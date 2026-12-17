.class public final Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;
.super Ltop/niunaijun/blackboxa/view/base/LoadingActivity;
.source "GmsManagerActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGmsManagerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GmsManagerActivity.kt\ntop/niunaijun/blackboxa/view/gms/GmsManagerActivity\n+ 2 ViewBindingEx.kt\ntop/niunaijun/blackboxa/util/ViewBindingExKt\n+ 3 MaterialDialog.kt\ncom/afollestad/materialdialogs/MaterialDialog\n*L\n1#1,133:1\n17#2,3:134\n362#3,4:137\n362#3,4:141\n*S KotlinDebug\n*F\n+ 1 GmsManagerActivity.kt\ntop/niunaijun/blackboxa/view/gms/GmsManagerActivity\n*L\n31#1:134,3\n99#1:137,4\n113#1:141,4\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001a2\u00020\u0001:\u0001\u001aB\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0008\u0010\u0010\u001a\u00020\u000fH\u0002J\u0018\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002J\u0012\u0010\u0016\u001a\u00020\u000f2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0014J\u0018\u0010\u0019\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0002R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0006\u001a\u00020\u00078BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\u000c\u001a\u00020\rX\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;",
        "Ltop/niunaijun/blackboxa/view/base/LoadingActivity;",
        "()V",
        "mAdapter",
        "Lcbfg/rvadapter/RVAdapter;",
        "Ltop/niunaijun/blackboxa/bean/GmsBean;",
        "viewBinding",
        "Ltop/niunaijun/blackboxa/databinding/ActivityGmsBinding;",
        "getViewBinding",
        "()Ltop/niunaijun/blackboxa/databinding/ActivityGmsBinding;",
        "viewBinding$delegate",
        "Lkotlin/Lazy;",
        "viewModel",
        "Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;",
        "initRecyclerView",
        "",
        "initViewModel",
        "installGms",
        "userID",
        "",
        "checkbox",
        "Landroid/widget/Switch;",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "uninstallGms",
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
.field public static final Companion:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$Companion;


# instance fields
.field private mAdapter:Lcbfg/rvadapter/RVAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcbfg/rvadapter/RVAdapter<",
            "Ltop/niunaijun/blackboxa/bean/GmsBean;",
            ">;"
        }
    .end annotation
.end field

.field private final viewBinding$delegate:Lkotlin/Lazy;

