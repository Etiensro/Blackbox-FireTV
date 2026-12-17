.class final Ltop/niunaijun/blackboxa/app/AppManager$mBlackBoxCore$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AppManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltop/niunaijun/blackboxa/app/AppManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ltop/niunaijun/blackbox/BlackBoxCore;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Ltop/niunaijun/blackbox/BlackBoxCore;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Ltop/niunaijun/blackboxa/app/AppManager$mBlackBoxCore$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltop/niunaijun/blackboxa/app/AppManager$mBlackBoxCore$2;

    invoke-direct {v0}, Ltop/niunaijun/blackboxa/app/AppManager$mBlackBoxCore$2;-><init>()V

    sput-object v0, Ltop/niunaijun/blackboxa/app/AppManager$mBlackBoxCore$2;->INSTANCE:Ltop/niunaijun/blackboxa/app/AppManager$mBlackBoxCore$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 24
    invoke-virtual {p0}, Ltop/niunaijun/blackboxa/app/AppManager$mBlackBoxCore$2;->invoke()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ltop/niunaijun/blackbox/BlackBoxCore;
    .locals 4

    .line 26
    :try_start_0
    invoke-static {}, Ltop/niunaijun/blackboxa/app/AppManager;->getMBlackBoxLoader()Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;

    move-result-object v0

    invoke-virtual {v0}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->getBlackBoxCore()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error getting BlackBoxCore: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppManager"

    invoke-static {v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    throw v0
.end method
