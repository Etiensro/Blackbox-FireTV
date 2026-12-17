.class public final Ltop/niunaijun/blackboxa/view/xp/XpActivity;
.super Ltop/niunaijun/blackboxa/view/base/LoadingActivity;
.source "XpActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackboxa/view/xp/XpActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nXpActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 XpActivity.kt\ntop/niunaijun/blackboxa/view/xp/XpActivity\n+ 2 ViewBindingEx.kt\ntop/niunaijun/blackboxa/util/ViewBindingExKt\n+ 3 MaterialDialog.kt\ncom/afollestad/materialdialogs/MaterialDialog\n*L\n1#1,151:1\n17#2,3:152\n362#3,4:155\n*S KotlinDebug\n*F\n+ 1 XpActivity.kt\ntop/niunaijun/blackboxa/view/xp/XpActivity\n*L\n30#1:152,3\n112#1:155,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000  2\u00020\u0001:\u0001 B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0010\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0017H\u0002J\u0008\u0010\u0018\u001a\u00020\u0013H\u0002J\u0012\u0010\u0019\u001a\u00020\u00132\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0008\u0010\u001c\u001a\u00020\u0013H\u0014J\u0008\u0010\u001d\u001a\u00020\u0013H\u0014J\u0010\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u001f\u001a\u00020\u0017H\u0002R\u001c\u0010\u0003\u001a\u0010\u0012\u000c\u0012\n \u0006*\u0004\u0018\u00010\u00050\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Ltop/niunaijun/blackboxa/view/xp/XpActivity;",
        "Ltop/niunaijun/blackboxa/view/base/LoadingActivity;",
        "()V",
        "apkPathResult",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "kotlin.jvm.PlatformType",
        "mAdapter",
        "Lcbfg/rvadapter/RVAdapter;",
        "Ltop/niunaijun/blackboxa/bean/XpModuleInfo;",
        "viewBinding",
        "Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;",
        "getViewBinding",
        "()Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;",
        "viewBinding$delegate",
        "Lkotlin/Lazy;",
        "viewModel",
        "Ltop/niunaijun/blackboxa/view/xp/XpViewModel;",
        "initFab",
        "",
        "initRecyclerView",
        "installModule",
        "source",
        "",
        "observeLiveData",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onStart",
        "onStop",
        "unInstallModule",
        "packageName",
        "Companion",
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


# static fields
.field public static final Companion:Ltop/niunaijun/blackboxa/view/xp/XpActivity$Companion;


# instance fields
.field private final apkPathResult:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field private mAdapter:Lcbfg/rvadapter/RVAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcbfg/rvadapter/RVAdapter<",
            "Ltop/niunaijun/blackboxa/bean/XpModuleInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final viewBinding$delegate:Lkotlin/Lazy;

.field private viewModel:Ltop/niunaijun/blackboxa/view/xp/XpViewModel;


