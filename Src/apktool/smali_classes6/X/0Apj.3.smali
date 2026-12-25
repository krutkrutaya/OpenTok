.class public final LX/0Apj;
.super LX/09SD;
.source "SourceFile"

# interfaces
.implements LX/09XQ;


# static fields
.field public static final LIZIZ:LX/0Apj;

.field public static LIZJ:Z

.field public static LIZLLL:Lcom/ss/android/ugc/aweme/ml/ab/SmartSocialRecUserPopupConfig;

.field public static LJ:LX/09Wn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Apj;

    invoke-direct {v0}, LX/0Apj;-><init>()V

    sput-object v0, LX/0Apj;->LIZIZ:LX/0Apj;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "social_smart_rec_popup_freq_control"

    invoke-direct {p0, v0}, LX/09SD;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;LX/0Bd7;)Z
    .locals 14

    const/4 v6, 0x0

    :try_start_0
    sget-object v0, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v2

    const-string v1, "f_social_recommend"

    const/4 v0, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1, v6, v0, v9}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v7

    if-eqz v7, :cond_3

    const-string/jumbo v8, "u_duration_recommend_popup"

    sget-object v0, LX/0Apj;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/ab/SmartSocialRecUserPopupConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getScene()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    const-string v10, "SmartSocialRecUserNegativeFeedback"

    :cond_1
    const/16 v12, 0xa

    move-object v11, v9

    move-object v13, v9

    invoke-static/range {v7 .. v13}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getNumericFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_0
    const-string v3, "ss_result"

    const-wide/16 v1, 0x4

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    const-string v0, "gt"

    :goto_1
    invoke-virtual {p1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_2
    const-string v0, "lt"

    goto :goto_1

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_0

    :goto_2
    const/4 v0, 0x1

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "RecUserPopupNegativeFeedback"

    invoke-static {v1, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    return v6
.end method

.method public final LIZIZ()V
    .locals 5

    sget-boolean v0, LX/0Apj;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x1

    sput-boolean v3, LX/0Apj;->LIZJ:Z

    sget-boolean v0, LX/0Ato;->LIZ:Z

    const/4 v4, 0x0

    const-string v2, "social_smart_rec_popup_freq_control"

    if-nez v0, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartSocialRecUserPopupConfig;

    invoke-virtual {v1, v0, v4, v2, v3}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/ab/SmartSocialRecUserPopupConfig;

    sput-object v0, LX/0Ato;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/ab/SmartSocialRecUserPopupConfig;

    sput-boolean v3, LX/0Ato;->LIZ:Z

    :cond_1
    sget-object v0, LX/0Ato;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/ab/SmartSocialRecUserPopupConfig;

    if-eqz v0, :cond_4

    sput-object v0, LX/0Apj;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/ab/SmartSocialRecUserPopupConfig;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;->getScene()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    new-instance v0, LX/09Wn;

    invoke-direct {v0, v2}, LX/09Wn;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0Apj;->LJ:LX/09Wn;

    new-instance v1, LX/09Wr;

    invoke-direct {v1, v2}, LX/09Wr;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0Apj;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/ab/SmartSocialRecUserPopupConfig;

    iput-object v0, v1, LX/09Wr;->LIZIZ:Lcom/ss/android/ugc/aweme/ml/infra/SmartSceneConfig;

    sget-object v0, LX/0Apj;->LJ:LX/09Wn;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, LX/09SD;->configService(LX/09Wr;)V

    :cond_3
    invoke-static {v2}, LX/09Ob;->LIZ(Ljava/lang/String;)LX/09Oc;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, LX/0Aiw;

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-direct {v2, v1, v4, v1, v0}, LX/0Aiw;-><init>(ILjava/lang/String;II)V

    const/16 v0, 0xc8

    iput v0, v2, LX/0Aiw;->LIZ:I

    iput v1, v2, LX/0Aiw;->LIZJ:I

    const-string v0, "close_suggested_accounts_pop_up"

    iput-object v0, v2, LX/0Aiw;->LIZLLL:Ljava/lang/String;

    sget-object v0, LX/0Apj;->LIZIZ:LX/0Apj;

    invoke-virtual {v3, v2, v0}, LX/09Oc;->LJII(LX/0Aiw;LX/09XQ;)V

    :cond_4
    invoke-virtual {p0}, LX/09SD;->preloadEnv()V

    return-void
.end method

.method public final enable()Z
    .locals 1

    sget-object v0, LX/0Apj;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/ab/SmartSocialRecUserPopupConfig;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final lastResult()LX/0Frr;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final preloadEnv()V
    .locals 1

    sget-object v0, LX/0Apj;->LJ:LX/09Wn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09SD;->preloadEnv()V

    :cond_0
    return-void
.end method

.method public final runSync(LX/0Bd7;)LX/0Frr;
    .locals 2

    invoke-virtual {p0}, LX/09SD;->enable()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, LX/0Apj;->LIZLLL:Lcom/ss/android/ugc/aweme/ml/ab/SmartSocialRecUserPopupConfig;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, LX/0Apj;->LJ:LX/09Wn;

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    if-nez p1, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v0, p1}, LX/09SD;->runSync(LX/0Bd7;)LX/0Frr;

    move-result-object v0

    return-object v0
.end method
