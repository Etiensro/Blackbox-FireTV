.class final Ltop/niunaijun/blackboxa/view/apps/AppsFragment$setOnLongClick$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AppsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->setOnLongClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Ltop/niunaijun/blackboxa/bean/AppInfo;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "view",
        "Landroid/view/View;",
        "data",
        "Ltop/niunaijun/blackboxa/bean/AppInfo;",
        "<anonymous parameter 2>",
        "",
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
.field final synthetic this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;


# direct methods
.method public static synthetic $r8$lambda$CyUub5Ypd8qlK7Nzwg0z8E89alY(Ltop/niunaijun/blackboxa/bean/AppInfo;Ltop/niunaijun/blackboxa/view/apps/AppsFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$setOnLongClick$1;->invoke$lambda$1$lambda$0(Ltop/niunaijun/blackboxa/bean/AppInfo;Ltop/niunaijun/blackboxa/view/apps/AppsFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$setOnLongClick$1;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda$1$lambda$0(Ltop/niunaijun/blackboxa/bean/AppInfo;Ltop/niunaijun/blackboxa/view/apps/AppsFragment;Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "$data"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    :try_start_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    .line 232
    sget v0, Ltop/niunaijun/blackboxa/R$id;->app_remove:I

    if-ne p2, v0, :cond_1

    .line 233
    invoke-virtual {p0}, Ltop/niunaijun/blackboxa/bean/AppInfo;->isXpModule()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 234
    sget p0, Ltop/niunaijun/blackboxa/R$string;->uninstall_module_toast:I

    invoke-static {p0}, Ltop/niunaijun/blackboxa/util/ToastExKt;->toast(I)V

    goto :goto_0

    .line 236
    :cond_0
    invoke-static {p1, p0}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->access$unInstallApk(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;Ltop/niunaijun/blackboxa/bean/AppInfo;)V

    goto :goto_0

    .line 240
    :cond_1
    sget v0, Ltop/niunaijun/blackboxa/R$id;->app_clear:I

    if-ne p2, v0, :cond_2

    .line 241
    invoke-static {p1, p0}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->access$clearApk(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;Ltop/niunaijun/blackboxa/bean/AppInfo;)V

    goto :goto_0

    .line 244
    :cond_2
    sget v0, Ltop/niunaijun/blackboxa/R$id;->app_stop:I

    if-ne p2, v0, :cond_3

    .line 245
    invoke-static {p1, p0}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->access$stopApk(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;Ltop/niunaijun/blackboxa/bean/AppInfo;)V

    goto :goto_0

    .line 248
    :cond_3
    sget v0, Ltop/niunaijun/blackboxa/R$id;->app_shortcut:I

    if-ne p2, v0, :cond_4

    .line 249
    sget-object p2, Ltop/niunaijun/blackboxa/util/ShortcutUtil;->INSTANCE:Ltop/niunaijun/blackboxa/util/ShortcutUtil;

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->getUserID()I

    move-result p1

    invoke-virtual {p2, v0, p1, p0}, Ltop/niunaijun/blackboxa/util/ShortcutUtil;->createShortcut(Landroid/content/Context;ILtop/niunaijun/blackboxa/bean/AppInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    .line 254
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Error in menu item click: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AppsFragment"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 225
    check-cast p1, Landroid/view/View;

    check-cast p2, Ltop/niunaijun/blackboxa/bean/AppInfo;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$setOnLongClick$1;->invoke(Landroid/view/View;Ltop/niunaijun/blackboxa/bean/AppInfo;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Ltop/niunaijun/blackboxa/bean/AppInfo;I)V
    .locals 2

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "data"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    :try_start_0
    iget-object p3, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$setOnLongClick$1;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    new-instance v0, Landroidx/appcompat/widget/PopupMenu;

    iget-object v1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$setOnLongClick$1;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    invoke-virtual {v1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$setOnLongClick$1;->this$0:Ltop/niunaijun/blackboxa/view/apps/AppsFragment;

    .line 228
    sget v1, Ltop/niunaijun/blackboxa/R$menu;->app_menu:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/PopupMenu;->inflate(I)V

    .line 229
    new-instance v1, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$setOnLongClick$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p2, p1}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment$setOnLongClick$1$$ExternalSyntheticLambda0;-><init>(Ltop/niunaijun/blackboxa/bean/AppInfo;Ltop/niunaijun/blackboxa/view/apps/AppsFragment;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 258
    invoke-virtual {v0}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 227
    invoke-static {p3, v0}, Ltop/niunaijun/blackboxa/view/apps/AppsFragment;->access$setPopupMenu$p(Ltop/niunaijun/blackboxa/view/apps/AppsFragment;Landroidx/appcompat/widget/PopupMenu;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 261
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Error in long click: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AppsFragment"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
