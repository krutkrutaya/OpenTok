.class public final LX/0BoS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BoO;


# static fields
.field public static final LIZ:LX/0BoS;

.field public static final LIZIZ:LX/02zH;

.field public static LIZJ:J

.field public static final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0NcO;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJII:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIIZZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIIIZ:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJ:I

.field public static LJIIJJI:I

.field public static LJIIL:I

.field public static final LJIILIIL:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

.field public static final LJIILJJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0BoS;

    invoke-direct {v0}, LX/0BoS;-><init>()V

    sput-object v0, LX/0BoS;->LIZ:LX/0BoS;

    new-instance v0, LX/0BrD;

    invoke-direct {v0}, LX/0BrD;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BoS;->LIZIZ:LX/02zH;

    sget-boolean v0, LX/06cm;->LIZ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0CMY;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->minVvInterval:I

    :goto_0
    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    sput-wide v0, LX/0BoS;->LIZJ:J

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0BoS;->LIZLLL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0BoS;->LJ:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0BoS;->LJFF:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0BoS;->LJI:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0BoS;->LJII:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0BoS;->LJIIIIZZ:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, LX/0BoS;->LJIIIZ:Ljava/util/Set;

    invoke-static {}, LX/0BoS;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "vv_continuous_skip_count_for_new_user"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0BoS;->LJIIJ:I

    invoke-static {}, LX/0BoS;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "vv_continuous_interest_skip_count_for_new_user"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0BoS;->LJIIJJI:I

    invoke-static {}, LX/0BoS;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string/jumbo v0, "vv_continuous_useful_count_for_new_user"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    sput v0, LX/0BoS;->LJIIL:I

    const-class v1, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    const/16 v5, 0xe

    const/4 v6, 0x0

    move v3, v2

    move v4, v2

    invoke-static/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    sput-object v0, LX/0BoS;->LJIILIIL:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/0BoS;->LJIILJJIL:Ljava/util/Map;

    return-void

    :cond_0
    invoke-static {}, LX/06co;->LIZJ()I

    move-result v0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LJIIJ(Ljava/lang/String;)J
    .locals 3

    sget-object v0, LX/06bh;->LIZ:LX/06bh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/06bh;->LIZJ:Ljava/util/Set;

    invoke-static {p0, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06bh;->LIZIZ()J

    move-result-wide v2

    return-wide v2

    :cond_0
    invoke-static {}, LX/06bh;->LIZIZ()J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static final LJIIJJI(Ljava/lang/String;Z)V
    .locals 9

    if-eqz p0, :cond_6

    sget-object v3, LX/0BoS;->LJFF:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/1T2f;->LIZIZ()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    const/4 v4, 0x1

    if-eq p1, v4, :cond_5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string/jumbo v2, "useful"

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->type:Ljava/lang/String;

    const-string v5, "interest"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, LX/0BoS;->LJIIJJI:I

    iget v0, v6, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->skipCount:I

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->type:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, LX/0BoS;->LJIIL:I

    iget v0, v6, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->skipCount:I

    if-ge v1, v0, :cond_1

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    sget-object v1, LX/03BK;->Default:LX/03BL;

    const/16 v0, 0x2710

    invoke-virtual {v1, v4, v0}, LX/03BK;->nextInt(II)I

    move-result v1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0BoS;->LJFF:Ljava/util/Map;

    sget-object v0, LX/0NcP;->LIZ:LX/0NcP;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v1, LX/0BoS;->LJFF:Ljava/util/Map;

    sget-object v0, LX/1T2U;->LIZ:LX/1T2U;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    sget-object v1, LX/0BoS;->LJFF:Ljava/util/Map;

    sget-object v0, LX/1T2U;->LIZ:LX/1T2U;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v0, LX/1T2U;->LIZ:LX/1T2U;

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public static final LJIIL()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, LX/0BoS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public static final LJIILIIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0BoS;->LJI:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    :cond_0
    return-object v0
.end method

.method public static final LJIILL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, LX/0CMj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/0CMj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final LJIILLIIL(Ljava/lang/String;LX/0K71;)Z
    .locals 4

    sget-object v3, LX/0BoS;->LJ:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;->action:LX/0K71;

    sget-object v0, LX/0K71;->SWIPE:LX/0K71;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0K71;->LIKE:LX/0K71;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0K71;->DISLIKE:LX/0K71;

    if-ne p1, v0, :cond_1

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;-><init>(LX/0K71;)V

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    sget-object v0, LX/0K71;->SHOWN:LX/0K71;

    if-ne v1, v0, :cond_5

    new-instance v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;-><init>(LX/0K71;)V

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0K71;->SHOWN:LX/0K71;

    if-eq p1, v0, :cond_4

    return v2

    :cond_4
    new-instance v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;-><init>(LX/0K71;)V

    invoke-interface {v3, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    return v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;LX/1Eff;)V
    .locals 7

    sget-object v0, LX/0BoS;->LIZ:LX/0BoS;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0BoS;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "personalized_new_user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0BoS;->LJIIJ(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, LX/0BoS;->LIZJ:J

    :cond_0
    sget-object v0, LX/0BoS;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0K71;->SHOWN:LX/0K71;

    invoke-static {p1, v0}, LX/0BoS;->LJIILLIIL(Ljava/lang/String;LX/0K71;)Z

    :cond_1
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v1, LX/0nH9;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0nH9;-><init>(Z)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    if-eqz p1, :cond_2

    sget-object v0, LX/0BoS;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0NcP;

    const-string v3, "personalized_enabled"

    const-string/jumbo v5, "survey_channel"

    const-string v6, "item_id"

    if-eqz v0, :cond_3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v6, p1, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, LX/0BoS;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/06cm;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "useful_feedback_bar_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {p3}, LX/1Eff;->getEtValue()Ljava/lang/String;

    move-result-object v1

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v0, "ui_type"

    invoke-virtual {v2, v0, v1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v6, p1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "gid"

    invoke-virtual {v2, v0, p2, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "survey_user_type"

    const-string v0, "new_user"

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v1, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "aweme_id"

    invoke-virtual {v2, v0, p1, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, LX/0BoS;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/06cm;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "video_feedback_bar_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;Z)LX/0NcO;
    .locals 2

    if-eqz p1, :cond_2

    sget-object v1, LX/0BoS;->LJFF:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BoS;->LIZ:LX/0BoS;

    invoke-static {p1, p2}, LX/0BoS;->LJIIJJI(Ljava/lang/String;Z)V

    :cond_0
    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NcO;

    if-nez v0, :cond_1

    sget-object v0, LX/1T2U;->LIZ:LX/1T2U;

    :cond_1
    return-object v0

    :cond_2
    sget-object v0, LX/1T2U;->LIZ:LX/1T2U;

    return-object v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;LX/1Eff;LX/0K71;J)V
    .locals 11

    sget-object v0, LX/0BoS;->LIZ:LX/0BoS;

    if-eqz p1, :cond_0

    sget-object v0, LX/0BoS;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p4}, LX/0BoS;->LJIILLIIL(Ljava/lang/String;LX/0K71;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/06cm;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, LX/0K71;->SWIPE:LX/0K71;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-string/jumbo v6, "useful"

    const/4 v10, 0x1

    if-ne v0, p4, :cond_c

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "userSkipped aid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previous action: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0BoS;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;->action:LX/0K71;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p1, :cond_2

    sget-object v1, LX/0BoS;->LJII:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget v0, LX/0BoS;->LJIIJ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0BoS;->LJIIJ:I

    sget-object v0, LX/0BoS;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NcO;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0NcO;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0BoS;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget v0, LX/0BoS;->LJIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0BoS;->LJIIL:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user useful skip count ++, count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0BoS;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    :goto_1
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0nHA;->LL:LX/0nHA;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-boolean v0, LX/06cm;->LIZ:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/0CMY;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v2, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->maxSkipCount:I

    :goto_2
    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0BoS;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "personalized_new_user"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_7

    const/4 v9, 0x1

    if-lez v2, :cond_8

    sget v0, LX/0BoS;->LJIIJ:I

    if-lt v0, v2, :cond_8

    :goto_3
    const/4 v8, 0x1

    :goto_4
    invoke-static {}, LX/1T2f;->LIZIZ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_f

    if-eqz v1, :cond_f

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->type:Ljava/lang/String;

    const-string v0, "interest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_3

    iget v0, v3, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->skipCount:I

    if-lez v0, :cond_4

    :cond_3
    sget v1, LX/0BoS;->LJIIJJI:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->skipCount:I

    if-lt v1, v0, :cond_4

    const/4 v5, 0x1

    :cond_4
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->type:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v9, :cond_5

    iget v0, v3, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->skipCount:I

    if-lez v0, :cond_6

    :cond_5
    sget v1, LX/0BoS;->LJIIL:I

    iget v0, v3, Lcom/ss/android/ugc/aweme/service/earlyfeedback/QuestionnaireData;->skipCount:I

    if-lt v1, v0, :cond_6

    const/4 v4, 0x1

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    sget v0, LX/0BoS;->LJIIJ:I

    if-lt v0, v2, :cond_8

    goto :goto_3

    :cond_8
    const/4 v8, 0x0

    goto :goto_4

    :cond_9
    invoke-static {}, LX/06co;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    iget v2, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->maxSkipCount:I

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0BoS;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget v0, LX/0BoS;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0BoS;->LJIIJJI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "user interest skip count ++, count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0BoS;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto/16 :goto_1

    :cond_b
    move-object v0, v2

    goto/16 :goto_0

    :cond_c
    if-eqz p1, :cond_2

    sput v1, LX/0BoS;->LJIIJ:I

    sget-object v0, LX/0BoS;->LJII:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sget-object v0, LX/0BoS;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NcO;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0NcO;->getType()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0BoS;->LJIIIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sput v1, LX/0BoS;->LJIIL:I

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0BoS;->LJIIIIZZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    sput v1, LX/0BoS;->LJIIJJI:I

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    if-eqz v5, :cond_f

    if-eqz v4, :cond_f

    const/4 v0, 0x1

    :goto_6
    if-nez v8, :cond_16

    if-nez v0, :cond_16

    const/4 v2, 0x0

    :goto_7
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0nH9;

    invoke-direct {v0, v2}, LX/0nH9;-><init>(Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    if-eqz p1, :cond_12

    sget-object v0, LX/0BoS;->LJFF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/0NcP;

    const-string v3, "personalized_enabled"

    const-string/jumbo v4, "survey_channel"

    const-string v7, "item_id"

    const-string v9, "duration"

    const-string v8, "action"

    move-wide/from16 v0, p5

    if-eqz v2, :cond_15

    sget-object v5, LX/1T2v;->LIZ:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v5, v2

    if-eq v5, v10, :cond_11

    const/4 v2, 0x2

    if-eq v5, v2, :cond_14

    const/4 v2, 0x3

    if-eq v5, v2, :cond_13

    const-string v6, ""

    :cond_11
    :goto_8
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v5, v7, p1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v8, v6, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5, v0, v1, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-static {p1}, LX/0BoS;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/06cm;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "useful_feedback_bar_disppear"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    :goto_9
    invoke-static {p1}, LX/06cm;->LIZ(Ljava/lang/String;)V

    return-void

    :cond_13
    const-string/jumbo v6, "swipe"

    goto :goto_8

    :cond_14
    const-string v6, "not_useful"

    goto :goto_8

    :cond_15
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    invoke-virtual {p4}, LX/0K71;->getEtValue()Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v2, v8, v6, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v0, v1, v9}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    invoke-virtual {p3}, LX/1Eff;->getEtValue()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_type"

    invoke-virtual {v2, v0, v1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v2, v7, p1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "gid"

    invoke-virtual {v2, v0, p2, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v1, "survey_user_type"

    const-string v0, "new_user"

    invoke-virtual {v2, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_from"

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v1, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "aweme_id"

    invoke-virtual {v2, v0, p1, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-static {p1}, LX/0BoS;->LJIILIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0, v5}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v0, LX/06cm;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "video_feedback_bar_disappear"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_9

    :cond_16
    const/4 v2, 0x1

    goto/16 :goto_7
.end method

.method public final LIZLLL(Ljava/lang/String;LX/0AUx;)Z
    .locals 6

    iget-boolean v0, p2, LX/0AUx;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, p2, LX/0AUx;->LIZ:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, p1}, LX/0BoS;->LJI(Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v1, p2, LX/0AUx;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1T2f;->LIZIZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/1T2W;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/1T2Z;

    move-result-object v1

    instance-of v0, v1, LX/1T2d;

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p2, LX/0AUx;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "invalid_survey_name surveyName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/0AUx;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1, v2}, LX/0CMj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-object v1, LX/0BoS;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BoS;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v5

    :cond_2
    const-string v2, "empty_survey_name"

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/1T2Y;

    if-eqz v0, :cond_5

    const-string/jumbo v2, "survey_type_not_allowed"

    invoke-static {p1, v2}, LX/0CMj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    sget-object v1, LX/0BoS;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BoS;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return v5

    :cond_5
    instance-of v0, v1, LX/1T2X;

    if-eqz v0, :cond_a

    check-cast v1, LX/1T2X;

    iget-object v4, v1, LX/1T2X;->LIZ:LX/0NcO;

    invoke-static {p1}, LX/0BoS;->LJIIJ(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p1, v3}, LX/0BoS;->LJIILJJIL(JLjava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_6
    invoke-static {}, LX/1T2f;->LIZIZ()Ljava/util/List;

    move-result-object v2

    sget v1, LX/0BoS;->LJIIJJI:I

    sget v0, LX/0BoS;->LJIIL:I

    invoke-static {v4, v2, v1, v0}, LX/1T2V;->LIZ(LX/0NcO;Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo v2, "single_skip_limit"

    invoke-static {p1, v2}, LX/0CMj;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_7

    sget-object v1, LX/0BoS;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BoS;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return v5

    :cond_8
    if-eqz p1, :cond_9

    sget-object v0, LX/0BoS;->LJFF:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0BoS;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0BoS;->LJI:Ljava/util/Map;

    const-string v0, "personalized_new_user"

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0BoS;->LJIILJJIL:Ljava/util/Map;

    const-string/jumbo v0, "survey_selected"

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return v3

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJ()Z
    .locals 3

    invoke-static {}, LX/0BoS;->LJIIL()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "disable_feature"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJFF()I
    .locals 1

    sget v0, LX/0BoS;->LJIIJ:I

    return v0
.end method

.method public final LJI(Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 10

    invoke-static {p2}, LX/0BoS;->LJIIJ(Ljava/lang/String;)J

    move-result-wide v1

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v2, p2, v9}, LX/0BoS;->LJIILJJIL(JLjava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0BoS;->LIZ:LX/0BoS;

    invoke-static {p2, v3}, LX/0BoS;->LJIIJJI(Ljava/lang/String;Z)V

    sput-wide v1, LX/0BoS;->LIZJ:J

    if-eqz p2, :cond_1

    sget-object v1, LX/0BoS;->LJIILJJIL:Ljava/util/Map;

    const-string v0, "legacy_algo_force_show"

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0BoS;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0BoS;->LJI:Ljava/util/Map;

    const-string v0, "algo"

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return v3

    :cond_2
    const-string v1, "legacy_algo_skip"

    invoke-static {p2, v1}, LX/0CMj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    sget-object v0, LX/0BoS;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0BoS;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v9

    :cond_4
    sget-boolean v0, LX/06cm;->LIZ:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/0CMY;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->ratio:D

    :goto_0
    const-wide/16 v5, 0x0

    cmpg-double v0, v5, v7

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-gtz v0, :cond_7

    cmpg-double v0, v7, v3

    if-gtz v0, :cond_7

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0, v5, v6, v3, v4}, LX/03BK;->nextDouble(DD)D

    move-result-wide v3

    cmpg-double v0, v3, v7

    if-gtz v0, :cond_7

    invoke-static {p2, v9}, LX/0BoS;->LJIIJJI(Ljava/lang/String;Z)V

    sput-wide v1, LX/0BoS;->LIZJ:J

    if-eqz p2, :cond_5

    sget-object v1, LX/0BoS;->LJIILJJIL:Ljava/util/Map;

    const-string v0, "random_sampling_passed"

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0BoS;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0BoS;->LJI:Ljava/util/Map;

    const-string v0, "new_user"

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v9, 0x1

    :cond_6
    return v9

    :cond_7
    const-string v1, "random_sampling_failed"

    invoke-static {p2, v1}, LX/0CMj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    sget-object v0, LX/0BoS;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0BoS;->LIZLLL:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v9

    :cond_8
    invoke-static {}, LX/06co;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    iget-wide v7, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->ratio:D

    goto :goto_0
.end method

.method public final LJII()I
    .locals 1

    sget v0, LX/0BoS;->LJIIJJI:I

    return v0
.end method

.method public final LJIIIIZZ()I
    .locals 1

    sget v0, LX/0BoS;->LJIIL:I

    return v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-eqz p1, :cond_0

    sget-object v0, LX/0BoS;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final LJIILJJIL(JLjava/lang/String;Z)Ljava/lang/Boolean;
    .locals 9

    sget-boolean v0, LX/06cm;->LIZ:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0CMY;->LIZIZ()Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/EarlyFeedbackButtonData;->minVvInterval:I

    :goto_0
    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    sget-wide v6, LX/0BoS;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v3

    if-gez v0, :cond_0

    neg-int v0, v2

    sub-int/2addr v0, v5

    int-to-long v0, v0

    cmp-long v3, v6, v0

    if-eqz v3, :cond_0

    sput-wide v0, LX/0BoS;->LIZJ:J

    :cond_0
    sget-object v0, LX/0BoS;->LJIILIIL:Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/interest/IInterestReselectionService;->LIZ()Z

    move-result v0

    if-ne v0, v5, :cond_2

    const-string v0, "irs_survey_blocked"

    invoke-static {p3, v0, p4}, LX/0BoS;->LJIILL(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {}, LX/06co;->LIZJ()I

    move-result v2

    goto :goto_0

    :cond_2
    sget-object v3, LX/0BoS;->LIZLLL:Ljava/util/Map;

    move-object v0, v3

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v0, LX/0BoS;->LIZ:LX/0BoS;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p3, :cond_4

    sget-object v1, LX/0BoS;->LJIILJJIL:Ljava/util/Map;

    move-object v0, v1

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, "force_cannot_show"

    invoke-static {p3, v0, p4}, LX/0BoS;->LJIILL(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v7, 0x0

    if-eqz p3, :cond_9

    const/4 v6, 0x2

    new-array v1, v6, [LX/0K71;

    sget-object v0, LX/0K71;->LIKE:LX/0K71;

    aput-object v0, v1, v8

    sget-object v0, LX/0K71;->DISLIKE:LX/0K71;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sget-object v4, LX/0BoS;->LJ:Ljava/util/Map;

    check-cast v4, Ljava/util/LinkedHashMap;

    invoke-virtual {v4, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;->action:LX/0K71;

    :goto_1
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "already_tapped"

    invoke-static {p3, v1, p4}, LX/0BoS;->LJIILL(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/0BoS;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    move-object v0, v7

    goto :goto_1

    :cond_7
    new-array v1, v6, [LX/0K71;

    sget-object v0, LX/0K71;->SWIPE:LX/0K71;

    aput-object v0, v1, v8

    sget-object v0, LX/0K71;->SHOWN:LX/0K71;

    aput-object v0, v1, v5

    invoke-static {v1}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/service/earlyfeedback/FeedbackUIRecord;->action:LX/0K71;

    :goto_2
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    move-object v0, v7

    goto :goto_2

    :cond_9
    sget-wide v0, LX/0BoS;->LIZJ:J

    sub-long/2addr p1, v0

    int-to-long v1, v2

    cmp-long v0, p1, v1

    if-eqz p4, :cond_b

    if-gez v0, :cond_c

    :goto_3
    const-string/jumbo v1, "vv_interval_limit"

    invoke-static {p3, v1, p4}, LX/0BoS;->LJIILL(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p3, :cond_a

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0BoS;->LJIILJJIL:Ljava/util/Map;

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_b
    if-gtz v0, :cond_c

    goto :goto_3

    :cond_c
    return-object v7
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "new_user"

    return-object v0
.end method
