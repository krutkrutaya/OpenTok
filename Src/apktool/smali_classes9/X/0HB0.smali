.class public final LX/0HB0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0HB0;

.field public static final LIZIZ:Lcom/bytedance/pns/crypto/Ecies;

.field public static final LIZJ:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/autofill/api/MaskInstrumentInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public static LJFF:I

.field public static LJI:Z

.field public static LJII:Z

.field public static LJIIIIZZ:Z

.field public static LJIIIZ:Ljava/lang/String;

.field public static LJIIJ:Ljava/lang/String;

.field public static LJIIJJI:Z

.field public static LJIIL:Ljava/lang/String;

.field public static LJIILIIL:LX/0372;

.field public static LJIILJJIL:Ljava/lang/String;

.field public static final LJIILL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HB0;

    invoke-direct {v0}, LX/0HB0;-><init>()V

    sput-object v0, LX/0HB0;->LIZ:LX/0HB0;

    invoke-static {}, Lcom/bytedance/pns/crypto/Ecies;->LIZIZ()Lcom/bytedance/pns/crypto/Ecies;

    move-result-object v0

    sput-object v0, LX/0HB0;->LIZIZ:Lcom/bytedance/pns/crypto/Ecies;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0HB0;->LIZJ:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, LX/0HB0;->LIZLLL:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, LX/0HB0;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 v0, -0x1

    sput v0, LX/0HB0;->LJFF:I

    new-instance v0, LX/0HB2;

    invoke-direct {v0}, LX/0HB2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HB0;->LJIILL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lorg/json/JSONObject;LX/0GC6;)Ljava/lang/String;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/pipo/probe/IProbeService;->LJLJJLL()Ljava/util/HashMap;

    move-result-object v3

    :goto_0
    if-eqz p1, :cond_5

    const-string v2, ""

    if-eqz v3, :cond_5

    invoke-virtual {p1}, LX/0GC6;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "landing_page_url"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0GC6;->getCurrentUrl()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    const-string v0, "pi_autofill_url"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdvId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v2

    :cond_3
    const-string v0, "advid"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LX/0GC6;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    const-string v0, "creative_plan_id"

    invoke-virtual {v3, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string/jumbo v2, "{}"

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/09rf;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v2, v0

    :cond_6
    invoke-static {v3}, LX/09rf;->LIZIZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "risk_info"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    return-object v2

    :cond_8
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final LIZIZ(ZLandroid/webkit/WebView;ILX/0GC6;)V
    .locals 14

    const v0, 0x21b03

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    sget-object v0, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0EMD;->LIZ()Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/AccountUserService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz p0, :cond_6

    invoke-static {}, LX/0GHo;->LJJI()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0HAz;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    const-string v7, "default"

    :cond_1
    sget-object v0, LX/0HB0;->LJIIL:Ljava/lang/String;

    invoke-static {v7, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    sput-object v0, LX/0HB0;->LJIIIZ:Ljava/lang/String;

    sput-object v0, LX/0HB0;->LJIIJ:Ljava/lang/String;

    sput-object v7, LX/0HB0;->LJIIL:Ljava/lang/String;

    :cond_2
    const/4 v9, 0x0

    move-object/from16 v11, p3

    move/from16 v8, p2

    move-object v6, p1

    move-object v10, v9

    invoke-static/range {v6 .. v11}, LX/0HB0;->LIZJ(Landroid/webkit/WebView;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;LX/0GC6;)V

    const v0, 0x21b04

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    sput-boolean v2, LX/0HB0;->LJIIIIZZ:Z

    sget-object v0, LX/0HB0;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    :goto_0
    invoke-static {v6, v8, v11}, LX/0HB0;->LJIIIZ(Landroid/webkit/WebView;ILX/0GC6;)V

    if-eqz v5, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void

    :cond_5
    new-instance v2, LX/1QiG;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/1QiG;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QiC;->LJIIIIZZ:LX/05mb;

    new-instance v0, LX/1Qi7;

    invoke-direct {v0, v8}, LX/1Qi7;-><init>(I)V

    invoke-virtual {v2, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-boolean v3, LX/0HB0;->LJIIIIZZ:Z

    sget-object v2, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;->LIZ:LX/0lsC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0lsC;->LIZ()Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

    move-result-object v2

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;->getPipoDomainQuery()LX/03D3;

    move-result-object v3

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v3

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v3

    new-instance v12, LX/1QAq;

    move-object v13, v6

    move p0, v8

    move-object p1, v11

    move-wide/from16 p2, v0

    invoke-direct/range {v12 .. v17}, LX/1QAq;-><init>(Landroid/webkit/WebView;ILX/0GC6;J)V

    new-instance v2, LX/1QAo;

    invoke-direct {v2, v0, v1, v8}, LX/1QAo;-><init>(JI)V

    invoke-virtual {v3, v12, v2}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_7
    return-void
.end method

.method public static LIZJ(Landroid/webkit/WebView;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function2;LX/0GC6;)V
    .locals 17

    const v0, 0x21b07

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v5

    const-string v0, "autofill_pipo_cert"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-virtual {v1, v8, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0HB0;->LJIILJJIL:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sput-boolean v2, LX/0HB0;->LJII:Z

    if-eqz v5, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    new-instance v4, LX/1QiG;

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    invoke-direct {v4, v0}, LX/1QiG;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QiC;->LJIIJ:LX/05mb;

    new-instance v0, LX/1Qi4;

    move/from16 v11, p2

    invoke-direct {v0, v11}, LX/1Qi4;-><init>(I)V

    invoke-virtual {v4, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v1, "x-ttnet-protocol-handler"

    const-string v0, "1"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "x-ttnet-action-cert-act"

    const-string v0, "csr"

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CN="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    nop

    invoke-static {}, Lcom/ss/android/common/applog/AppLog;->com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "x-ttnet-action-cert-csr-info"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-boolean v3, LX/0HB0;->LJII:Z

    new-instance v9, LX/05Kr;

    invoke-direct {v9}, LX/05Kr;-><init>()V

    move-object/from16 v12, p3

    if-eqz v12, :cond_4

    const/4 v0, 0x3

    if-eq v11, v0, :cond_2

    const/4 v0, 0x4

    if-ne v11, v0, :cond_4

    :cond_2
    :goto_0
    iput-boolean v2, v9, LX/05Kr;->element:Z

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v6, LX/1QAn;

    move-object/from16 v13, p5

    move-object/from16 v14, p4

    move-object/from16 v10, p0

    invoke-direct/range {v6 .. v16}, LX/1QAn;-><init>(Ljava/util/Map;Ljava/lang/String;LX/05Kr;Landroid/webkit/WebView;ILjava/lang/String;LX/0GC6;Lkotlin/jvm/functions/Function2;J)V

    invoke-interface {v0, v6}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final LIZLLL(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/03KJ;LX/03KJ;LX/03KJ;)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/0HB0;->LJIIIZ:Ljava/lang/String;

    iget-object v0, p5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/0HB0;->LJIIJ:Ljava/lang/String;

    iget-object v0, p4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    sput-object v0, LX/0HB0;->LJIILJJIL:Ljava/lang/String;

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0HB0;->LIZ:LX/0HB0;

    iget-object v0, p4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0, p2}, LX/0HB0;->LJIILL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public static final LJ(Landroid/webkit/WebView;Ljava/lang/String;ILX/0GC6;Lkotlin/jvm/functions/Function2;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "I",
            "LX/0GC6;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p4

    move-object/from16 v10, p1

    move-object/from16 v8, p0

    if-nez v10, :cond_0

    sget-object v0, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LX/0HB0;->LJI(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, "default"

    :cond_2
    sget-object v2, LX/0HB0;->LIZLLL:Ljava/util/HashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillPipoFillInfo;

    goto :goto_0

    :cond_3
    move-object v1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v2

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eqz v9, :cond_4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0HB0;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_6

    sget-object v0, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LX/0HB0;->LJI(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_6
    sget-object p0, LX/0HB0;->LJIILJJIL:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p0, :cond_10

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0HB0;->LIZJ:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-eqz v6, :cond_f

    monitor-enter v6

    :try_start_2
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/api/MaskInstrumentInfo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/autofill/api/MaskInstrumentInfo;->getInstrumentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    check-cast v4, Lcom/ss/android/ugc/aweme/autofill/api/MaskInstrumentInfo;

    goto :goto_2

    :cond_8
    move-object v4, v3

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    monitor-exit v6

    if-eqz v4, :cond_f

    new-instance v6, LX/1QiG;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-direct {v6, v0}, LX/1QiG;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QiC;->LJIILJJIL:LX/05mb;

    new-instance v0, LX/1Qi5;

    move/from16 v14, p2

    invoke-direct {v0, v14}, LX/1Qi5;-><init>(I)V

    invoke-virtual {v6, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-eqz v9, :cond_9

    if-eqz v8, :cond_9

    sget-object v0, LX/0HB0;->LJIILIIL:LX/0372;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v5, :cond_c

    :cond_9
    :goto_3
    sget-object v1, LX/0HB0;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_a

    sget-object v0, LX/1Ew5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;->LIZ:LX/0lsC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0lsC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

    move-result-object v16

    :goto_4
    new-instance v15, LX/1QAx;

    move-object/from16 v11, p3

    move-object/from16 v17, v7

    move-object/from16 p1, v4

    move-object/from16 p2, v11

    invoke-direct/range {v15 .. v20}, LX/1QAx;-><init>(Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/autofill/api/MaskInstrumentInfo;LX/0GC6;)V

    invoke-static {v15}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v1

    new-instance v15, LX/1QB0;

    move-object v0, v15

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-wide/from16 p0, v12

    move/from16 p2, v14

    move-object/from16 p3, v7

    move-object/from16 p4, v10

    invoke-direct/range {v15 .. v22}, LX/1QB0;-><init>(Lkotlin/jvm/functions/Function2;Landroid/webkit/WebView;JILjava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1QAp;

    invoke-direct/range {v6 .. v14}, LX/1QAp;-><init>(Ljava/lang/String;Landroid/webkit/WebView;Lkotlin/jvm/functions/Function2;Ljava/lang/String;LX/0GC6;JI)V

    invoke-virtual {v1, v0, v6}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_a
    return-void

    :cond_b
    sget-object v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;->LIZ:LX/0lsC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0lsC;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

    move-result-object v16

    goto :goto_4

    :cond_c
    sget-object v1, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_d

    new-instance v3, LX/0372;

    invoke-direct {v3, v0}, LX/0372;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, LX/0372;->LJJLIL(Z)V

    const v0, 0x7f114954

    invoke-virtual {v3, v0}, LX/0372;->LJJLIIIJLLLLLLLZ(I)V

    invoke-virtual {v3, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3, v2}, LX/0372;->LJJLIIIJLJLI(Z)V

    :cond_d
    sput-object v3, LX/0HB0;->LJIILIIL:LX/0372;

    if-eqz v3, :cond_e

    invoke-static {v3}, LX/00fM;->F4(LX/0372;)V

    :cond_e
    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sget-object v2, LX/0fQm;->LL:LX/0fQm;

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_f
    sget-object v0, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LX/0HB0;->LJI(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function2;)V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_10
    sget-object v0, LX/0HB0;->LIZ:LX/0HB0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, LX/0HB0;->LJI(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function2;)V

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LJFF(ZZLandroid/webkit/WebView;ILjava/lang/String;LX/0GC6;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p2, p6}, LX/0HB0;->LJI(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    invoke-static {p2, p4, p3, p5, p6}, LX/0HB0;->LJ(Landroid/webkit/WebView;Ljava/lang/String;ILX/0GC6;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method

.method public static LJI(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0e6N;

    invoke-direct {v2, p0, p1}, LX/0e6N;-><init>(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function2;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0e6N;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0dhN;

    invoke-direct {v0, v2}, LX/0dhN;-><init>(LX/0e6N;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static LJII()Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;
    .locals 1

    sget-object v0, LX/0HB0;->LJIILL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

    return-object v0
.end method

.method public static final LJIIIIZZ()I
    .locals 2

    invoke-static {}, LX/0GHo;->LJJI()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget v1, LX/0HB0;->LJFF:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final LJIIIZ(Landroid/webkit/WebView;ILX/0GC6;)V
    .locals 14

    const/4 v0, 0x1

    sput-boolean v0, LX/0HB0;->LJI:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    const-string v9, "default"

    :cond_1
    sget-object v0, LX/0HB0;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v0, LX/0HB0;->LJIIIZ:Ljava/lang/String;

    if-nez v0, :cond_3

    return-void

    :cond_3
    sget-object v2, LX/0HB0;->LJIILJJIL:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sput-boolean v1, LX/0HB0;->LJI:Z

    new-instance v3, LX/1QiG;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-direct {v3, v0}, LX/1QiG;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1QiC;->LJIIL:LX/05mb;

    new-instance v0, LX/1Qi6;

    move v4, p1

    invoke-direct {v0, v4}, LX/1Qi6;-><init>(I)V

    invoke-virtual {v3, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v1, LX/0HB0;->LJIIIZ:Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, LX/1Ew5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;->LIZ:LX/0lsC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0lsC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1QAy;

    move-object/from16 v8, p2

    invoke-direct {v0, v1, v9, v2, v8}, LX/1QAy;-><init>(Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;Ljava/lang/String;Ljava/lang/String;LX/0GC6;)V

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v0

    new-instance v3, LX/1QAv;

    move-object v7, p0

    invoke-direct/range {v3 .. v9}, LX/1QAv;-><init>(IJLandroid/webkit/WebView;LX/0GC6;Ljava/lang/String;)V

    new-instance v10, LX/1QAu;

    move v11, v4

    move-wide v12, v5

    move-object p0, v7

    move-object p1, v8

    move-object/from16 p2, v9

    invoke-direct/range {v10 .. v16}, LX/1QAu;-><init>(IJLandroid/webkit/WebView;LX/0GC6;Ljava/lang/String;)V

    invoke-virtual {v0, v3, v10}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_4
    return-void

    :cond_5
    sget-object v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;->LIZ:LX/0lsC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0lsC;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

    move-result-object v1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public static LJIIJ(LX/0GC6;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "merchant_id"

    sget-object v0, LX/0HB0;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "merchant_user_id"

    invoke-virtual {v6, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v4, LX/0HB0;->LIZIZ:Lcom/bytedance/pns/crypto/Ecies;

    iget-object v3, v4, Lcom/bytedance/pns/crypto/Ecies;->LIZIZ:Ljava/lang/String;

    const-string v0, "client_pk"

    invoke-virtual {v6, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v6, p0}, LX/0HB0;->LIZ(Lorg/json/JSONObject;LX/0GC6;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "client_pk="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&merchant_id="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HB0;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&merchant_user_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&risk_info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/pns/crypto/Ecies;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/pns/crypto/Ecies;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "sign"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd\'T\'HH:mm:ss\'Z\'"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v3, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "biz_content="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UTF-8"

    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HB0;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&request_time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIJJI(IIJJ)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    sub-long/2addr v4, p2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    new-instance v1, LX/1QiG;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1QiG;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QiC;->LJIILLIIL:LX/05mb;

    new-instance v2, LX/1QiF;

    move-wide v7, p4

    move v6, p1

    move v3, p0

    invoke-direct/range {v2 .. v8}, LX/1QiF;-><init>(IJIJ)V

    invoke-virtual {v1, v0, v2}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIIL(JILjava/lang/String;Ljava/lang/String;Z)V
    .locals 10

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, "default"

    :cond_1
    new-instance v1, LX/1QiG;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1QiG;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/1QiC;->LIZ:LX/1QiC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1QiC;->LJIILIIL:LX/05mb;

    new-instance v2, LX/1QiB;

    move-object v7, p4

    move-object v4, p3

    move v3, p2

    move v9, p5

    move-wide v5, p0

    invoke-direct/range {v2 .. v9}, LX/1QiB;-><init>(ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0, v2}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIILIIL(LX/0HB0;LX/05mb;JIZLjava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/1QiG;

    new-array v0, v9, [Ljava/lang/Object;

    invoke-direct {v1, v0}, LX/1QiG;-><init>([Ljava/lang/Object;)V

    new-instance v2, LX/1Qi8;

    move-object/from16 v7, p6

    move v6, p5

    move v8, p4

    move-object/from16 v3, p7

    move-wide v4, p2

    invoke-direct/range {v2 .. v9}, LX/1Qi8;-><init>(Ljava/lang/String;JZLjava/lang/String;IZ)V

    invoke-virtual {v1, p1, v2}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static LJIILJJIL(Ljava/lang/String;)V
    .locals 3

    sget-object v0, LX/0HB0;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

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

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static LJIILL(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v1, LX/0HB0;->LJIIIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/1Ew5;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;->LIZ:LX/0lsC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0lsC;->LIZJ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

    move-result-object v1

    :goto_0
    new-instance v0, LX/1QAz;

    invoke-direct {v0, v1, p0, p1}, LX/1QAz;-><init>(Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03D3;->LJJIFFI(Ljava/util/concurrent/Callable;)LX/0Gwv;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v2

    new-instance v1, LX/1QAw;

    invoke-direct {v1, p0, p2}, LX/1QAw;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0dhM;

    invoke-direct {v0, p2}, LX/0dhM;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;->LIZ:LX/0lsC;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0lsC;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/autofill/api/AdAutofillApi;

    move-result-object v1

    goto :goto_0
.end method

.method public static LJIILLIIL(Lorg/json/JSONArray;)V
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    if-nez p0, :cond_0

    const-string p0, "[]"

    :cond_0
    const-string v0, "payment_info"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, LX/0GHo;->LJIJI:Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "update_pipo_payment_info"

    invoke-virtual {v1, v2, v0}, LX/0BIR;->LJJIJIIJIL(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