.field private viewModel:Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->Companion:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 25
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/base/LoadingActivity;-><init>()V

    .line 31
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 134
    new-instance v1, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$special$$inlined$inflate$1;

    invoke-direct {v1, v0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$special$$inlined$inflate$1;-><init>(Landroid/app/Activity;)V

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 31
    iput-object v0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->viewBinding$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMAdapter$p(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;)Lcbfg/rvadapter/RVAdapter;
    .locals 0

    .line 25
    iget-object p0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->mAdapter:Lcbfg/rvadapter/RVAdapter;

    return-object p0
.end method

.method public static final synthetic access$getViewModel$p(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;)Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;
    .locals 0

    .line 25
    iget-object p0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->viewModel:Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;

    return-object p0
.end method

.method public static final synthetic access$installGms(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;ILandroid/widget/Switch;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->installGms(ILandroid/widget/Switch;)V

    return-void
.end method

.method public static final synthetic access$uninstallGms(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;ILandroid/widget/Switch;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->uninstallGms(ILandroid/widget/Switch;)V

    return-void
.end method

.method private final getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityGmsBinding;
    .locals 1

    .line 31
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->viewBinding$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackboxa/databinding/ActivityGmsBinding;

    return-object v0
.end method

.method private final initRecyclerView()V
    .locals 4

    .line 85
    new-instance v0, Lcbfg/rvadapter/RVAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Ltop/niunaijun/blackboxa/view/gms/GmsAdapter;

    invoke-direct {v2}, Ltop/niunaijun/blackboxa/view/gms/GmsAdapter;-><init>()V

    check-cast v2, Lcbfg/rvadapter/RVHolderFactory;

    invoke-direct {v0, v1, v2}, Lcbfg/rvadapter/RVAdapter;-><init>(Landroid/content/Context;Lcbfg/rvadapter/RVHolderFactory;)V

    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityGmsBinding;

    move-result-object v2

    iget-object v2, v2, Ltop/niunaijun/blackboxa/databinding/ActivityGmsBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string v3, "recyclerView"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcbfg/rvadapter/RVAdapter;->bind(Landroidx/recyclerview/widget/RecyclerView;)Lcbfg/rvadapter/RVAdapter;

    move-result-object v0

    .line 86
    new-instance v2, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initRecyclerView$1;

    invoke-direct {v2, p0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initRecyclerView$1;-><init>(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;)V

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0, v2}, Lcbfg/rvadapter/RVAdapter;->setItemClickListener(Lkotlin/jvm/functions/Function3;)Lcbfg/rvadapter/RVAdapter;

    move-result-object v0

    .line 85
    iput-object v0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->mAdapter:Lcbfg/rvadapter/RVAdapter;

    .line 94
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityGmsBinding;

    move-result-object v0

    iget-object v0, v0, Ltop/niunaijun/blackboxa/databinding/ActivityGmsBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method private final initViewModel()V
    .locals 6

    .line 43
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    sget-object v2, Ltop/niunaijun/blackboxa/util/InjectionUtil;->INSTANCE:Ltop/niunaijun/blackboxa/util/InjectionUtil;

    invoke-virtual {v2}, Ltop/niunaijun/blackboxa/util/InjectionUtil;->getGmsFactory()Ltop/niunaijun/blackboxa/view/gms/GmsFactory;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/ViewModelProvider$Factory;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v1, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;

    iput-object v0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->viewModel:Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;

    .line 44
    invoke-virtual {p0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->showLoading()V

    .line 46
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->viewModel:Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;->getMInstalledLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    new-instance v4, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$1;

    invoke-direct {v4, p0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$1;-><init>(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v5, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v4}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 51
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->viewModel:Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;->getMUpdateInstalledLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    new-instance v4, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$2;

    invoke-direct {v4, p0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$initViewModel$2;-><init>(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v5, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v5, v4}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v5, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/MutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 81
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->viewModel:Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Ltop/niunaijun/blackboxa/view/gms/GmsViewModel;->getInstalledUser()V

    return-void
.end method

.method private final installGms(ILandroid/widget/Switch;)V
    .locals 7

    .line 99
    new-instance v6, Lcom/afollestad/materialdialogs/MaterialDialog;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v6, v0, v1, v2, v1}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Landroid/content/Context;Lcom/afollestad/materialdialogs/DialogBehavior;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 100
    sget v0, Ltop/niunaijun/blackboxa/R$string;->enable_gms:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1, v2, v1}, Lcom/afollestad/materialdialogs/MaterialDialog;->title$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 101
    sget v0, Ltop/niunaijun/blackboxa/R$string;->enable_gms_hint:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 102
    sget v0, Ltop/niunaijun/blackboxa/R$string;->done:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$installGms$1$1;

    invoke-direct {v0, p0, p1}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$installGms$1$1;-><init>(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;I)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x2

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 106
    sget p1, Ltop/niunaijun/blackboxa/R$string;->cancel:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance p1, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$installGms$1$2;

    invoke-direct {p1, p2}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$installGms$1$2;-><init>(Landroid/widget/Switch;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->negativeButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 139
    invoke-virtual {v6}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    return-void
.end method

.method private final uninstallGms(ILandroid/widget/Switch;)V
    .locals 7

    .line 113
    new-instance v6, Lcom/afollestad/materialdialogs/MaterialDialog;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v6, v0, v1, v2, v1}, Lcom/afollestad/materialdialogs/MaterialDialog;-><init>(Landroid/content/Context;Lcom/afollestad/materialdialogs/DialogBehavior;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    sget v0, Ltop/niunaijun/blackboxa/R$string;->disable_gms:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v1, v2, v1}, Lcom/afollestad/materialdialogs/MaterialDialog;->title$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 115
    sget v0, Ltop/niunaijun/blackboxa/R$string;->disable_gms_hint:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->message$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 116
    sget v0, Ltop/niunaijun/blackboxa/R$string;->done:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$uninstallGms$1$1;

    invoke-direct {v0, p0, p1}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$uninstallGms$1$1;-><init>(Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;I)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x2

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->positiveButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 120
    sget p1, Ltop/niunaijun/blackboxa/R$string;->cancel:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance p1, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$uninstallGms$1$2;

    invoke-direct {p1, p2}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$uninstallGms$1$2;-><init>(Landroid/widget/Switch;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v5}, Lcom/afollestad/materialdialogs/MaterialDialog;->negativeButton$default(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/Integer;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/afollestad/materialdialogs/MaterialDialog;

    .line 143
    invoke-virtual {v6}, Lcom/afollestad/materialdialogs/MaterialDialog;->show()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 7

    .line 34
    invoke-super {p0, p1}, Ltop/niunaijun/blackboxa/view/base/LoadingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 35
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityGmsBinding;

    move-result-object p1

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/databinding/ActivityGmsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->setContentView(Landroid/view/View;)V

    .line 36
    move-object v0, p0

    check-cast v0, Ltop/niunaijun/blackboxa/view/base/BaseActivity;

    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->getViewBinding()Ltop/niunaijun/blackboxa/databinding/ActivityGmsBinding;

    move-result-object p1

    iget-object p1, p1, Ltop/niunaijun/blackboxa/databinding/ActivityGmsBinding;->toolbarLayout:Ltop/niunaijun/blackboxa/databinding/ViewToolbarBinding;

    iget-object p1, p1, Ltop/niunaijun/blackboxa/databinding/ViewToolbarBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v1, "toolbar"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    sget v2, Ltop/niunaijun/blackboxa/R$string;->gms_manager:I

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Ltop/niunaijun/blackboxa/view/base/BaseActivity;->initToolbar$default(Ltop/niunaijun/blackboxa/view/base/BaseActivity;Landroidx/appcompat/widget/Toolbar;IZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 37
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->initViewModel()V

    .line 39
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->initRecyclerView()V

    return-void
.end method