# direct methods
.method public static synthetic $r8$lambda$3-ahnMW5a_9AL3X53xpFf3y5pmg(Ltop/niunaijun/blackboxa/view/xp/XpActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->apkPathResult$lambda$3(Ltop/niunaijun/blackboxa/view/xp/XpActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BucqX-YjGsdU2p8zpJX5TyzAH3o(Ltop/niunaijun/blackboxa/view/xp/XpActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->initFab$lambda$0(Ltop/niunaijun/blackboxa/view/xp/XpActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->Companion:Ltop/niunaijun/blackboxa/view/xp/XpActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/base/LoadingActivity;-><init>()V

    .line 30
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 152
    new-instance v1, Ltop/niunaijun/blackboxa/view/xp/XpActivity$special$$inlined$inflate$1;

    invoke-direct {v1, v0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$special$$inlined$inflate$1;-><init>(Landroid/app/Activity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 30
    iput-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->viewBinding$delegate:Lkotlin/Lazy;

    .line 130
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    check-cast v0, Landroidx/activity/result/contract/ActivityResultContract;

    new-instance v1, Ltop/niunaijun/blackboxa/view/xp/XpActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$$ExternalSyntheticLambda1;-><init>(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)V

    invoke-virtual {p0, v0, v1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->apkPathResult:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)Lcbfg/rvadapter/RVAdapter;
    .locals 0

    .line 28
    iget-object p0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->mAdapter:Lcbfg/rvadapter/RVAdapter;

    return-object p0
.end method

.method public static final synthetic access$getViewBinding(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;
    .locals 0

    .line 28
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)Ltop/niunaijun/blackboxa/view/xp/XpViewModel;
    .locals 0

    .line 28
    iget-object p0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->viewModel:Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    return-object p0
.end method

.method public static final synthetic access$unInstallModule(Ltop/niunaijun/blackboxa/view/xp/XpActivity;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->unInstallModule(Ljava/lang/String;)V

    return-void
.end method

.method private static final apkPathResult$lambda$3(Ltop/niunaijun/blackboxa/view/xp/XpActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 132
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 133
    const-string v0, "source"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 135
    invoke-direct {p0, p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->installModule(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;
    .locals 1

    .line 30
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->viewBinding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;

    return-object v0
.end method

.method private final initFab()V
    .locals 2

    .line 88
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;

    move-result-object v0

    iget-object v0, v0, Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;->fab:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    new-instance v1, Ltop/niunaijun/blackboxa/view/xp/XpActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$$ExternalSyntheticLambda0;-><init>(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private static final initFab$lambda$0(Ltop/niunaijun/blackboxa/view/xp/XpActivity;Landroid/view/View;)V
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Ltop/niunaijun/blackboxa/view/list/ListActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    const-string v0, "onlyShowXp"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 91
    iget-object p0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->apkPathResult:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 73
    new-instance v0, Lcbfg/rvadapter/RVAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ltop/niunaijun/blackboxa/view/xp/XpAdapter;

    invoke-direct {v2}, Ltop/niunaijun/blackboxa/view/xp/XpAdapter;-><init>()V

    check-cast v2, Lcbfg/rvadapter/RVHolderFactory;

    invoke-direct {v0, v1, v2}, Lcbfg/rvadapter/RVAdapter;-><init>(Landroid/content/Context;Lcbfg/rvadapter/RVHolderFactory;)V

    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;

    move-result-object v2

    iget-object v2, v2, Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "recyclerView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcbfg/rvadapter/RVAdapter;->bind(Landroidx/recyclerview/widget/RecyclerView;)Lcbfg/rvadapter/RVAdapter;

    move-result-object v0

    .line 74
    new-instance v2, Ltop/niunaijun/blackboxa/view/xp/XpActivity$initRecyclerView$1;

    invoke-direct {v2, p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$initRecyclerView$1;-><init>(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, v2}, Lcbfg/rvadapter/RVAdapter;->setItemClickListener(Lkotlin/jvm/functions/Function3;)Lcbfg/rvadapter/RVAdapter;

    move-result-object v0

    .line 79
    new-instance v2, Ltop/niunaijun/blackboxa/view/xp/XpActivity$initRecyclerView$2;

    invoke-direct {v2, p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$initRecyclerView$2;-><init>(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, v2}, Lcbfg/rvadapter/RVAdapter;->setItemLongClickListener(Lkotlin/jvm/functions/Function3;)Lcbfg/rvadapter/RVAdapter;

    move-result-object v0

    .line 73
    iput-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->mAdapter:Lcbfg/rvadapter/RVAdapter;

    .line 83
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;

    move-result-object v0

    iget-object v0, v0, Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 84
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;

    move-result-object v0

    iget-object v0, v0, Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;->stateView:Lcom/github/nukc/stateview/StateView;

    invoke-virtual {v0}, Lcom/github/nukc/stateview/StateView;->showEmpty()Landroid/view/View;

    return-void
.end method

.method private final installModule(Ljava/lang/String;)V
    .locals 1

    .line 125
    invoke-virtual {p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->showLoading()V

    .line 126
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->viewModel:Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Ltop/niunaijun/blackboxa/view/xp/XpViewModel;->installModule(Ljava/lang/String;)V

    return-void
.end method

.method private final observeLiveData()V
    .locals 6

    .line 51
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;

    move-result-object v0

    iget-object v0, v0, Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;->stateView:Lcom/github/nukc/stateview/StateView;

    invoke-virtual {v0}, Lcom/github/nukc/stateview/StateView;->showLoading()Landroid/view/View;

    .line 52
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->viewModel:Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/view/xp/XpViewModel;->getInstalledModule()V

    .line 53
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->viewModel:Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/view/xp/XpViewModel;->getAppsLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$1;

    invoke-direct {v4, p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$1;-><init>(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v5, Ltop/niunaijun/blackboxa/view/xp/XpActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v4}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->viewModel:Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ltop/niunaijun/blackboxa/view/xp/XpViewModel;->getResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v1, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$2;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$observeLiveData$2;-><init>(Ltop/niunaijun/blackboxa/view/xp/XpActivity;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v2, Ltop/niunaijun/blackboxa/view/xp/XpActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v2, v1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v3, v2}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final unInstallModule(Ljava/lang/String;)V
    .locals 7

    .line 112
    new-instance v6, Lcom/afollestad/materialdialogs/MaterialDialog;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v6, v0, v1, v2, v1}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Landroid/content/Context;Lcom/afollestad/materialdialogs/DialogBehavior;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    sget v0, Ltop/niunaijun/blackboxa/R$string;->uninstall_module:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1, v2, v1}, Lcom/afollestad/materialdialogs/MaterialDialog;->title$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 114
    sget v0, Ltop/niunaijun/blackboxa/R$string;->uninstall_module_hint:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 115
    sget v0, Ltop/niunaijun/blackboxa/R$string;->done:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ltop/niunaijun/blackboxa/view/xp/XpActivity$unInstallModule$1$1;

    invoke-direct {v0, p0, p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity$unInstallModule$1$1;-><init>(Ltop/niunaijun/blackboxa/view/xp/XpActivity;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x2

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 119
    sget p1, Ltop/niunaijun/blackboxa/R$string;->cancel:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->negativeButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 157
    invoke-virtual {v6}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 38
    invoke-super {p0, p1}, Ltop/niunaijun/blackboxa/view/base/LoadingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;

    move-result-object p1

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->setContentView(Landroid/view/View;)V

    .line 40
    move-object v0, p0

    check-cast v0, Ltop/niunaijun/blackboxa/view/base/BaseActivity;

    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;

    move-result-object p1

    iget-object p1, p1, Ltop/niunaijun/blackboxa/databinding/ActivityXpBinding;->toolbarLayout:Ltop/niunaijun/blackboxa/databinding/ViewToolbarBinding;

    iget-object p1, p1, Ltop/niunaijun/blackboxa/databinding/ViewToolbarBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v1, "toolbar"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    sget v2, Ltop/niunaijun/blackboxa/R$string;->xp_setting:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ltop/niunaijun/blackboxa/view/base/BaseActivity;->initToolbar$default(Ltop/niunaijun/blackboxa/view/base/BaseActivity;Landroidx/appcompat/widget/Toolbar;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 42
    new-instance p1, Landroidx/lifecycle/ViewModelProvider;

    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    sget-object v1, Ltop/niunaijun/blackboxa/util/InjectionUtil;->INSTANCE:Ltop/niunaijun/blackboxa/util/InjectionUtil;

    invoke-virtual {v1}, Ltop/niunaijun/blackboxa/util/InjectionUtil;->getXpFactory()Ltop/niunaijun/blackboxa/view/xp/XpFactory;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelProvider$Factory;

    invoke-direct {p1, v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->viewModel:Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    .line 44
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->initRecyclerView()V

    .line 45
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->initFab()V

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 98
    invoke-super {p0}, Ltop/niunaijun/blackboxa/view/base/LoadingActivity;->onStart()V

    .line 99
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->observeLiveData()V

    return-void
.end method

.method protected onStop()V
    .locals 4

    .line 103
    invoke-super {p0}, Ltop/niunaijun/blackboxa/view/base/LoadingActivity;->onStop()V

    .line 104
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->viewModel:Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    const-string v1, "viewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/view/xp/XpViewModel;->getAppsLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 105
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->viewModel:Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/view/xp/XpViewModel;->getAppsLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    .line 106
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->viewModel:Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/view/xp/XpViewModel;->getResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 107
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/xp/XpActivity;->viewModel:Ltop/niunaijun/blackboxa/view/xp/XpViewModel;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Ltop/niunaijun/blackboxa/view/xp/XpViewModel;->getResultLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/lifecycle/MutableLiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
