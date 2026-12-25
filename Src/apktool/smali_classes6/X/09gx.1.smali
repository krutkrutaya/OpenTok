.class public final LX/09gx;
.super LX/09gM;
.source "SourceFile"


# static fields
.field public static final synthetic LLLFFI:I


# instance fields
.field public LLJJL:LX/0BIb;

.field public final LLJJLIIIJLLLLLLLZ:LX/07Dj;

.field public LLJL:Landroid/content/Context;

.field public LLJLIL:Landroid/view/View;

.field public LLJLILLLLZIIL:Landroid/view/View;

.field public LLJLL:Landroid/view/View;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:LX/05p2;

.field public LLL:LX/05oa;

.field public final LLLF:LX/09h0;

.field public LLLFF:LX/09gv;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/09gM;-><init>()V

    new-instance v1, LX/07Dj;

    const-string v0, "commonForceVideoLynx"

    invoke-direct {v1, v0}, LX/07Dj;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/09gx;->LLJJLIIIJLLLLLLLZ:LX/07Dj;

    new-instance v0, LX/09h0;

    invoke-direct {v0, p0}, LX/09h0;-><init>(LX/09gx;)V

    iput-object v0, p0, LX/09gx;->LLLF:LX/09h0;

    sget-object v0, LX/09gv;->DEFAULT:LX/09gv;

    iput-object v0, p0, LX/09gx;->LLLFF:LX/09gv;

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/09gx;->LJIJI(Z)V

    invoke-super {p0}, LX/09gM;->LIZ()V

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    sget-boolean v0, LX/1TXd;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/09gx;->LLJJL:LX/0BIb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/09gx;->LLJJL:LX/0BIb;

    :cond_1
    return-void
.end method

.method public final LIZJ()V
    .locals 4

    const-string v3, "PGC"

    const-string v2, "survey_lynx"

    const-string v1, "3"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v2

    iget-object v1, p0, LX/09gx;->LLJLIL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/09gx;->LLJLL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v1, v2}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_1
    iget-object v0, p0, LX/09gx;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/09gx;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0, v1, v2}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_3
    sget-object v0, LX/09gv;->DEFAULT:LX/09gv;

    iput-object v0, p0, LX/09gx;->LLLFF:LX/09gv;

    return-void
.end method

.method public final LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJFF()V
    .locals 0

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 3

    if-eqz p2, :cond_0

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v2

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/06Bm;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06Bm;->LIZ:J

    const/4 v0, 0x1

    sput-boolean v0, LX/06Bm;->LIZIZ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 4

    const-string v3, "PGC"

    const-string v2, "survey_lynx"

    const-string v1, "2"

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v2}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v2

    iget-object v0, p0, LX/09gx;->LLJLL:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_0
    iget-object v0, p0, LX/09gx;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/09gx;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_2
    return-void
.end method

