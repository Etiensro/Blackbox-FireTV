.class final Ltop/niunaijun/blackboxa/util/ShortcutUtil$createShortcut$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "ShortcutUtil.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/util/ShortcutUtil;->createShortcut(Landroid/content/Context;ILtop/niunaijun/blackboxa/bean/AppInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/afollestad/materialdialogs/MaterialDialog;",
        "Ljava/lang/CharSequence;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "<anonymous parameter 0>",
        "Lcom/afollestad/materialdialogs/MaterialDialog;",
        "input",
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
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $info:Ltop/niunaijun/blackboxa/bean/AppInfo;

.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $userID:I


# direct methods
.method constructor <init>(Landroid/content/Context;Ltop/niunaijun/blackboxa/bean/AppInfo;ILandroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/util/ShortcutUtil$createShortcut$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Ltop/niunaijun/blackboxa/util/ShortcutUtil$createShortcut$1$1;->$info:Ltop/niunaijun/blackboxa/bean/AppInfo;

    iput p3, p0, Ltop/niunaijun/blackboxa/util/ShortcutUtil$createShortcut$1$1;->$userID:I

    iput-object p4, p0, Ltop/niunaijun/blackboxa/util/ShortcutUtil$createShortcut$1$1;->$intent:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 42
    check-cast p1, Lcom/afollestad/materialdialogs/MaterialDialog;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1, p2}, Ltop/niunaijun/blackboxa/util/ShortcutUtil$createShortcut$1$1;->invoke(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/afollestad/materialdialogs/MaterialDialog;Ljava/lang/CharSequence;)V
    .locals 6

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "input"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    new-instance p1, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    iget-object v0, p0, Ltop/niunaijun/blackboxa/util/ShortcutUtil$createShortcut$1$1;->$context:Landroid/content/Context;

    iget-object v1, p0, Ltop/niunaijun/blackboxa/util/ShortcutUtil$createShortcut$1$1;->$info:Ltop/niunaijun/blackboxa/bean/AppInfo;

    invoke-virtual {v1}, Ltop/niunaijun/blackboxa/bean/AppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Ltop/niunaijun/blackboxa/util/ShortcutUtil$createShortcut$1$1;->$userID:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    iget-object v0, p0, Ltop/niunaijun/blackboxa/util/ShortcutUtil$createShortcut$1$1;->$intent:Landroid/content/Intent;

    invoke-virtual {p1, v0}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setIntent(Landroid/content/Intent;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    move-result-object p1

    .line 50
    invoke-virtual {p1, p2}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    move-result-object p1

    .line 51
    invoke-virtual {p1, p2}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setLongLabel(Ljava/lang/CharSequence;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    move-result-object p1

    .line 52
    iget-object p2, p0, Ltop/niunaijun/blackboxa/util/ShortcutUtil$createShortcut$1$1;->$info:Ltop/niunaijun/blackboxa/bean/AppInfo;

    invoke-virtual {p2}, Ltop/niunaijun/blackboxa/bean/AppInfo;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2}, Landroidx/core/graphics/drawable/IconCompat;->createWithBitmap(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->setIcon(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/content/pm/ShortcutInfoCompat$Builder;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/core/content/pm/ShortcutInfoCompat$Builder;->build()Landroidx/core/content/pm/ShortcutInfoCompat;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object p2, p0, Ltop/niunaijun/blackboxa/util/ShortcutUtil$createShortcut$1$1;->$context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Landroidx/core/content/pm/ShortcutManagerCompat;->requestPinShortcut(Landroid/content/Context;Landroidx/core/content/pm/ShortcutInfoCompat;Landroid/content/IntentSender;)Z

    .line 56
    sget-object p1, Ltop/niunaijun/blackboxa/util/ShortcutUtil;->INSTANCE:Ltop/niunaijun/blackboxa/util/ShortcutUtil;

    iget-object p2, p0, Ltop/niunaijun/blackboxa/util/ShortcutUtil$createShortcut$1$1;->$context:Landroid/content/Context;

    invoke-static {p1, p2}, Ltop/niunaijun/blackboxa/util/ShortcutUtil;->access$showAllowPermissionDialog(Ltop/niunaijun/blackboxa/util/ShortcutUtil;Landroid/content/Context;)V

    return-void
.end method
