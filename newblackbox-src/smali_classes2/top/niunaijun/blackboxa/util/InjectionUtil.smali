.class public final Ltop/niunaijun/blackboxa/util/InjectionUtil;
.super Ljava/lang/Object;
.source "InjectionUtil.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000b\u001a\u00020\u000cJ\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u0010J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0014R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Ltop/niunaijun/blackboxa/util/InjectionUtil;",
        "",
        "()V",
        "appsRepository",
        "Ltop/niunaijun/blackboxa/data/AppsRepository;",
        "fakeLocationRepository",
        "Ltop/niunaijun/blackboxa/data/FakeLocationRepository;",
        "gmsRepository",
        "Ltop/niunaijun/blackboxa/data/GmsRepository;",
        "xpRepository",
        "Ltop/niunaijun/blackboxa/data/XpRepository;",
        "getAppsFactory",
        "Ltop/niunaijun/blackboxa/view/apps/AppsFactory;",
        "getFakeLocationFactory",
        "Ltop/niunaijun/blackboxa/view/fake/FakeLocationFactory;",
        "getGmsFactory",
        "Ltop/niunaijun/blackboxa/view/gms/GmsFactory;",
        "getListFactory",
        "Ltop/niunaijun/blackboxa/view/list/ListFactory;",
        "getXpFactory",
        "Ltop/niunaijun/blackboxa/view/xp/XpFactory;",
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
.field public static final INSTANCE:Ltop/niunaijun/blackboxa/util/InjectionUtil;

.field private static final appsRepository:Ltop/niunaijun/blackboxa/data/AppsRepository;

.field private static final fakeLocationRepository:Ltop/niunaijun/blackboxa/data/FakeLocationRepository;

.field private static final gmsRepository:Ltop/niunaijun/blackboxa/data/GmsRepository;

.field private static final xpRepository:Ltop/niunaijun/blackboxa/data/XpRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/niunaijun/blackboxa/util/InjectionUtil;

    invoke-direct {v0}, Ltop/niunaijun/blackboxa/util/InjectionUtil;-><init>()V

    sput-object v0, Ltop/niunaijun/blackboxa/util/InjectionUtil;->INSTANCE:Ltop/niunaijun/blackboxa/util/InjectionUtil;

    .line 21
    new-instance v0, Ltop/niunaijun/blackboxa/data/AppsRepository;

    invoke-direct {v0}, Ltop/niunaijun/blackboxa/data/AppsRepository;-><init>()V

    sput-object v0, Ltop/niunaijun/blackboxa/util/InjectionUtil;->appsRepository:Ltop/niunaijun/blackboxa/data/AppsRepository;

    .line 23
    new-instance v0, Ltop/niunaijun/blackboxa/data/XpRepository;

    invoke-direct {v0}, Ltop/niunaijun/blackboxa/data/XpRepository;-><init>()V

    sput-object v0, Ltop/niunaijun/blackboxa/util/InjectionUtil;->xpRepository:Ltop/niunaijun/blackboxa/data/XpRepository;

    .line 25
    new-instance v0, Ltop/niunaijun/blackboxa/data/GmsRepository;

    invoke-direct {v0}, Ltop/niunaijun/blackboxa/data/GmsRepository;-><init>()V

    sput-object v0, Ltop/niunaijun/blackboxa/util/InjectionUtil;->gmsRepository:Ltop/niunaijun/blackboxa/data/GmsRepository;

    .line 27
    new-instance v0, Ltop/niunaijun/blackboxa/data/FakeLocationRepository;

    invoke-direct {v0}, Ltop/niunaijun/blackboxa/data/FakeLocationRepository;-><init>()V

    sput-object v0, Ltop/niunaijun/blackboxa/util/InjectionUtil;->fakeLocationRepository:Ltop/niunaijun/blackboxa/data/FakeLocationRepository;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAppsFactory()Ltop/niunaijun/blackboxa/view/apps/AppsFactory;
    .locals 2

    .line 30
    new-instance v0, Ltop/niunaijun/blackboxa/view/apps/AppsFactory;

    sget-object v1, Ltop/niunaijun/blackboxa/util/InjectionUtil;->appsRepository:Ltop/niunaijun/blackboxa/data/AppsRepository;

    invoke-direct {v0, v1}, Ltop/niunaijun/blackboxa/view/apps/AppsFactory;-><init>(Ltop/niunaijun/blackboxa/data/AppsRepository;)V

    return-object v0
.end method

.method public final getFakeLocationFactory()Ltop/niunaijun/blackboxa/view/fake/FakeLocationFactory;
    .locals 2

    .line 46
    new-instance v0, Ltop/niunaijun/blackboxa/view/fake/FakeLocationFactory;

    sget-object v1, Ltop/niunaijun/blackboxa/util/InjectionUtil;->fakeLocationRepository:Ltop/niunaijun/blackboxa/data/FakeLocationRepository;

    invoke-direct {v0, v1}, Ltop/niunaijun/blackboxa/view/fake/FakeLocationFactory;-><init>(Ltop/niunaijun/blackboxa/data/FakeLocationRepository;)V

    return-object v0
.end method

.method public final getGmsFactory()Ltop/niunaijun/blackboxa/view/gms/GmsFactory;
    .locals 2

    .line 42
    new-instance v0, Ltop/niunaijun/blackboxa/view/gms/GmsFactory;

    sget-object v1, Ltop/niunaijun/blackboxa/util/InjectionUtil;->gmsRepository:Ltop/niunaijun/blackboxa/data/GmsRepository;

    invoke-direct {v0, v1}, Ltop/niunaijun/blackboxa/view/gms/GmsFactory;-><init>(Ltop/niunaijun/blackboxa/data/GmsRepository;)V

    return-object v0
.end method

.method public final getListFactory()Ltop/niunaijun/blackboxa/view/list/ListFactory;
    .locals 2

    .line 34
    new-instance v0, Ltop/niunaijun/blackboxa/view/list/ListFactory;

    sget-object v1, Ltop/niunaijun/blackboxa/util/InjectionUtil;->appsRepository:Ltop/niunaijun/blackboxa/data/AppsRepository;

    invoke-direct {v0, v1}, Ltop/niunaijun/blackboxa/view/list/ListFactory;-><init>(Ltop/niunaijun/blackboxa/data/AppsRepository;)V

    return-object v0
.end method

.method public final getXpFactory()Ltop/niunaijun/blackboxa/view/xp/XpFactory;
    .locals 2

    .line 38
    new-instance v0, Ltop/niunaijun/blackboxa/view/xp/XpFactory;

    sget-object v1, Ltop/niunaijun/blackboxa/util/InjectionUtil;->xpRepository:Ltop/niunaijun/blackboxa/data/XpRepository;

    invoke-direct {v0, v1}, Ltop/niunaijun/blackboxa/view/xp/XpFactory;-><init>(Ltop/niunaijun/blackboxa/data/XpRepository;)V

    return-object v0
.end method
