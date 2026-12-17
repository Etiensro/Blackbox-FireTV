.class public Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;
.super Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;
.source "BUserManager.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltop/niunaijun/blackbox/fake/frameworks/BlackManager<",
        "Ltop/niunaijun/blackbox/core/system/user/IBUserManagerService;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BUserManager"

.field private static final sUserManager:Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;

    invoke-direct {v0}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;-><init>()V

    sput-object v0, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->sUserManager:Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BlackManager;-><init>()V

    return-void
.end method

.method public static get()Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;
    .locals 1

    .line 28
    sget-object v0, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->sUserManager:Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;

    return-object v0
.end method


# virtual methods
.method public createUser(I)Ltop/niunaijun/blackbox/core/system/user/BUserInfo;
    .locals 3

    .line 38
    const-string v0, "BUserManager"

    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/user/IBUserManagerService;

    if-eqz v1, :cond_0

    .line 40
    invoke-interface {v1, p1}, Ltop/niunaijun/blackbox/core/system/user/IBUserManagerService;->createUser(I)Ltop/niunaijun/blackbox/core/system/user/BUserInfo;

    move-result-object p1

    return-object p1

    .line 42
    :cond_0
    const-string v1, "UserManager service is null, cannot create user"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 59
    const-string v1, "Unexpected error in createUser"

    invoke-static {v0, v1, p1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p1

    .line 57
    const-string v1, "RemoteException in createUser"

    invoke-static {v0, v1, p1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    move-exception v1

    .line 45
    const-string v2, "UserManager service died during createUser, clearing cache and retrying"

    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->clearServiceCache()V

    const-wide/16 v1, 0x64

    .line 48
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 49
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/user/IBUserManagerService;

    if-eqz v1, :cond_1

    .line 51
    invoke-interface {v1, p1}, Ltop/niunaijun/blackbox/core/system/user/IBUserManagerService;->createUser(I)Ltop/niunaijun/blackbox/core/system/user/BUserInfo;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    return-object p1

    :catch_3
    move-exception p1

    .line 54
    const-string v1, "Failed to create user after retry"

    invoke-static {v0, v1, p1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public deleteUser(I)V
    .locals 3

    .line 66
    const-string v0, "BUserManager"

    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/user/IBUserManagerService;

    if-eqz v1, :cond_0

    .line 68
    invoke-interface {v1, p1}, Ltop/niunaijun/blackbox/core/system/user/IBUserManagerService;->deleteUser(I)V

    goto :goto_0

    .line 70
    :cond_0
    const-string v1, "UserManager service is null, cannot delete user"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 87
    const-string v1, "Unexpected error in deleteUser"

    invoke-static {v0, v1, p1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception p1

    .line 85
    const-string v1, "RemoteException in deleteUser"

    invoke-static {v0, v1, p1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    move-exception v1

    .line 73
    const-string v2, "UserManager service died during deleteUser, clearing cache and retrying"

    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 74
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->clearServiceCache()V

    const-wide/16 v1, 0x64

    .line 76
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 77
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/user/IBUserManagerService;

    if-eqz v1, :cond_1

    .line 79
    invoke-interface {v1, p1}, Ltop/niunaijun/blackbox/core/system/user/IBUserManagerService;->deleteUser(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :catch_3
    move-exception p1

    .line 82
    const-string v1, "Failed to delete user after retry"

    invoke-static {v0, v1, p1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    return-void
.end method

.method protected getServiceName()Ljava/lang/String;
    .locals 1

    .line 33
    const-string v0, "user_manager"

    return-object v0
.end method

.method public getUsers()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackbox/core/system/user/BUserInfo;",
            ">;"
        }
    .end annotation

    .line 93
    const-string v0, "BUserManager"

    :try_start_0
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/user/IBUserManagerService;

    if-eqz v1, :cond_0

    .line 95
    invoke-interface {v1}, Ltop/niunaijun/blackbox/core/system/user/IBUserManagerService;->getUsers()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 97
    :cond_0
    const-string v1, "UserManager service is null, returning empty list"

    invoke-static {v0, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 114
    const-string v2, "Unexpected error in getUsers"

    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception v1

    .line 112
    const-string v2, "RemoteException in getUsers"

    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_2
    move-exception v1

    .line 100
    const-string v2, "UserManager service died during getUsers, clearing cache and retrying"

    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->clearServiceCache()V

    const-wide/16 v1, 0x64

    .line 103
    :try_start_1
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 104
    invoke-virtual {p0}, Ltop/niunaijun/blackbox/fake/frameworks/BUserManager;->getService()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Ltop/niunaijun/blackbox/core/system/user/IBUserManagerService;

    if-eqz v1, :cond_1

    .line 106
    invoke-interface {v1}, Ltop/niunaijun/blackbox/core/system/user/IBUserManagerService;->getUsers()Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    return-object v0

    :catch_3
    move-exception v1

    .line 109
    const-string v2, "Failed to get users after retry"

    invoke-static {v0, v2, v1}, Ltop/niunaijun/blackbox/utils/Slog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 116
    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
