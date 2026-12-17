.class public final Ltop/niunaijun/blackboxa/app/rocker/RockerManager$init$2;
.super Ljava/lang/Object;
.source "RockerManager.kt"

# interfaces
.implements Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/app/rocker/RockerManager;->init(Landroid/app/Application;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "top/niunaijun/blackboxa/app/rocker/RockerManager$init$2",
        "Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback;",
        "onActivityStarted",
        "",
        "activity",
        "Landroid/app/Activity;",
        "onActivityStopped",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 48
    invoke-static {p0, p1, p2}, Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback$DefaultImpls;->onActivityCreated(Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 48
    invoke-static {p0, p1}, Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback$DefaultImpls;->onActivityDestroyed(Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 48
    invoke-static {p0, p1}, Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback$DefaultImpls;->onActivityPaused(Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 48
    invoke-static {p0, p1}, Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback$DefaultImpls;->onActivityResumed(Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback;Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 48
    invoke-static {p0, p1, p2}, Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback$DefaultImpls;->onActivitySaveInstanceState(Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback;Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-static {p0, p1}, Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback$DefaultImpls;->onActivityStarted(Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback;Landroid/app/Activity;)V

    .line 52
    invoke-static {}, Lcom/imuxuan/floatingview/FloatingView;->get()Lcom/imuxuan/floatingview/FloatingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/imuxuan/floatingview/FloatingView;->attach(Landroid/app/Activity;)Lcom/imuxuan/floatingview/FloatingView;

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-static {p0, p1}, Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback$DefaultImpls;->onActivityStopped(Ltop/niunaijun/blackboxa/app/rocker/BaseActivityLifecycleCallback;Landroid/app/Activity;)V

    .line 57
    invoke-static {}, Lcom/imuxuan/floatingview/FloatingView;->get()Lcom/imuxuan/floatingview/FloatingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/imuxuan/floatingview/FloatingView;->detach(Landroid/app/Activity;)Lcom/imuxuan/floatingview/FloatingView;

    return-void
.end method
