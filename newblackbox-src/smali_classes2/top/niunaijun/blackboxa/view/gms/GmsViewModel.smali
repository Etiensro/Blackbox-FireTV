.class public final Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;
.super Ltop/niunaijun/blackboxa/view/base/BaseViewModel;
.source "GmsViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0006\u0010\u000e\u001a\u00020\u000fJ\u000e\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0012J\u000e\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0012R\u001d\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;",
        "Ltop/niunaijun/blackboxa/view/base/BaseViewModel;",
        "mRepo",
        "Ltop/niunaijun/blackboxa/data/GmsRepository;",
        "(Ltop/niunaijun/blackboxa/data/GmsRepository;)V",
        "mInstalledLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "Ltop/niunaijun/blackboxa/bean/GmsBean;",
        "getMInstalledLiveData",
        "()Landroidx/lifecycle/MutableLiveData;",
        "mUpdateInstalledLiveData",
        "Ltop/niunaijun/blackboxa/bean/GmsInstallBean;",
        "getMUpdateInstalledLiveData",
        "getInstalledUser",
        "",
        "installGms",
        "userID",
        "",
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


# instance fields
.field private final mInstalledLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackboxa/bean/GmsBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mRepo:Ltop/niunaijun/blackboxa/data/GmsRepository;

.field private final mUpdateInstalledLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltop/niunaijun/blackboxa/bean/GmsInstallBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackboxa/data/GmsRepository;)V
    .locals 1

    const-string v0, "mRepo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;->mRepo:Ltop/niunaijun/blackboxa/data/GmsRepository;

    .line 17
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;->mInstalledLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 19
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;->mUpdateInstalledLiveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getMRepo$p(Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;)Ltop/niunaijun/blackboxa/data/GmsRepository;
    .locals 0

    .line 15
    iget-object p0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;->mRepo:Ltop/niunaijun/blackboxa/data/GmsRepository;

    return-object p0
.end method


# virtual methods
.method public final getInstalledUser()V
    .locals 2

    .line 22
    new-instance v0, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel$getInstalledUser$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel$getInstalledUser$1;-><init>(Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;->launchOnUI(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final getMInstalledLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackboxa/bean/GmsBean;",
            ">;>;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;->mInstalledLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getMUpdateInstalledLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ltop/niunaijun/blackboxa/bean/GmsInstallBean;",
            ">;"
        }
    .end annotation

    .line 19
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;->mUpdateInstalledLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final installGms(I)V
    .locals 2

    .line 28
    new-instance v0, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel$installGms$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel$installGms$1;-><init>(Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;->launchOnUI(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final uninstallGms(I)V
    .locals 2

    .line 34
    new-instance v0, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel$uninstallGms$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel$uninstallGms$1;-><init>(Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;->launchOnUI(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