.method public final LJIIL(Landroid/view/ViewStub;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZLX/09fc;)V
    .locals 19

    move-object/from16 v9, p2

    if-nez v9, :cond_0

    return-void

    :cond_0
    move-object/from16 v5, p3

    if-nez v5, :cond_1

    return-void

    :cond_1
    move-object/from16 v3, p0

    invoke-virtual {v3, v5}, LX/09gM;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v0, v3, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_27

    sget-object v0, LX/09Ne;->LIZ:LX/09Ne;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/09Ne;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v3}, LX/09gx;->LIZJ()V

    sget-object v0, LX/07CW;->LIZ:LX/02zH;

    iget-object v0, v3, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    const-string v11, ""

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v11

    :cond_3
    invoke-static {v0}, LX/07CW;->LJII(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-object v9, v3, LX/09gx;->LLJL:Landroid/content/Context;

    iput-object v5, v3, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-object/from16 v2, p4

    iput-object v2, v3, LX/09gx;->LLJLL:Landroid/view/View;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/09gx;->LLJLLIL:Landroid/view/View;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/09gx;->LLJLLL:Landroid/view/View;

    move-object/from16 v0, p7

    iput-object v0, v3, LX/09gx;->LLJZ:Landroid/view/View;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_8

    const/4 v0, 0x1

    :goto_0
    const/16 v6, 0x8

    if-eqz v0, :cond_6

    iget v0, v3, LX/09gM;->LLJJIJIL:I

    invoke-static {v0}, LX/0OMS;->LIZIZ(I)LX/09gv;

    move-result-object v0

    iput-object v0, v3, LX/09gx;->LLLFF:LX/09gv;

    :cond_5
    :goto_1
    iget-object v2, v3, LX/09gx;->LLLFF:LX/09gv;

    sget-object v0, LX/09gv;->DEFAULT:LX/09gv;

    if-ne v2, v0, :cond_9

    return-void

    :cond_6
    sget-object v0, LX/09gv;->DEFAULT:LX/09gv;

    iput-object v0, v3, LX/09gx;->LLLFF:LX/09gv;

    iget-object v0, v3, LX/09gx;->LLJLIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    if-eqz v2, :cond_5

    invoke-static {v1, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_0

    :cond_9
    iget-object v0, v3, LX/09gx;->LLJLIL:Landroid/view/View;

    const/4 v8, 0x0

    if-nez v0, :cond_26

    if-eqz p1, :cond_25

    invoke-static/range {p1 .. p1}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v2

    :goto_2
    iput-object v2, v3, LX/09gx;->LLJLIL:Landroid/view/View;

    if-eqz v2, :cond_24

    const v0, 0x7f0a1bf9

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, v3, LX/09gx;->LLJLILLLLZIIL:Landroid/view/View;

    :goto_4
    iget-object v2, v3, LX/09gx;->LLJL:Landroid/content/Context;

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_23

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_23

    const v0, 0x7f0a6bde

    invoke-virtual {v2, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    :goto_5
    instance-of v0, v2, LX/05p2;

    if-eqz v0, :cond_22

    check-cast v2, LX/05p2;

    :goto_6
    iput-object v2, v3, LX/09gx;->LLJZIJLIL:LX/05p2;

    instance-of v0, v2, LX/05oa;

    if-eqz v0, :cond_21

    check-cast v2, LX/05oa;

    :goto_7
    iput-object v2, v3, LX/09gx;->LLL:LX/05oa;

    invoke-virtual {v3, v4}, LX/09gx;->LJIJI(Z)V

    const-string v10, "1"

    const-string v2, "PGC"

    const-string v0, "survey_lynx"

    invoke-static {v10, v2, v8, v0}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v2

    iget-object v0, v3, LX/09gx;->LLJLL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-static {v0, v6, v2}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_a
    iget-object v0, v3, LX/09gx;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_b
    iget-object v0, v3, LX/09gx;->LLJZ:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-static {v0, v6, v2}, LX/07hg;->LJ(Landroid/view/View;ILX/05MO;)V

    :cond_c
    sget-object v0, LX/0IqQ;->LIZ:LX/07Dj;

    iget-object v6, v3, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v2, LX/0IqQ;->LIZ:LX/07Dj;

    new-instance v0, LX/1FAe;

    invoke-direct {v0, v6}, LX/1FAe;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v2, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfo()Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;->replacement:Lcom/ss/android/ugc/aweme/feed/model/survey/ReplaceInfo;

    if-eqz v0, :cond_e

    iget-object v2, v3, LX/09gx;->LLJJLIIIJLLLLLLLZ:LX/07Dj;

    new-instance v0, LX/1Uqc;

    invoke-direct {v0, v3}, LX/1Uqc;-><init>(LX/09gx;)V

    invoke-virtual {v2, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfo()Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;->replacement:Lcom/ss/android/ugc/aweme/feed/model/survey/ReplaceInfo;

    if-eqz v0, :cond_e

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/ReplaceInfo;->question:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v6, :cond_e

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->options:[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/09gx;->LLJL:Landroid/content/Context;

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/09gM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->title:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_1f

    iget-object v1, v3, LX/09gx;->LLJJLIIIJLLLLLLLZ:LX/07Dj;

    new-instance v0, LX/1Uqd;

    invoke-direct {v0, v3}, LX/1Uqd;-><init>(LX/09gx;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/09gM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->setOptions([Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_d
    iget-object v1, v3, LX/09gx;->LLJJLIIIJLLLLLLLZ:LX/07Dj;

    new-instance v0, LX/1Uqe;

    invoke-direct {v0, v3}, LX/1Uqe;-><init>(LX/09gx;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    :goto_8
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Qd;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v3, LX/09gx;->LLJJL:LX/0BIb;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, LX/0BIb;->LJJI(Z)Z

    :cond_f
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IEcosystemService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IEcosystemService;

    iget-object v0, v3, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_10

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->templateUrl:Ljava/lang/String;

    if-nez v7, :cond_11

    :cond_10
    move-object v7, v11

    :cond_11
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_13

    :cond_12
    move-object v1, v11

    :cond_13
    const-string v0, "adid"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getAdvId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    move-object v1, v11

    :cond_15
    const-string v0, "adv_id"

    invoke-virtual {v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, LX/1Tf6;

    const/16 v0, 0x1d

    invoke-direct {v6, v13, v0}, LX/1Tf6;-><init>(Lorg/json/JSONObject;I)V

    if-nez v12, :cond_16

    move-object v12, v11

    :cond_16
    iget-object v1, v6, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string v0, "aweme_id"

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMainSurveyKey(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_17

    move-object v12, v11

    :cond_17
    iget-object v1, v6, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string v0, "survey_id"

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMainSurveyKey(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_18

    move-object v12, v11

    :cond_18
    iget-object v1, v6, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string v0, "survey_key"

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Cer;->LIZ:LX/0Cer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/0Cer;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0OtU;->LIZ(Ljava/lang/Number;)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v12, 0x404d000000000000L    # 58.0

    add-double/2addr v0, v12

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    iget-object v1, v6, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "tt_tab_height"

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, LX/03om;->LJIILJJIL:I

    sget v0, LX/03om;->LJIIIIZZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    if-gtz v1, :cond_19

    move v1, v0

    :cond_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0OtU;->LIZ(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v6, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "tt_bottom_height"

    invoke-interface {v1, v0, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMainSurveyKey(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    move-object v1, v11

    :cond_1a
    invoke-static {}, Lcom/ss/android/ugc/aweme/compliance/api/ComplianceServiceProvider;->LJIIZILJ()Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;->LJ()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    invoke-interface {v0}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;->LIZ()Ljava/util/List;

    move-result-object v11

    const-string v12, ","

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3e

    move-object v14, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    invoke-static/range {v11 .. v18}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/tiktok/pns/feedsafety/api/survey/PNSSurveyService;->LIZIZ(Ljava/lang/String;)V

    :cond_1b
    iget-object v1, v6, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "topics"

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/1Tf6;->LIZJ:Ljava/util/Map;

    const-string v0, "roma_enable_with_param"

    invoke-interface {v1, v0, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/1DYY;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-class v10, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;

    if-eqz v0, :cond_1c

    invoke-interface {v0, v5}, Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;->getSettingsBridge(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0, v1}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    :cond_1c
    iput-object v1, v6, LX/1Tf6;->LIZLLL:Ljava/util/List;

    iput-boolean v4, v6, LX/1Tf6;->LJ:Z

    invoke-virtual {v6}, LX/1Tf6;->LIZ()LX/1Tf5;

    move-result-object v13

    const-string v12, "commonForceVideoLynx"

    move-object v10, v9

    move-object v11, v7

    move-object v14, v15

    move-object v9, v2

    invoke-interface/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/IEcosystemService;->LJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/1Tf5;Ljava/util/Map;)LX/0BIb;

    move-result-object v1

    instance-of v0, v1, LX/0BIb;

    if-nez v0, :cond_1d

    move-object v1, v8

    :cond_1d
    iput-object v1, v3, LX/09gx;->LLJJL:LX/0BIb;

    iget-object v1, v3, LX/09gx;->LLJLILLLLZIIL:Landroid/view/View;

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    :cond_1e
    iget-object v4, v3, LX/09gx;->LLJLILLLLZIIL:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_27

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_27

    iget-object v2, v3, LX/09gx;->LLJJL:LX/0BIb;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1f
    iget-object v0, v3, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_20

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_20

    aput-object v6, v0, v1

    :cond_20
    iput-object v6, v3, LX/09gM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    goto/16 :goto_8

    :cond_21
    move-object v2, v8

    goto/16 :goto_7

    :cond_22
    move-object v2, v8

    goto/16 :goto_6

    :cond_23
    move-object v2, v8

    goto/16 :goto_5

    :cond_24
    move-object v0, v8

    goto/16 :goto_3

    :cond_25
    move-object v2, v8

    goto/16 :goto_2

    :cond_26
    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_4

    :cond_27
    return-void
.end method

.method public final LJIILIIL()V
    .locals 5

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isSubAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v3, :cond_7

    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v4, v0

    :cond_2
    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v4, v0}, LX/08JU;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_3
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-virtual {v1, v0, v2}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-boolean v0, LX/06Bm;->LIZIZ:Z

    if-nez v0, :cond_6

    iget-object v1, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "-4"

    :cond_5
    invoke-static {v0, v1}, LX/06Bm;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06Bm;->LIZ:J

    sput-boolean v3, LX/06Bm;->LIZIZ:Z

    :cond_6
    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/1UrH;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    move-object v0, v2

    goto :goto_0
.end method

.method public final LJIJI(Z)V
    .locals 5

    sget-boolean v4, LX/0NFC;->LIZ:Z

    if-eqz p1, :cond_2

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    :goto_0
    iget-object v2, p0, LX/09gx;->LLL:LX/05oa;

    iget-object v1, p0, LX/09gx;->LLJJLIIIJLLLLLLLZ:LX/07Dj;

    new-instance v0, LX/1OJe;

    invoke-direct {v0, p1, v4, v3, v2}, LX/1OJe;-><init>(ZZZLX/05oa;)V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    if-eqz v2, :cond_0

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/09gx;->LLLF:LX/09h0;

    :goto_1
    invoke-virtual {v2, v0}, LX/05oa;->setOnChildScrollUpCallback(LX/09gz;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final isShowing()Z
    .locals 2

    iget-object v0, p0, LX/09gx;->LLJLIL:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final onRemoveCurrentFeedEvent(LX/09h6;)V
    .locals 7
    .annotation runtime LX/04TG;
    .end annotation

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, LX/09gx;->LJIJI(Z)V

    new-instance v4, LX/07Yr;

    iget-object v3, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v2, "lynx_common_force_video"

    const-string v1, "homepage_hot"

    const-string v0, "FUNCTION_FROM_DEFAULT"

    invoke-direct {v4, v1, v0, v2, v3}, LX/07Yr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v4}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v1, p0, LX/09gx;->LLJJL:LX/0BIb;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_0
    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jud;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    sget-object v0, LX/07CW;->LIZ:LX/02zH;

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v6, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getSurveyInfo()Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/SurveyInfo;->surveyKey:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v6

    :cond_2
    invoke-static {v0}, LX/07CW;->LJIIL(Ljava/lang/String;)V

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v4

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    new-instance v1, LX/08SB;

    iget v0, p0, LX/09gM;->LLJJIJIL:I

    invoke-direct {v1, v0, v5}, LX/08SB;-><init>(IZ)V

    invoke-virtual {v4, v2, v1}, LX/08S5;->LJII(Ljava/lang/String;LX/08SB;)V

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v6, v0

    :cond_3
    invoke-static {v6}, LX/07CW;->LJIIL(Ljava/lang/String;)V

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v2

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_4
    new-instance v1, LX/08SB;

    iget v0, p0, LX/09gM;->LLJJIJIL:I

    invoke-direct {v1, v0, v5}, LX/08SB;-><init>(IZ)V

    invoke-virtual {v2, v3, v1}, LX/08S5;->LJII(Ljava/lang/String;LX/08SB;)V

    return-void

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method
