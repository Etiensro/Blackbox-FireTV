.class public final Ltop/niunaijun/blackboxa/app/rocker/RockerManager;
.super Ljava/lang/Object;
.source "RockerManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J(\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u0004H\u0002J\u0018\u0010\u000f\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u000e\u001a\u00020\u0004J\n\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Ltop/niunaijun/blackboxa/app/rocker/RockerManager;",
        "",
        "()V",
        "Ea",
        "",
        "Eb",
        "TAG",
        "",
        "changeLocation",
        "",
        "distance",
        "",
        "angle",
        "packageName",
        "userId",
        "init",
        "application",
        "Landroid/app/Application;",
        "initFloatView",
        "Lcom/imuxuan/floatingview/FloatingMagnetView;",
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
.field private static final Ea:I = 0x615299

.field private static final Eb:I = 0x60fef5

.field public static final INSTANCE:Ltop/niunaijun/blackboxa/app/rocker/RockerManager;

.field private static final TAG:Ljava/lang/String; = "RockerManager"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/niunaijun/blackboxa/app/rocker/RockerManager;

    invoke-direct {v0}, Ltop/niunaijun/blackboxa/app/rocker/RockerManager;-><init>()V

    sput-object v0, Ltop/niunaijun/blackboxa/app/rocker/RockerManager;->INSTANCE:Ltop/niunaijun/blackboxa/app/rocker/RockerManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$changeLocation(Ltop/niunaijun/blackboxa/app/rocker/RockerManager;FFLjava/lang/String;I)V
    .locals 0

    .line 24
    invoke-direct {p0, p1, p2, p3, p4}, Ltop/niunaijun/blackboxa/app/rocker/RockerManager;->changeLocation(FFLjava/lang/String;I)V

    return-void
.end method

.method private final changeLocation(FFLjava/lang/String;I)V
    .locals 19

    move-object/from16 v0, p3

    move/from16 v1, p4

    .line 81
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BLocationManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BLocationManager;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Ltop/niunaijun/blackbox/fake/frameworks/BLocationManager;->getLocation(ILjava/lang/String;)Ltop/niunaijun/blackbox/entity/location/BLocation;

    move-result-object v2

    move/from16 v3, p1

    float-to-double v3, v3

    move/from16 v5, p2

    float-to-double v5, v5

    const-wide v7, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v5, v7

    const-wide v9, 0x4066800000000000L    # 180.0

    div-double/2addr v5, v9

    .line 83
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    mul-double/2addr v11, v3

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    const v5, 0x60fef5

    int-to-double v5, v5

    const/16 v13, 0x53a4    # 3.0005E-41f

    int-to-double v13, v13

    .line 87
    invoke-virtual {v2}, Ltop/niunaijun/blackbox/entity/location/BLocation;->getLatitude()D

    move-result-wide v15

    const-wide v17, 0x4056800000000000L    # 90.0

    sub-double v15, v17, v15

    mul-double/2addr v13, v15

    div-double v13, v13, v17

    add-double/2addr v5, v13

    .line 88
    invoke-virtual {v2}, Ltop/niunaijun/blackbox/entity/location/BLocation;->getLatitude()D

    move-result-wide v13

    mul-double/2addr v13, v7

    const/16 v15, 0xb4

    int-to-double v9, v15

    div-double/2addr v13, v9

    invoke-static {v13, v14}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v5

    div-double/2addr v11, v9

    .line 90
    invoke-virtual {v2}, Ltop/niunaijun/blackbox/entity/location/BLocation;->getLongitude()D

    move-result-wide v9

    mul-double/2addr v9, v7

    const-wide v13, 0x4066800000000000L    # 180.0

    div-double/2addr v9, v13

    add-double/2addr v11, v9

    mul-double/2addr v11, v13

    div-double/2addr v11, v7

    div-double/2addr v3, v5

    .line 92
    invoke-virtual {v2}, Ltop/niunaijun/blackbox/entity/location/BLocation;->getLatitude()D

    move-result-wide v5

    mul-double/2addr v5, v7

    div-double/2addr v5, v13

    add-double/2addr v3, v5

    mul-double/2addr v3, v13

    div-double/2addr v3, v7

    .line 93
    new-instance v2, Ltop/niunaijun/blackbox/entity/location/BLocation;

    invoke-direct {v2, v3, v4, v11, v12}, Ltop/niunaijun/blackbox/entity/location/BLocation;-><init>(DD)V

    .line 95
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BLocationManager;->get()Ltop/niunaijun/blackbox/fake/frameworks/BLocationManager;

    move-result-object v3

    invoke-virtual {v3, v1, v0, v2}, Ltop/niunaijun/blackbox/fake/frameworks/BLocationManager;->setLocation(ILjava/lang/String;Ltop/niunaijun/blackbox/entity/location/BLocation;)V

    return-void
