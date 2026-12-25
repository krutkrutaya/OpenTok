.class public final Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;


# instance fields
.field public final LIZ:Z

.field public LIZIZ:Z

.field public LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0FEp;->LJIIIIZZ()LX/0FEv;

    move-result-object v0

    invoke-interface {v0}, LX/0FEv;->getCurrentRegionCode()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LIZ:Z

    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoClientCCDCScanControlModel;

    sget-object v1, LX/0nFl;->LIZ:Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoClientCCDCScanControlModel;

    const-string v0, "pipo_client_ccdc_ocr_switch"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoClientCCDCScanControlModel;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoClientCCDCScanControlModel;->enabledEnterFromList:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    return v4

    :cond_2
    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public static LJIILL()Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;
    .locals 6

    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.df_pipo_bnpl"

    invoke-interface {v1, v0}, LX/1GaE;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqb7/a;->install(Landroid/content/Context;)Z

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;

    return-object v0
.end method

.method public static LJIILLIIL()Z
    .locals 8

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ccdc_ocr_microblink_verify_settings"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IMicroblinkOcrService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IMicroblinkOcrService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IMicroblinkOcrService;->LIZJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;

    sget-object v1, LX/0njn;->LIZ:Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;

    const-string v0, "pipo_android_ccdc_ocr_implement_control"

    invoke-virtual {v3, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->useMicroblinkOcr:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v3, LX/0kUL;

    invoke-direct {v3, p0}, LX/0kUL;-><init>(Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;)V

    new-instance v2, LX/13SF;

    const-string v1, "com.ss.android.ugc.aweme.df_ccdc_impl_ocr"

    sget-object v0, LX/13SI;->REPLACE:LX/13SI;

    invoke-direct {v2, v1, v0}, LX/13SF;-><init>(Ljava/lang/String;LX/13SI;)V

    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v0

    invoke-interface {v0, v2, v3}, LX/1GaE;->LJIJJLI(LX/13SF;LX/13SG;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return-void
.end method

.method public final LIZIZ(Landroid/app/Activity;)V
    .locals 4

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.settings.NFC_SETTINGS"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v1

    const-string v0, "Context_startActivity_1"

    invoke-interface {v1, p1, v3, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v3, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zEj9snpxJUYw3+mDgmgU+I8I87iKqcJFjsRVslOy4bjpAD+b33UOb7iNzy/AV7cKNToRc+Or8HhHfePzTb/xrVfplqcsljAyfkPPZdYD1TJe9GrggOjHAXlvBObApmKvbcM99oPU+ZgO//9ni9sqYFeZsJ3Der41eDEB71isGGVWGHsM5tAg9MNi9yOsiSD7I7TEtwdrq6t7JEh78l5cy4WvCQwcV6ib+cvwFQWdb3ENfpoCIgYI9oY+Ma6+o0GrBUsNZrBvlU96nQqRrj9DA=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v3, v2}, LX/03Ir;->LJIILIIL(Landroid/app/Activity;Landroid/content/Intent;LX/03Iq;)V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LIZIZ:Z

    return-void
.end method

.method public final LIZLLL(LX/0jU0;LX/0jXY;Ljava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0jU0;",
            "LX/0jXY;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0jU0;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/0njn;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;

    move-result-object v6

    iget-object v0, v2, LX/0jU0;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, LX/0njn;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->useClientAIOcr:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIILL()Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;->LJI()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIIZILJ()Z

    move-result v5

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIILLIIL()Z

    move-result v4

    move-object/from16 v0, p3

    move-object/from16 v1, p2

    if-eqz v3, :cond_2

    iget-object v7, v2, LX/0jU0;->LIZ:[I

    iget-boolean v10, v2, LX/0jU0;->LIZIZ:Z

    iget-boolean v11, v2, LX/0jU0;->LIZJ:Z

    iget-boolean v12, v2, LX/0jU0;->LIZLLL:Z

    iget-boolean v13, v2, LX/0jU0;->LJ:Z

    iget-boolean v14, v2, LX/0jU0;->LJFF:Z

    iget-wide v15, v2, LX/0jU0;->LJI:J

    iget-object v5, v2, LX/0jU0;->LJII:LX/0jcl;

    iget-object v4, v2, LX/0jU0;->LJIIIIZZ:Ljava/lang/String;

    iget-object v3, v2, LX/0jU0;->LJIIJ:Ljava/lang/String;

    iget-object v6, v2, LX/0jU0;->LJIIJJI:Ljava/lang/String;

    new-instance v8, LX/0jU0;

    array-length v2, v7

    invoke-static {v7, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v9

    move-object v2, v8

    move-object/from16 v21, v6

    move-object/from16 v20, v3

    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v21}, LX/0jU0;-><init>([IZZZZZJLX/0jcl;Ljava/lang/String;LX/0jXY;Ljava/lang/String;Ljava/lang/String;)V

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;

    if-eqz v4, :cond_1

    instance-of v1, v4, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrServiceV2;

    if-eqz v1, :cond_5

    check-cast v4, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrServiceV2;

    iget-object v3, v2, LX/0jU0;->LJIIJ:Ljava/lang/String;

    iget-object v1, v2, LX/0jU0;->LJIIJJI:Ljava/lang/String;

    invoke-interface {v4, v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrServiceV2;->LJII(LX/0jU0;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v3, v6, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->useMicroblinkOcr:Z

    if-eqz v3, :cond_6

    if-eqz v5, :cond_6

    iget-boolean v3, v7, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LIZIZ:Z

    if-nez v3, :cond_6

    if-eqz v4, :cond_6

    const-class v3, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IMicroblinkOcrService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    move v5, v4

    move v6, v4

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IMicroblinkOcrService;

    if-eqz v5, :cond_1

    iget-boolean v3, v2, LX/0jU0;->LIZIZ:Z

    if-eqz v3, :cond_3

    sget-object v3, LX/1eok;->LIZIZ:LX/1eok;

    :goto_0
    iget-object v2, v2, LX/0jU0;->LJIIIIZZ:Ljava/lang/String;

    invoke-interface {v5, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IMicroblinkOcrService;->LIZIZ(LX/1eoh;LX/0jXY;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v4, v2, LX/0jU0;->LIZ:[I

    const/4 v3, 0x2

    invoke-static {v3, v4}, LX/03BU;->LJIJJ(I[I)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LX/1eoj;->LIZIZ:LX/1eoj;

    goto :goto_0

    :cond_4
    sget-object v3, LX/1eoi;->LIZIZ:LX/1eoi;

    goto :goto_0

    :cond_5
    invoke-interface {v4, v2, v0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;->LIZJ(LX/0jU0;Ljava/util/Map;)V

    return-void

    :cond_6
    const/4 v3, 0x0

    const/16 v4, 0x67

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f113e23

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string/jumbo v7, "unknown"

    move-object v2, v1

    invoke-interface/range {v2 .. v7}, LX/0jXY;->LIZ(IILjava/lang/String;LX/0jWu;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()LX/1enn;
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIILL()Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;

    move-result-object v5

    new-instance v4, LX/1enn;

    const-string v1, "ocr_verify"

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0njn;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->useClientAIOcr:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    if-eqz v5, :cond_0

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;->LIZIZ()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;->LJI()Z

    move-result v0

    if-ne v0, v3, :cond_1

    :goto_2
    invoke-direct {v4, v2, v1, v3}, LX/1enn;-><init>(ZZZ)V

    return-object v4

    :cond_0
    const/4 v1, 0x0

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0njn;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->useClientAIOcr:Z

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIILL()Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;->LJFF()V

    :cond_0
    return-void

    :cond_1
    return-void
.end method

.method public final LJI(Ljava/lang/String;)Z
    .locals 7

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-static {p1}, LX/0njn;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->useClientAIOcr:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJFF(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, LX/0njn;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->useMicroblinkOcr:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    const-class v1, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IMicroblinkOcrService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IMicroblinkOcrService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IMicroblinkOcrService;->LIZJ()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_3
    return v2
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0njn;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->showOcrResult:Z

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LIZ:Z

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, LX/0njn;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->useMicroblinkOcr:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJIIJ(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 11

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return v10

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcNfcSwitchV2Model;

    sget-object v2, LX/1cE8;->LIZ:Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcNfcSwitchV2Model;

    const-string v0, "pipo_android_ccdc_nfc_switch_v2"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcNfcSwitchV2Model;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    :try_start_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcNfcSwitchV2Model;->filterNoNfcPermission:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    return v10

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcNfcSwitchV2Model;->enableNFC:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    const-string/jumbo v0, "xiaomi"

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v9

    const-string v0, "redmi"

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v8

    const-string v0, "poco"

    invoke-static {v1, v0, v7}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    const-string/jumbo v5, "ro.miui.ui.version.name"

    const/4 v1, 0x0

    :try_start_1
    const-string v0, "android.os.SystemProperties"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v3, "get"

    new-array v2, v7, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v10

    invoke-virtual {v4, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v0, v7, [Ljava/lang/Object;

    aput-object v5, v0, v10

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_1

    :catch_0
    :cond_3
    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    if-nez v9, :cond_4

    if-nez v8, :cond_4

    if-nez v6, :cond_4

    if-eqz v0, :cond_6

    :cond_4
    :try_start_2
    const-string v0, "appops"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/app/AppOpsManager;

    if-eqz v0, :cond_5

    check-cast v6, Landroid/app/AppOpsManager;

    const/4 v8, 0x2

    const/4 v5, 0x3

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v3, "checkOpNoThrow"

    new-array v2, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v2, v10

    aput-object v0, v2, v7

    const-class v0, Ljava/lang/String;

    aput-object v0, v2, v8

    invoke-virtual {v4, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_5

    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x2720

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v10

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-virtual {v2, v6, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_6
    const/4 v10, 0x1

    :cond_7
    return v10
.end method

.method public final LJIIJJI(Ljava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIILJJIL(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, LX/0njn;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;

    move-result-object v2

    invoke-static {p1}, LX/0njn;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->useClientAIOcr:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIILL()Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/internal/IPIPOClientAIOcrService;->LJI()Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/pipo/ccdc/libra/PipoAndroidCcdcOcrImplementControlModel;->useMicroblinkOcr:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LIZIZ:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LJIILLIIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final LJIIL(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/1GUJ;)LX/1GUD;
    .locals 2

    new-instance v1, LX/1GUD;

    new-instance v0, LX/1GUC;

    invoke-direct {v0, p3}, LX/1GUC;-><init>(LX/1GUJ;)V

    invoke-direct {v1, p1, p2, v0}, LX/1GUD;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/1GUC;)V

    return-object v1
.end method

.method public final LJIILIIL(Landroid/content/Context;)Z
    .locals 3

    invoke-static {p1}, Landroid/nfc/NfcAdapter;->getDefaultAdapter(Landroid/content/Context;)Landroid/nfc/NfcAdapter;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/nfc/NfcAdapter;->isEnabled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LJIIZILJ()Z
    .locals 2

    invoke-static {}, LX/0FEp;->LJFF()LX/1GaE;

    move-result-object v1

    const-string v0, "com.ss.android.ugc.aweme.df_ccdc_impl_ocr"

    invoke-interface {v1, v0}, LX/1GaE;->checkPluginInstalled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqb7/a;->install(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LIZJ:Z

    :cond_0
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/pipo/ccdc/PipoCcdcServiceImpl;->LIZJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final provideXBridgetIDLMethodList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;>;"
        }
    .end annotation

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, LX/0EfL;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0EfV;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0Eff;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0Efp;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0Eg2;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0Eg4;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0Eg8;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0EgH;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0EgJ;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
