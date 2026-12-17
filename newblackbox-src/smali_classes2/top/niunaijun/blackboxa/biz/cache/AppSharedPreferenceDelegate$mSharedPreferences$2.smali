.class final Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate$mSharedPreferences$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AppSharedPreferenceDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001\"\u0004\u0008\u0000\u0010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "Landroid/content/SharedPreferences;",
        "kotlin.jvm.PlatformType",
        "Data",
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

.field final synthetic $spName:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate$mSharedPreferences$2;->$spName:Ljava/lang/String;

    iput-object p2, p0, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate$mSharedPreferences$2;->$context:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/SharedPreferences;
    .locals 3

    .line 19
    iget-object v0, p0, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate$mSharedPreferences$2;->$spName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate;

    .line 20
    const-string v0, "AppSharedPreferenceDelegate"

    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate$mSharedPreferences$2;->$spName:Ljava/lang/String;

    .line 24
    :goto_0
    iget-object v1, p0, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate$mSharedPreferences$2;->$context:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Ltop/niunaijun/blackboxa/biz/cache/AppSharedPreferenceDelegate$mSharedPreferences$2;->invoke()Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0
.end method
