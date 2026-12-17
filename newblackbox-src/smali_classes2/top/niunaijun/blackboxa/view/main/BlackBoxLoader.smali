.class public final Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;
.super Ljava/lang/Object;
.source "BlackBoxLoader.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 *2\u00020\u0001:\u0001*B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u0018\u001a\u00020\u0019J\u000e\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010\u001d\u001a\u00020\u0004J\u000e\u0010\u001e\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001cJ\u0006\u0010\u001f\u001a\u00020 J\u0006\u0010!\u001a\u00020\u0004J\u0006\u0010\"\u001a\u00020\u0004J\u000e\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u0004J\u000e\u0010%\u001a\u00020\u00192\u0006\u0010!\u001a\u00020\u0004J\u000e\u0010&\u001a\u00020\u00192\u0006\u0010\"\u001a\u00020\u0004J\u000e\u0010\'\u001a\u00020\u00192\u0006\u0010(\u001a\u00020\u0004J\u0006\u0010)\u001a\u00020\u0004R+\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR+\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u000b\u001a\u0004\u0008\r\u0010\u0007\"\u0004\u0008\u000e\u0010\tR+\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u000b\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\tR+\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00048B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u000b\u001a\u0004\u0008\u0015\u0010\u0007\"\u0004\u0008\u0016\u0010\t\u00a8\u0006+"
    }
    d2 = {
        "Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;",
        "",
        "()V",
        "<set-?>",
        "",
        "mDaemonEnable",
        "getMDaemonEnable",
        "()Z",
        "setMDaemonEnable",
        "(Z)V",
        "mDaemonEnable$delegate",
        "Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;",
        "mHideRoot",
        "getMHideRoot",
        "setMHideRoot",
        "mHideRoot$delegate",
        "mHideXposed",
        "getMHideXposed",
        "setMHideXposed",
        "mHideXposed$delegate",
        "mShowShortcutPermissionDialog",
        "getMShowShortcutPermissionDialog",
        "setMShowShortcutPermissionDialog",
        "mShowShortcutPermissionDialog$delegate",
        "addLifecycleCallback",
        "",
        "attachBaseContext",
        "context",
        "Landroid/content/Context;",
        "daemonEnable",
        "doOnCreate",
        "getBlackBoxCore",
        "Ltop/niunaijun/blackbox/BlackBoxCore;",
        "hideRoot",
        "hideXposed",
        "invalidDaemonEnable",
        "enable",
        "invalidHideRoot",
        "invalidHideXposed",
        "invalidShortcutPermissionDialog",
        "show",
        "showShortcutPermissionDialog",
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
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader$Companion;

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final mDaemonEnable$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

.field private final mHideRoot$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

.field private final mHideXposed$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

.field private final mShowShortcutPermissionDialog$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 22
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "mHideRoot"

    const-string v3, "getMHideRoot()Z"

    const-class v4, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    .line 23
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "mHideXposed"

    const-string v3, "getMHideXposed()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 24
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "mDaemonEnable"

    const-string v3, "getMDaemonEnable()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 25
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "mShowShortcutPermissionDialog"

    const-string v3, "getMShowShortcutPermissionDialog()Z"

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    check-cast v1, Lkotlin/jvm/internal/MutablePropertyReference1;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sput-object v0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->Companion:Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader$Companion;

    .line 223
    const-string v0, "getSimpleName(...)"

    const-string v1, "BlackBoxLoader"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance v6, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    sget-object v0, Ltop/niunaijun/blackboxa/app/App;->Companion:Ltop/niunaijun/blackboxa/app/App$Companion;

    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/app/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v2, v13

    invoke-direct/range {v0 .. v5}, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->mHideRoot$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    .line 23
    new-instance v0, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    sget-object v1, Ltop/niunaijun/blackboxa/app/App;->Companion:Ltop/niunaijun/blackboxa/app/App$Companion;

    invoke-virtual {v1}, Ltop/niunaijun/blackboxa/app/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v8

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v7, v0

    move-object v9, v13

    invoke-direct/range {v7 .. v12}, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->mHideXposed$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    .line 24
    new-instance v0, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    sget-object v1, Ltop/niunaijun/blackboxa/app/App;->Companion:Ltop/niunaijun/blackboxa/app/App$Companion;

    invoke-virtual {v1}, Ltop/niunaijun/blackboxa/app/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v8

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->mDaemonEnable$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    .line 25
    new-instance v0, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    sget-object v1, Ltop/niunaijun/blackboxa/app/App;->Companion:Ltop/niunaijun/blackboxa/app/App$Companion;

    invoke-virtual {v1}, Ltop/niunaijun/blackboxa/app/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->mShowShortcutPermissionDialog$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    return-void
.end method

.method public static final synthetic access$getMDaemonEnable(Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;)Z
    .locals 0

    .line 20
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->getMDaemonEnable()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMHideRoot(Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;)Z
    .locals 0

    .line 20
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->getMHideRoot()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMHideXposed(Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;)Z
    .locals 0

    .line 20
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->getMHideXposed()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 20
    sget-object v0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method private final getMDaemonEnable()Z
    .locals 3

    .line 24
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->mDaemonEnable$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getMHideRoot()Z
    .locals 3

    .line 22
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->mHideRoot$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getMHideXposed()Z
    .locals 3

    .line 23
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->mHideXposed$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final getMShowShortcutPermissionDialog()Z
    .locals 3

    .line 25
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->mShowShortcutPermissionDialog$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final setMDaemonEnable(Z)V
    .locals 3

    .line 24
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->mDaemonEnable$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setMHideRoot(Z)V
    .locals 3

    .line 22
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->mHideRoot$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setMHideXposed(Z)V
    .locals 3

    .line 23
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->mHideXposed$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method

.method private final setMShowShortcutPermissionDialog(Z)V
    .locals 3

    .line 25
    iget-object v0, p0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->mShowShortcutPermissionDialog$delegate:Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final addLifecycleCallback()V
    .locals 4

    .line 106
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    new-instance v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader$addLifecycleCallback$1;

    invoke-direct {v1}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader$addLifecycleCallback$1;-><init>()V

    check-cast v1, Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;

    invoke-virtual {v0, v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->addAppLifecycleCallback(Ltop/niunaijun/blackbox/app/configuration/AppLifecycleCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 151
    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error adding lifecycle callback: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    new-instance v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader$attachBaseContext$1;

    invoke-direct {v1, p1, p0}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader$attachBaseContext$1;-><init>(Landroid/content/Context;Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;)V

    check-cast v1, Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;

    invoke-virtual {v0, p1, v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->doAttachBaseContext(Landroid/content/Context;Ltop/niunaijun/blackbox/app/configuration/ClientConfiguration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 210
    sget-object v0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error in attachBaseContext: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final daemonEnable()Z
    .locals 4

    .line 63
    :try_start_0
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->getMDaemonEnable()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 65
    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error getting daemonEnable: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final doOnCreate(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object p1

    invoke-virtual {p1}, Ltop/niunaijun/blackbox/BlackBoxCore;->doCreate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 218
    sget-object v0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error in doOnCreate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final getBlackBoxCore()Ltop/niunaijun/blackbox/BlackBoxCore;
    .locals 5

    .line 97
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    .line 96
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 99
    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error getting BlackBoxCore: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    throw v0
.end method

.method public final hideRoot()Z
    .locals 4

    .line 29
    :try_start_0
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->getMHideRoot()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 31
    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error getting hideRoot: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final hideXposed()Z
    .locals 4

    .line 46
    :try_start_0
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->getMHideXposed()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 48
    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error getting hideXposed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final invalidDaemonEnable(Z)V
    .locals 3

    .line 72
    :try_start_0
    invoke-direct {p0, p1}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->setMDaemonEnable(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 74
    sget-object v0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error setting daemonEnable: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final invalidHideRoot(Z)V
    .locals 3

    .line 38
    :try_start_0
    invoke-direct {p0, p1}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->setMHideRoot(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 40
    sget-object v0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error setting hideRoot: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final invalidHideXposed(Z)V
    .locals 3

    .line 55
    :try_start_0
    invoke-direct {p0, p1}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->setMHideXposed(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 57
    sget-object v0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error setting hideXposed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final invalidShortcutPermissionDialog(Z)V
    .locals 3

    .line 89
    :try_start_0
    invoke-direct {p0, p1}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->setMShowShortcutPermissionDialog(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 91
    sget-object v0, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error setting showShortcutPermissionDialog: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public final showShortcutPermissionDialog()Z
    .locals 4

    .line 80
    :try_start_0
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->getMShowShortcutPermissionDialog()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 82
    sget-object v1, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error getting showShortcutPermissionDialog: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    :goto_0
    return v0
.end method
