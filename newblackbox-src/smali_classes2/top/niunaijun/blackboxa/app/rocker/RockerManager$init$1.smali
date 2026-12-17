.class final Ltop/niunaijun/blackboxa/app/rocker/RockerManager$init$1;
.super Lkotlin/jvm/internal/Lambda;
.source "RockerManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/app/rocker/RockerManager;->init(Landroid/app/Application;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "angle",
        "",
        "distance",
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


# instance fields
.field final synthetic $application:Landroid/app/Application;

.field final synthetic $userId:I


# direct methods
.method constructor <init>(Landroid/app/Application;I)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/app/rocker/RockerManager$init$1;->$application:Landroid/app/Application;

    iput p2, p0, Ltop/niunaijun/blackboxa/app/rocker/RockerManager$init$1;->$userId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 42
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {p0, p1, p2}, Ltop/niunaijun/blackboxa/app/rocker/RockerManager$init$1;->invoke(FF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(FF)V
    .locals 3

    .line 43
    sget-object v0, Ltop/niunaijun/blackboxa/app/rocker/RockerManager;->INSTANCE:Ltop/niunaijun/blackboxa/app/rocker/RockerManager;

    iget-object v1, p0, Ltop/niunaijun/blackboxa/app/rocker/RockerManager$init$1;->$application:Landroid/app/Application;

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getPackageName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Ltop/niunaijun/blackboxa/app/rocker/RockerManager$init$1;->$userId:I

    invoke-static {v0, p2, p1, v1, v2}, Ltop/niunaijun/blackboxa/app/rocker/RockerManager;->access$changeLocation(Ltop/niunaijun/blackboxa/app/rocker/RockerManager;FFLjava/lang/String;I)V

    return-void
.end method
