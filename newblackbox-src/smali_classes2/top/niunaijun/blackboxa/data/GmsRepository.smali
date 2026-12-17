.class public final Ltop/niunaijun/blackboxa/data/GmsRepository;
.super Ljava/lang/Object;
.source "GmsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGmsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GmsRepository.kt\ntop/niunaijun/blackboxa/data/GmsRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,70:1\n1855#2,2:71\n*S KotlinDebug\n*F\n+ 1 GmsRepository.kt\ntop/niunaijun/blackboxa/data/GmsRepository\n*L\n23#1:71,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u001a\u0010\u0003\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006J\u001c\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0006J\u001c\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0006\u00a8\u0006\u000f"
    }
    d2 = {
        "Ltop/niunaijun/blackboxa/data/GmsRepository;",
        "",
        "()V",
        "getGmsInstalledList",
        "",
        "mInstalledLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "Ltop/niunaijun/blackboxa/bean/GmsBean;",
        "installGms",
        "userID",
        "",
        "mUpdateInstalledLiveData",
        "Ltop/niunaijun/blackboxa/bean/GmsInstallBean;",
        "uninstallGms",
        "app_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getGmsInstalledList(Landroidx/lifecycle/MutableLiveData;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackboxa/bean/GmsBean;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "mInstalledLiveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v1

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->getUsers()Ljava/util/List;

    move-result-object v1

    const-string v2, "getUsers(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 71
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltop/niunaijun/blackbox/core/system/user/BUserInfo;

    .line 24
    iget v2, v2, Ltop/niunaijun/blackbox/core/system/user/BUserInfo;->id:I

    .line 26
    invoke-static {}, Ltop/niunaijun/blackboxa/app/AppManager;->getMRemarkSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Remark"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "User "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v4

    invoke-virtual {v4, v2}, Ltop/niunaijun/blackbox/BlackBoxCore;->isInstallGms(I)Z

    move-result v4

    .line 28
    new-instance v5, Ltop/niunaijun/blackboxa/bean/GmsBean;

    invoke-direct {v5, v2, v3, v4}, Ltop/niunaijun/blackboxa/bean/GmsBean;-><init>(ILjava/lang/String;Z)V

    .line 29
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final installGms(ILandroidx/lifecycle/MutableLiveData;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltop/niunaijun/blackboxa/bean/GmsInstallBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mUpdateInstalledLiveData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore;->installGms(I)Ltop/niunaijun/blackbox/entity/pm/InstallResult;

    move-result-object v0

    .line 41
    iget-boolean v1, v0, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->success:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 42
    sget v1, Ltop/niunaijun/blackboxa/R$string;->install_success:I

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v1, v2}, Ltop/niunaijun/blackboxa/util/ResUtilKt;->getString(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 44
    :cond_0
    sget v1, Ltop/niunaijun/blackboxa/R$string;->install_fail:I

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/String;

    iget-object v4, v0, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->msg:Ljava/lang/String;

    const-string v5, "msg"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v3, v2

    invoke-static {v1, v3}, Ltop/niunaijun/blackboxa/util/ResUtilKt;->getString(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 47
    :goto_0
    new-instance v2, Ltop/niunaijun/blackboxa/bean/GmsInstallBean;

    iget-boolean v0, v0, Ltop/niunaijun/blackbox/entity/pm/InstallResult;->success:Z

    invoke-direct {v2, p1, v0, v1}, Ltop/niunaijun/blackboxa/bean/GmsInstallBean;-><init>(IZLjava/lang/String;)V

    .line 48
    invoke-virtual {p2, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final uninstallGms(ILandroidx/lifecycle/MutableLiveData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltop/niunaijun/blackboxa/bean/GmsInstallBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mUpdateInstalledLiveData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore;->isInstallGms(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 57
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore;->uninstallGms(I)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 61
    sget v2, Ltop/niunaijun/blackboxa/R$string;->uninstall_success:I

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v2, v1}, Ltop/niunaijun/blackboxa/util/ResUtilKt;->getString(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 63
    :cond_1
    sget v2, Ltop/niunaijun/blackboxa/R$string;->uninstall_fail:I

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v2, v1}, Ltop/niunaijun/blackboxa/util/ResUtilKt;->getString(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 66
    :goto_1
    new-instance v2, Ltop/niunaijun/blackboxa/bean/GmsInstallBean;

    invoke-direct {v2, p1, v0, v1}, Ltop/niunaijun/blackboxa/bean/GmsInstallBean;-><init>(IZLjava/lang/String;)V

    .line 68
    invoke-virtual {p2, v2}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
