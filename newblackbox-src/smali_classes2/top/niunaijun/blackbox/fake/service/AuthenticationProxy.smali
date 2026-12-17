.class public Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy;
.super Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;
.source "AuthenticationProxy.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy$IsLoggedIn;,
        Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy$Logout;,
        Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy$Login;,
        Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy$ValidateToken;,
        Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy$RefreshToken;,
        Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy$GetAccessToken;,
        Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy$GetCurrentUser;,
        Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy$IsSignedIn;,
        Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy$SignOut;,
        Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy$SignIn;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "AuthenticationProxy"


# direct methods
.method static bridge synthetic -$$Nest$smcreateMockLoginResult()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy;->createMockLoginResult()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smcreateMockSignInResult()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy;->createMockSignInResult()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method static bridge synthetic -$$Nest$smcreateMockUser()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Ltop/niunaijun/blackbox/fake/service/AuthenticationProxy;->createMockUser()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ltop/niunaijun/blackbox/fake/hook/ClassInvocationStub;-><init>()V

    return-void
.end method

.method private static createMockLoginResult()Ljava/lang/Object;
    .locals 3

    .line 187
    :try_start_0
    const-string v0, "android.os.Bundle"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 188
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 190
    const-string v1, "AuthenticationProxy"

    const-string v2, "Failed to create mock login result"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method private static createMockSignInResult()Ljava/lang/Object;
    .locals 3

    .line 177
    :try_start_0
    const-string v0, "android.os.Bundle"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 180
    const-string v1, "AuthenticationProxy"

    const-string v2, "Failed to create mock sign in result"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method

.method private static createMockUser()Ljava/lang/Object;
    .locals 3

    .line 198
    :try_start_0
    const-string v0, "android.os.Bundle"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 199
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 201
    const-string v1, "AuthenticationProxy"

    const-string v2, "Failed to create mock user"

    invoke-static {v1, v2, v0}, Ltop/niunaijun/blackbox/utils/Slog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method protected getWho()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public isBadEnv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
