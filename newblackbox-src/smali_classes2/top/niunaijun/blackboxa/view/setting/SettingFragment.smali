.class public final Ltop/niunaijun/blackboxa/view/setting/SettingFragment;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "SettingFragment.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0002J\u0016\u0010\t\u001a\u00020\u00082\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u000bH\u0002J\u001c\u0010\u000c\u001a\u00020\u00082\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Ltop/niunaijun/blackboxa/view/setting/SettingFragment;",
        "Landroidx/preference/PreferenceFragmentCompat;",
        "()V",
        "xpEnable",
        "Landroidx/preference/SwitchPreferenceCompat;",
        "xpModule",
        "Landroidx/preference/Preference;",
        "initGms",
        "",
        "invalidHideState",
        "block",
        "Lkotlin/Function0;",
        "onCreatePreferences",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "rootKey",
        "",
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


# instance fields
.field private xpEnable:Landroidx/preference/SwitchPreferenceCompat;

.field private xpModule:Landroidx/preference/Preference;


# direct methods
.method public static synthetic $r8$lambda$FQRX0aekMBy_zcedkOX62OGYIgA(Ltop/niunaijun/blackboxa/view/setting/SettingFragment;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->initGms$lambda$2(Ltop/niunaijun/blackboxa/view/setting/SettingFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$SdcBgZY7EKVYOi65PtY56JPGIKs(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->invalidHideState$lambda$3(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$WQpekTY9YP8eJ2bL9bjp6mjpXCo(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->onCreatePreferences$lambda$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_Crlq67KCpi1VsFpRhh6hnT65sg(Ltop/niunaijun/blackboxa/view/setting/SettingFragment;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-static {p0, p1}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->onCreatePreferences$lambda$1(Ltop/niunaijun/blackboxa/view/setting/SettingFragment;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    return-void
.end method

.method private final initGms()V
    .locals 2

    .line 69
    const-string v0, "gms_manager"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 71
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v1

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->isSupportGms()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 73
    new-instance v1, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$$ExternalSyntheticLambda0;-><init>(Ltop/niunaijun/blackboxa/view/setting/SettingFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    goto :goto_0

    .line 78
    :cond_0
    sget v1, Ltop/niunaijun/blackboxa/R$string;->no_gms:I

    invoke-virtual {p0, v1}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method private static final initGms$lambda$2(Ltop/niunaijun/blackboxa/view/setting/SettingFragment;Landroidx/preference/Preference;)Z
    .locals 1

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    sget-object p1, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity;->Companion:Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$Companion;

    invoke-virtual {p0}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "requireContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ltop/niunaijun/blackboxa/view/gms/GmsManagerActivity$Companion;->start(Landroid/content/Context;)V

    const/4 p0, 0x1

    return p0
.end method

.method private final invalidHideState(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/preference/Preference;",
            ">;)V"
        }
    .end annotation

    .line 84
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/preference/Preference;

    .line 85
    new-instance v0, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method private static final invalidHideState$lambda$3(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    .line 86
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    .line 87
    invoke-virtual {p0}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x6f89ddd7

    if-eq v1, v2, :cond_4

    const v2, -0x33b2ad81    # -5.3823996E7f

    if-eq v1, v2, :cond_2

    const v2, 0x17706f9e

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "daemon_enable"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    .line 98
    :cond_1
    invoke-static {}, Ltop/niunaijun/blackboxa/app/AppManager;->getMBlackBoxLoader()Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->invalidDaemonEnable(Z)V

    goto :goto_0

    .line 87
    :cond_2
    const-string v1, "root_hide"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    .line 94
    :cond_3
    invoke-static {}, Ltop/niunaijun/blackboxa/app/AppManager;->getMBlackBoxLoader()Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->invalidHideRoot(Z)V

    goto :goto_0

    .line 87
    :cond_4
    const-string v1, "xp_hide"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    .line 89
    invoke-static {}, Ltop/niunaijun/blackboxa/app/AppManager;->getMBlackBoxLoader()Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;

    move-result-object p0

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/main/BlackBoxLoader;->invalidHideXposed(Z)V

    .line 102
    :cond_5
    :goto_0
    sget p0, Ltop/niunaijun/blackboxa/R$string;->restart_module:I

    invoke-static {p0}, Ltop/niunaijun/blackboxa/util/ToastExKt;->toast(I)V

    return v0
.end method

.method private static final onCreatePreferences$lambda$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    .line 34
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackbox/BlackBoxCore;->setXPEnable(Z)V

    return v0
.end method

.method private static final onCreatePreferences$lambda$1(Ltop/niunaijun/blackboxa/view/setting/SettingFragment;Landroidx/preference/Preference;)Z
    .locals 2

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const-class v1, Ltop/niunaijun/blackboxa/view/xp/XpActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 41
    invoke-virtual {p0}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    .line 28
    sget p1, Ltop/niunaijun/blackboxa/R$xml;->setting:I

    invoke-virtual {p0, p1, p2}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->setPreferencesFromResource(ILjava/lang/String;)V

    .line 30
    const-string p1, "xp_enable"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Landroidx/preference/SwitchPreferenceCompat;

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->xpEnable:Landroidx/preference/SwitchPreferenceCompat;

    .line 31
    const-string p2, "xpEnable"

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-static {}, Ltop/niunaijun/blackbox/BlackBoxCore;->get()Ltop/niunaijun/blackbox/BlackBoxCore;

    move-result-object v1

    invoke-virtual {v1}, Ltop/niunaijun/blackbox/BlackBoxCore;->isXPEnable()Z

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/preference/SwitchPreferenceCompat;->setChecked(Z)V

    .line 33
    iget-object p1, p0, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->xpEnable:Landroidx/preference/SwitchPreferenceCompat;

    if-nez p1, :cond_1

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    new-instance p2, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/preference/SwitchPreferenceCompat;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    .line 38
    const-string p1, "xp_module"

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, p0, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->xpModule:Landroidx/preference/Preference;

    if-nez p1, :cond_2

    .line 39
    const-string p1, "xpModule"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p1

    :goto_0
    new-instance p1, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$$ExternalSyntheticLambda3;

    invoke-direct {p1, p0}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$$ExternalSyntheticLambda3;-><init>(Ltop/niunaijun/blackboxa/view/setting/SettingFragment;)V

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 44
    invoke-direct {p0}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->initGms()V

    .line 46
    new-instance p1, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$onCreatePreferences$3;

    invoke-direct {p1, p0}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$onCreatePreferences$3;-><init>(Ltop/niunaijun/blackboxa/view/setting/SettingFragment;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->invalidHideState(Lkotlin/jvm/functions/Function0;)V

    .line 53
    new-instance p1, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$onCreatePreferences$4;

    invoke-direct {p1, p0}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$onCreatePreferences$4;-><init>(Ltop/niunaijun/blackboxa/view/setting/SettingFragment;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->invalidHideState(Lkotlin/jvm/functions/Function0;)V

    .line 60
    new-instance p1, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$onCreatePreferences$5;

    invoke-direct {p1, p0}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment$onCreatePreferences$5;-><init>(Ltop/niunaijun/blackboxa/view/setting/SettingFragment;)V

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, p1}, Ltop/niunaijun/blackboxa/view/setting/SettingFragment;->invalidHideState(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