.end method

.method private final initFloatView()Lcom/imuxuan/floatingview/FloatingMagnetView;
    .locals 3

    .line 66
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v1, 0x800013

    .line 71
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 72
    new-instance v1, Ltop/niunaijun/blackboxa/widget/EnFloatView;

    sget-object v2, Ltop/niunaijun/blackboxa/app/App;->Companion:Ltop/niunaijun/blackboxa/app/App$Companion;

    invoke-virtual {v2}, Ltop/niunaijun/blackboxa/app/App$Companion;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ltop/niunaijun/blackboxa/widget/EnFloatView;-><init>(Landroid/content/Context;)V

    .line 73
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v1, v0}, Ltop/niunaijun/blackboxa/widget/EnFloatView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    invoke-static {}, Lcom/imuxuan/floatingview/FloatingView;->get()Lcom/imuxuan/floatingview/FloatingView;

    move-result-object v0

    check-cast v1, Lcom/imuxuan/floatingview/FloatingMagnetView;

    invoke-virtual {v0, v1}, Lcom/imuxuan/floatingview/FloatingView;->customView(Lcom/imuxuan/floatingview/FloatingMagnetView;)Lcom/imuxuan/floatingview/FloatingView;

    .line 77
    invoke-static {}, Lcom/imuxuan/floatingview/FloatingView;->get()Lcom/imuxuan/floatingview/FloatingView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/imuxuan/floatingview/FloatingView;->getView()Lcom/imuxuan/floatingview/FloatingMagnetView;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final init(Landroid/app/Application;I)V
    .locals 2

    if-eqz p1, :cond_2

    .line 35
    invoke-static {}, Ltop/niunaijun/blackbox/fake/frameworks/BLocationManager;->isFakeLocationEnable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 39
    :cond_0
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/app/rocker/RockerManager;->initFloatView()Lcom/imuxuan/floatingview/FloatingMagnetView;

    move-result-object v0

    .line 41
    instance-of v1, v0, Ltop/niunaijun/blackboxa/widget/EnFloatView;

    if-eqz v1, :cond_1

    .line 42
    check-cast v0, Ltop/niunaijun/blackboxa/widget/EnFloatView;

    new-instance v1, Ltop/niunaijun/blackboxa/app/rocker/RockerManager$init$1;

    invoke-direct {v1, p1, p2}, Ltop/niunaijun/blackboxa/app/rocker/RockerManager$init$1;-><init>(Landroid/app/Application;I)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Ltop/niunaijun/blackboxa/widget/EnFloatView;->setListener(Lkotlin/jvm/functions/Function2;)V

    .line 48
    :cond_1
    new-instance p2, Ltop/niunaijun/blackboxa/app/rocker/RockerManager$init$2;

    invoke-direct {p2}, Ltop/niunaijun/blackboxa/app/rocker/RockerManager$init$2;-><init>()V

    check-cast p2, Landroid/app/Application$ActivityLifecycleCallbacks;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    :goto_0
    return-void
.end method
