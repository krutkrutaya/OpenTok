.class public abstract LX/09gM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09gL;


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

.field public LLJJIJIIJIL:LX/09gU;

.field public LLJJIJIL:I

.field public LLJJJ:I

.field public LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

.field public final LLJJJJ:LX/07Dj;

.field public LLJJJJJIL:Ljava/lang/Boolean;

.field public LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/09gU;->FEED_TYPE:LX/09gU;

    iput-object v0, p0, LX/09gM;->LLJJIJIIJIL:LX/09gU;

    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    iput v0, p0, LX/09gM;->LLJJIJIL:I

    const/4 v0, 0x1

    iput v0, p0, LX/09gM;->LLJJJ:I

    new-instance v1, LX/07Dj;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/07Dj;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/09gM;->LLJJJJ:LX/07Dj;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/09gM;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 2

    sget-object v1, LX/04oZ;->LIZIZ:LX/04oZ;

    sget-object v0, LX/04qb;->SURVEY_CARD:LX/04qb;

    invoke-virtual {v1, v0}, LX/04oZ;->LIZJ(LX/04qb;)V

    return-void
.end method

.method public LIZLLL()V
    .locals 0

    return-void
.end method

.method public LJ(LX/09h3;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 4

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v3

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/09gM;->LLJJIJIL:I

    invoke-virtual {v3, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/09hA;

    invoke-direct {v1}, LX/09hA;-><init>()V

    :cond_0
    sget-object v0, LX/09h3;->SWIPE:LX/09h3;

    invoke-virtual {p0, v1, v0, v2}, LX/09gM;->LJIILJJIL(LX/09hA;LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public LJI()V
    .locals 0

    return-void
.end method

.method public final LJII(LX/09h8;)V
    .locals 0

    invoke-static {p0, p1}, LX/1CWH;->LIZ(LX/09gL;LX/09h8;)V

    return-void
.end method

.method public LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_0
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-virtual {v1, v0, v3}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/06Bm;->LIZIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06Bm;->LIZ:J

    const/4 v0, 0x1

    sput-boolean v0, LX/06Bm;->LIZIZ:Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v2

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/09gM;->LLJJIJIL:I

    invoke-virtual {v2, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, LX/09hA;

    invoke-direct {v1}, LX/09hA;-><init>()V

    :cond_3
    sget-object v0, LX/09h3;->BACKGROUND:LX/09h3;

    invoke-virtual {p0, v1, v0, v3}, LX/09gM;->LJIILJJIL(LX/09hA;LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_4
    return-void

    :cond_5
    move-object v0, v3

    goto :goto_1

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method

.method public LJIIIZ()V
    .locals 0

    return-void
.end method

.method public LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 6

    iput-object p1, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/08NH;->LIZ:LX/08NH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/08NH;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    move-result-object v0

    iput-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    invoke-static {p1}, LX/09U3;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/09gU;

    move-result-object v0

    iput-object v0, p0, LX/09gM;->LLJJIJIIJIL:LX/09gU;

    invoke-static {p1}, LX/08NH;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, p0, LX/09gM;->LLJJIJIL:I

    invoke-static {p1}, LX/08NH;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    iput v0, p0, LX/09gM;->LLJJJ:I

    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->questions:[Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    array-length v0, v2

    if-eqz v0, :cond_0

    aget-object v0, v2, v1

    iput-object v0, p0, LX/09gM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    :cond_0
    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getMainSurveyKey(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/08NH;->LJII(Ljava/lang/String;)LX/0CLf;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0CLf;->LJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;->surveySignalRule:Ljava/util/List;

    if-eqz v0, :cond_6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/survey/SignalRule;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/SignalRule;->name:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/SignalRule;->value:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/09gM;->LLJJJJJIL:Ljava/lang/Boolean;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/survey/SignalRule;

    sget-object v1, LX/1bZV;->LIZ:Ljava/util/Map;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/survey/SignalRule;->name:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v4, p0, LX/09gM;->LLJJJJLIIL:Ljava/util/List;

    return-void

    :cond_6
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v0, p0, LX/09gM;->LLJJJJLIIL:Ljava/util/List;

    iput-object v3, p0, LX/09gM;->LLJJJJJIL:Ljava/lang/Boolean;

    return-void
.end method

.method public LJIILIIL()V
    .locals 6

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v5

    if-nez v5, :cond_0

    new-instance v5, LX/09hA;

    invoke-direct {v5}, LX/09hA;-><init>()V

    :cond_0
    iget-boolean v0, v5, LX/09hA;->LIZ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v1, LX/08NH;->LIZ:LX/08NH;

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/08NH;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0CLf;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/07CW;->LIZ:LX/02zH;

    iget-object v0, v2, LX/0CLf;->LJII:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "max_unsubmitted_display_times_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0CLf;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/07CW;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {}, LX/07CW;->LIZLLL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    :cond_1
    iget-boolean v0, v5, LX/09hA;->LIZ:Z

    if-nez v0, :cond_2

    iput-boolean v3, v5, LX/09hA;->LIZ:Z

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0, v5}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    iget-object v5, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_2

    iget-object v1, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v1, :cond_2

    sget-object v0, LX/07D3;->LIZJ:Lcom/bytedance/keva/Keva;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    sget-object v1, LX/1Urq;->Companion:LX/1Urr;

    iget-object v0, p0, LX/09gM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Urr;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/07D3;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/09gM;->LLJJJJ:LX/07Dj;

    new-instance v0, LX/0Ut2;

    invoke-direct {v0}, LX/0Ut2;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v5

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, LX/08SB;

    iget v0, p0, LX/09gM;->LLJJIJIL:I

    invoke-direct {v1, v0, v3}, LX/08SB;-><init>(IZ)V

    invoke-virtual {v5, v2, v1}, LX/08S5;->LJII(Ljava/lang/String;LX/08SB;)V

    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    const-string v2, ""

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    :cond_4
    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v2, v0

    :cond_5
    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v2, v0}, LX/08JU;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :cond_6
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-boolean v0, LX/06Bm;->LIZIZ:Z

    if-nez v0, :cond_9

    iget-object v1, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->surveyKey:Ljava/lang/String;

    if-nez v0, :cond_8

    :cond_7
    const-string v0, "-2"

    :cond_8
    invoke-static {v0, v1}, LX/06Bm;->LJFF(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/06Bm;->LIZ:J

    sput-boolean v3, LX/06Bm;->LIZIZ:Z

    :cond_9
    return-void

    :cond_a
    move-object v0, v4

    goto :goto_4

    :cond_b
    move-object v2, v4

    goto :goto_3

    :cond_c
    move-object v0, v4

    goto/16 :goto_2

    :cond_d
    move-object v0, v4

    goto/16 :goto_1

    :cond_e
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final LJIILJJIL(LX/09hA;LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V
    .locals 6

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v3

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/08Nn;->BACKGROUND:LX/08Nn;

    invoke-virtual {v0}, LX/08Nn;->getType()I

    move-result v0

    invoke-virtual {v3, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/06Bm;->LIZIZ:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/09h3;->SUBMIT:LX/09h3;

    if-eq v0, p2, :cond_0

    sget-object v0, LX/09h3;->SWIPE:LX/09h3;

    if-eq v0, p2, :cond_0

    sget-object v0, LX/09h3;->BACKGROUND:LX/09h3;

    if-eq v0, p2, :cond_0

    sget-object v0, LX/09h3;->CLICK_VIDEO:LX/09h3;

    if-eq v0, p2, :cond_0

    sget-object v0, LX/09h3;->CANCEL:LX/09h3;

    if-ne v0, p2, :cond_1

    :cond_0
    iget-object v5, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v3, LX/06Bm;->LIZ:J

    sub-long/2addr v0, v3

    invoke-static {v5, v0, v1}, LX/06Bm;->LJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;J)V

    :cond_1
    const/4 v0, 0x0

    sput-boolean v0, LX/06Bm;->LIZIZ:Z

    :cond_2
    sget-object v1, LX/1UrN;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0

    :pswitch_0
    iget-boolean v0, p1, LX/09hA;->LIZLLL:Z

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-boolean v1, p1, LX/09hA;->LIZLLL:Z

    invoke-virtual {p0, p2, v2}, LX/09gM;->LJIJ(LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    goto :goto_1

    :pswitch_1
    iget-boolean v0, p1, LX/09hA;->LIZJ:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput-boolean v1, p1, LX/09hA;->LIZJ:Z

    invoke-virtual {p0, p2, v2}, LX/09gM;->LJIJ(LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    goto :goto_1

    :pswitch_2
    iget-boolean v0, p1, LX/09hA;->LJIIJ:Z

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iput-boolean v1, p1, LX/09hA;->LJIIJ:Z

    invoke-virtual {p0, p2, v2}, LX/09gM;->LJIJ(LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    goto :goto_1

    :pswitch_3
    iget-boolean v0, p1, LX/09hA;->LJIIIIZZ:Z

    if-eqz v0, :cond_7

    return-void

    :cond_7
    iput-boolean v1, p1, LX/09hA;->LJIIIIZZ:Z

    invoke-virtual {p0, p2, v2}, LX/09gM;->LJIJ(LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    goto :goto_1

    :pswitch_4
    iget-boolean v0, p1, LX/09hA;->LJ:Z

    if-eqz v0, :cond_8

    return-void

    :cond_8
    iput-boolean v1, p1, LX/09hA;->LJ:Z

    invoke-virtual {p0, p2, v2}, LX/09gM;->LJIJ(LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    goto :goto_1

    :pswitch_5
    iget-boolean v0, p1, LX/09hA;->LJII:Z

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iput-boolean v1, p1, LX/09hA;->LJII:Z

    iput-boolean v1, p1, LX/09hA;->LJ:Z

    iput-boolean v1, p1, LX/09hA;->LJIIIIZZ:Z

    invoke-virtual {p0, p2, p3}, LX/09gM;->LJIJ(LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :goto_1
    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v1, v2, p1}, LX/08S5;->LJFF(Ljava/lang/String;LX/09hA;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJIILL(LX/09h3;)V
    .locals 4

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v3

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/09gM;->LLJJIJIL:I

    invoke-virtual {v3, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/09hA;

    invoke-direct {v0}, LX/09hA;-><init>()V

    :cond_0
    invoke-virtual {p0, v0, p1, v2}, LX/09gM;->LJIILJJIL(LX/09hA;LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V
    .locals 6

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0Jud;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    iget-object v3, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v5, LX/09h3;->SUBMIT:LX/09h3;

    invoke-virtual {v5}, LX/09h3;->getType()I

    move-result v1

    const/4 v2, 0x1

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    const/4 v4, 0x0

    aput-object p1, v0, v4

    invoke-static {v1, v3, v0}, LX/1UrI;->LIZJ(ILcom/ss/android/ugc/aweme/feed/model/Aweme;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/09hA;

    invoke-direct {v1}, LX/09hA;-><init>()V

    :cond_0
    new-array v0, v2, [Lcom/ss/android/ugc/aweme/feed/model/survey/Option;

    aput-object p1, v0, v4

    invoke-virtual {p0, v1, v5, v0}, LX/09gM;->LJIILJJIL(LX/09hA;LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v2

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    new-instance v1, LX/08SB;

    iget v0, p0, LX/09gM;->LLJJIJIL:I

    invoke-direct {v1, v0, v4}, LX/08SB;-><init>(IZ)V

    invoke-virtual {v2, v3, v1}, LX/08S5;->LJII(Ljava/lang/String;LX/08SB;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public LJIIZILJ()V
    .locals 4

    sget-object v0, LX/08S5;->LIZLLL:LX/02zH;

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v3

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget v0, p0, LX/09gM;->LLJJIJIL:I

    invoke-virtual {v3, v0, v1}, LX/08S5;->LIZLLL(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/08SA;->LIZ()LX/08S5;

    move-result-object v1

    iget-object v0, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/08S5;->LIZIZ(Ljava/lang/String;)LX/09hA;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/09hA;

    invoke-direct {v1}, LX/09hA;-><init>()V

    :cond_0
    sget-object v0, LX/09h3;->CLICK_VIDEO:LX/09h3;

    invoke-virtual {p0, v1, v0, v2}, LX/09gM;->LJIILJJIL(LX/09hA;LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIJ(LX/09h3;[Lcom/ss/android/ugc/aweme/feed/model/survey/Option;)V
    .locals 15

    iget-object v2, p0, LX/09gM;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    if-eqz v0, :cond_4

    sget-object v0, LX/07D3;->LIZJ:Lcom/bytedance/keva/Keva;

    iget-object v3, p0, LX/09gM;->LLJJIJIIJIL:LX/09gU;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/09gM;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurvey;->id:Ljava/lang/String;

    :goto_0
    move-object/from16 v9, p2

    if-eqz v9, :cond_1

    array-length v0, v9

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v5, v8

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v10, ","

    new-instance v13, LX/1Uqw;

    invoke-direct {v13}, LX/1Uqw;-><init>()V

    const/16 v14, 0x1e

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v1, LX/07Dj;

    const-string v0, "mob"

    invoke-direct {v1, v0}, LX/07Dj;-><init>(Ljava/lang/String;)V

    const-string v0, "build multi options error"

    invoke-virtual {v1, v0}, LX/050b;->LJ(Ljava/lang/String;)V

    :cond_1
    const-string v6, ""

    :goto_2
    sget-object v1, LX/1Urq;->Companion:LX/1Urr;

    iget-object v0, p0, LX/09gM;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/survey/Question;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/survey/Question;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Urr;->LIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    if-eqz v9, :cond_2

    new-instance v13, LX/1Uqv;

    invoke-direct {v13}, LX/1Uqv;-><init>()V

    const/16 v14, 0x1f

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v9 .. v14}, LX/03BU;->LJJJJL([Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    :cond_2
    const/16 v9, 0x40

    invoke-static/range {v2 .. v9}, LX/07D3;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/09gU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object v0, v8

    goto :goto_3

    :cond_4
    return-void
.end method

.method public LJJJIL()V
    .locals 3

    iget-object v1, p0, LX/09gM;->LLJJJJLIIL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    sget-object v2, LX/04oZ;->LIZIZ:LX/04oZ;

    sget-object v1, LX/04qb;->SURVEY_CARD:LX/04qb;

    new-instance v0, LX/0tpz;

    invoke-direct {v0, p0}, LX/0tpz;-><init>(LX/09gM;)V

    invoke-virtual {v2, v1, v0}, LX/04oZ;->LJIIJ(LX/04qb;LX/0687;)V

    :cond_0
    return-void
.end method

.method public LLLII()V
    .locals 2

    sget-object v1, LX/04oZ;->LIZIZ:LX/04oZ;

    sget-object v0, LX/04qb;->SURVEY_CARD:LX/04qb;

    invoke-virtual {v1, v0}, LX/04oZ;->LIZJ(LX/04qb;)V

    return-void
.end method

.method public Tu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
