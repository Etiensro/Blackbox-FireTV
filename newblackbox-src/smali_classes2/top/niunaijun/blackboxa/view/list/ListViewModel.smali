.class public final Ltop/niunaijun/blackboxa/view/list/ListViewModel;
.super Ltop/niunaijun/blackboxa/view/base/BaseViewModel;
.source "ListViewModel.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011J\u0006\u0010\u0012\u001a\u00020\u000fJ\u0006\u0010\u0013\u001a\u00020\u000fR\u001d\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Ltop/niunaijun/blackboxa/view/list/ListViewModel;",
        "Ltop/niunaijun/blackboxa/view/base/BaseViewModel;",
        "repo",
        "Ltop/niunaijun/blackboxa/data/AppsRepository;",
        "(Ltop/niunaijun/blackboxa/data/AppsRepository;)V",
        "appsLiveData",
        "Landroidx/lifecycle/MutableLiveData;",
        "",
        "Ltop/niunaijun/blackboxa/bean/InstalledAppBean;",
        "getAppsLiveData",
        "()Landroidx/lifecycle/MutableLiveData;",
        "loadingLiveData",
        "",
        "getLoadingLiveData",
        "getInstallAppList",
        "",
        "userID",
        "",
        "getInstalledModules",
        "previewInstalledList",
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
.field private final appsLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackboxa/bean/InstalledAppBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final loadingLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final repo:Ltop/niunaijun/blackboxa/data/AppsRepository;


# direct methods
.method public constructor <init>(Ltop/niunaijun/blackboxa/data/AppsRepository;)V
    .locals 1

    const-string v0, "repo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/base/BaseViewModel;-><init>()V

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/list/ListViewModel;->repo:Ltop/niunaijun/blackboxa/data/AppsRepository;

    .line 16
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/list/ListViewModel;->appsLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 18
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/list/ListViewModel;->loadingLiveData:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic access$getRepo$p(Ltop/niunaijun/blackboxa/view/list/ListViewModel;)Ltop/niunaijun/blackboxa/data/AppsRepository;
    .locals 0

    .line 14
    iget-object p0, p0, Ltop/niunaijun/blackboxa/view/list/ListViewModel;->repo:Ltop/niunaijun/blackboxa/data/AppsRepository;

    return-object p0
.end method


# virtual methods
.method public final getAppsLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/List<",
            "Ltop/niunaijun/blackboxa/bean/InstalledAppBean;",
            ">;>;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/list/ListViewModel;->appsLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final getInstallAppList(I)V
    .locals 2

    .line 27
    new-instance v0, Ltop/niunaijun/blackboxa/view/list/ListViewModel$getInstallAppList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltop/niunaijun/blackboxa/view/list/ListViewModel$getInstallAppList$1;-><init>(Ltop/niunaijun/blackboxa/view/list/ListViewModel;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackboxa/view/list/ListViewModel;->launchOnUI(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final getInstalledModules()V
    .locals 2

    .line 33
    new-instance v0, Ltop/niunaijun/blackboxa/view/list/ListViewModel$getInstalledModules$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltop/niunaijun/blackboxa/view/list/ListViewModel$getInstalledModules$1;-><init>(Ltop/niunaijun/blackboxa/view/list/ListViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackboxa/view/list/ListViewModel;->launchOnUI(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final getLoadingLiveData()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/list/ListViewModel;->loadingLiveData:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final previewInstalledList()V
    .locals 2

    .line 21
    new-instance v0, Ltop/niunaijun/blackboxa/view/list/ListViewModel$previewInstalledList$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltop/niunaijun/blackboxa/view/list/ListViewModel$previewInstalledList$1;-><init>(Ltop/niunaijun/blackboxa/view/list/ListViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackboxa/view/list/ListViewModel;->launchOnUI(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
