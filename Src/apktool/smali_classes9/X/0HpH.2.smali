.class public final LX/0HpH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HpF;


# static fields
.field public static final synthetic LJIIL:I


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0HpI;

.field public final LIZJ:LX/0HpJ;

.field public final LIZLLL:LX/0HYu;

.field public final LJ:LX/0HpM;

.field public final LJFF:LX/0HYy;

.field public final LJI:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LJII:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "LX/0Eoa;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;LX/0HpI;LX/0HpJ;LX/0HYu;LX/0HpM;LX/0HZ0;)V
    .locals 6

    new-instance v5, LX/0HpN;

    invoke-direct {v5, p1}, LX/0HpN;-><init>(LX/0C8m;)V

    new-instance v4, LX/0HpO;

    invoke-direct {v4, p1}, LX/0HpO;-><init>(LX/0C8m;)V

    new-instance v3, LX/0HpP;

    invoke-direct {v3, p1}, LX/0HpP;-><init>(LX/0C8m;)V

    new-instance v2, LX/0HpQ;

    invoke-direct {v2, p1}, LX/0HpQ;-><init>(LX/0C8m;)V

    new-instance v1, LX/0HpR;

    invoke-direct {v1, p1}, LX/0HpR;-><init>(LX/0C8m;)V

    new-instance v0, LX/0HpS;

    invoke-direct {v0}, LX/0HpS;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HpH;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0HpH;->LIZIZ:LX/0HpI;

    iput-object p3, p0, LX/0HpH;->LIZJ:LX/0HpJ;

    iput-object p4, p0, LX/0HpH;->LIZLLL:LX/0HYu;

    iput-object p5, p0, LX/0HpH;->LJ:LX/0HpM;

    iput-object p6, p0, LX/0HpH;->LJFF:LX/0HYy;

    iput-object v5, p0, LX/0HpH;->LJI:Lkotlin/jvm/functions/Function1;

    iput-object v4, p0, LX/0HpH;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/0HpH;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, LX/0HpH;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0HpH;->LJIIJ:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/0HpH;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static LIZJ(LX/0JiQ;)Z
    .locals 1

    sget-object v0, LX/0JiQ;->FOUND_IN_DB_WITH_LAST_MSG:LX/0JiQ;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JiQ;->DEMOTED:LX/0JiQ;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JiQ;->MSG_CHECK_INFO_EMPTY:LX/0JiQ;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0JiQ;->REPAIR_SUCCESS_WITH_NO_MSG:LX/0JiQ;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final LIZ(IZLX/03z4;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p3

    move/from16 v9, p1

    move/from16 v3, p2

    instance-of v0, v5, LX/0HpT;

    move-object/from16 v4, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0HpT;

    iget v2, v8, LX/0HpT;->LLJJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0HpT;->LLJJL:I

    :goto_0
    iget-object v13, v8, LX/0HpT;->LLJJJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0HpT;->LLJJL:I

    const-string v6, "ConversationCompletenessCheckAndRepairUseCase"

    const/4 v5, 0x1

    const-string v27, "im_conversations_missing_check"

    const-string v29, "inbox"

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v8, LX/0HpT;

    invoke-direct {v8, v4, v5}, LX/0HpT;-><init>(LX/0HpH;LX/03z4;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJJJLI:Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;

    invoke-static {v0}, LX/0Hi7;->LIZ(Lcom/bytedance/im/core/client/configs/IMCompletenessConfiguration;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    iget-object v0, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getNetwork()LX/0BxE;

    move-result-object v0

    invoke-interface {v0}, LX/0BxE;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput v9, v8, LX/0HpT;->LL:I

    iput-boolean v3, v8, LX/0HpT;->LLJJIJIIJIL:Z

    iput v5, v8, LX/0HpT;->LLJJL:I

    const-wide/16 v0, 0x2af8

    invoke-static {v0, v1, v8}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :pswitch_1
    iget-boolean v3, v8, LX/0HpT;->LLJJIJIIJIL:Z

    iget v9, v8, LX/0HpT;->LL:I

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->isAppBackground()Z

    move-result v0

    const-string/jumbo v10, "should not perform for inbox "

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " due to background"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v6, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v2, 0x4

    iget-object v0, v4, LX/0HpH;->LJFF:LX/0HYy;

    invoke-interface {v0, v9}, LX/0HYy;->LIZLLL(I)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0HpH;->LJFF:LX/0HYy;

    invoke-interface {v0, v9}, LX/0HYy;->LIZIZ(I)V

    iget-object v0, v4, LX/0HpH;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v10, v4, LX/0HpH;->LIZIZ:LX/0HpI;

    iput v9, v8, LX/0HpT;->LL:I

    iput-boolean v3, v8, LX/0HpT;->LLJJIJIIJIL:Z

    iput-wide v0, v8, LX/0HpT;->LLJJIJIL:J

    const/4 v2, 0x2

    iput v2, v8, LX/0HpT;->LLJJL:I

    const/4 v2, 0x0

    invoke-virtual {v10, v9, v2, v8}, LX/0HpI;->LIZIZ(IILX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_6

    return-object v7

    :pswitch_2
    iget-wide v0, v8, LX/0HpT;->LLJJIJIL:J

    iget-boolean v3, v8, LX/0HpT;->LLJJIJIIJIL:Z

    iget v9, v8, LX/0HpT;->LL:I

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, LX/0JPO;

    iget-boolean v2, v13, LX/0JPO;->LIZJ:Z

    if-eqz v2, :cond_7

    iget-object v0, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "demoted response for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v2, v6, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v11, v13, LX/0JPO;->LIZ:Ljava/util/List;

    new-instance v12, Ljava/util/LinkedHashMap;

    const/16 v2, 0xa

    invoke-static {v11, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, LX/02y8;->LIZLLL(I)I

    move-result v10

    const/16 v2, 0x10

    if-ge v10, v2, :cond_8

    const/16 v10, 0x10

    :cond_8
    invoke-direct {v12, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    sget-object v2, LX/0JiQ;->UNKNOWN:LX/0JiQ;

    invoke-virtual {v12, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_9
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v12, v4, LX/0HpH;->LJI:Lkotlin/jvm/functions/Function1;

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v12, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    if-nez v11, :cond_c

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "db_error_code"

    const-string v2, "getConvIdAndLastUuidMapBy"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v3, v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "db_error_msg"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v1, v0}, LX/0Byw;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_b
    iget-object v2, v4, LX/0HpH;->LJIIJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_c
    iget-object v2, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "inbox "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " conv from DB "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x4

    invoke-static {v12, v6, v5, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v2, v5, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_d

    sget-object v2, LX/0JiQ;->NOT_FOUND_IN_DB:LX/0JiQ;

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_e

    sget-object v2, LX/0JiQ;->FOUND_IN_DB_WITHOUT_LAST_MSG:LX/0JiQ;

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    sget-object v2, LX/0JiQ;->FOUND_IN_DB_WITH_LAST_MSG:LX/0JiQ;

    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0JiQ;->FOUND_IN_DB_WITHOUT_LAST_MSG:LX/0JiQ;

    if-ne v5, v2, :cond_10

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v11

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v11, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_13
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v2, LX/0JiQ;->NOT_FOUND_IN_DB:LX/0JiQ;

    if-ne v11, v2, :cond_13

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_14
    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v12, v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    iget-object v11, v4, LX/0HpH;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    invoke-interface {v11, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    const-wide/16 v14, 0x0

    cmp-long v2, v16, v14

    if-lez v2, :cond_15

    const/4 v2, 0x1

    :goto_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    const/4 v2, 0x0

    goto :goto_9

    :cond_16
    invoke-static {v13}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v11

    iput-object v10, v8, LX/0HpT;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v8, LX/0HpT;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/0HpT;->LLJJJJ:Ljava/lang/Object;

    iput v9, v8, LX/0HpT;->LL:I

    iput-boolean v3, v8, LX/0HpT;->LLJJIJIIJIL:Z

    iput-wide v0, v8, LX/0HpT;->LLJJIJIL:J

    const/4 v2, 0x3

    iput v2, v8, LX/0HpT;->LLJJL:I

    invoke-virtual {v4, v9, v10, v8}, LX/0HpH;->LIZIZ(ILjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_17

    return-object v7

    :pswitch_3
    iget-wide v0, v8, LX/0HpT;->LLJJIJIL:J

    iget-boolean v3, v8, LX/0HpT;->LLJJIJIIJIL:Z

    iget v9, v8, LX/0HpT;->LL:I

    iget-object v11, v8, LX/0HpT;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v5, v8, LX/0HpT;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v8, LX/0HpT;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_17
    iput-object v10, v8, LX/0HpT;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v8, LX/0HpT;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/0HpT;->LLJJJJ:Ljava/lang/Object;

    iput v9, v8, LX/0HpT;->LL:I

    iput-boolean v3, v8, LX/0HpT;->LLJJIJIIJIL:Z

    iput-wide v0, v8, LX/0HpT;->LLJJIJIL:J

    const/4 v2, 0x4

    iput v2, v8, LX/0HpT;->LLJJL:I

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    :cond_18
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Ljava/util/Map$Entry;

    move-object/from16 v18, v2

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0JiQ;

    invoke-static {v2}, LX/0HpH;->LIZJ(LX/0JiQ;)Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v12, v4, LX/0HpH;->LJIIIIZZ:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    invoke-interface {v12, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Eoa;

    if-eqz v12, :cond_18

    iget-object v13, v4, LX/0HpH;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v2, v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    invoke-interface {v13, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_18

    invoke-virtual {v12}, LX/0Eoa;->getIndex()J

    move-result-wide v16

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v14

    cmp-long v13, v16, v14

    if-gtz v13, :cond_19

    iget-object v2, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v13

    const-string v12, "no local message larger than conv minIndex"

    const/4 v2, 0x4

    invoke-static {v13, v6, v12, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_a

    :cond_19
    iget-object v13, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v13}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string/jumbo v13, "try repairing conversation: "

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " with local message"

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    const/4 v13, 0x4

    move-object v15, v15

    move-object v14, v14

    move v13, v13

    invoke-static {v15, v6, v14, v13}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v13, v4, LX/0HpH;->LIZ:LX/0C8m;

    const-wide/16 v14, -0x1

    invoke-static {v14, v15}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v33

    const/4 v14, -0x1

    invoke-static {v14}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v34

    const-string/jumbo v35, "repair_with_local_msg"

    const-string v36, ""

    move-object/from16 v31, v2

    move-object/from16 v32, v12

    move-object/from16 v30, v13

    invoke-static/range {v30 .. v36}, LX/0MkA;->LJFF(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessageUuid()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    iget-object v12, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v12}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v14

    const-string v13, "local repair successful"

    const/4 v12, 0x4

    invoke-static {v14, v6, v13, v12}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    add-int/lit8 v19, v19, 0x1

    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0JiQ;->FOUND_IN_DB_WITH_LAST_MSG:LX/0JiQ;

    invoke-interface {v10, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v12}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v12

    invoke-interface {v12}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v12

    invoke-interface {v12}, LX/0CMM;->LJIIIZ()LX/0CMS;

    move-result-object v13

    const/4 v12, 0x2

    invoke-interface {v13, v12, v2}, LX/0CMS;->LJJJLIIL(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto/16 :goto_a

    :cond_1a
    invoke-static/range {v19 .. v19}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v13

    if-ne v13, v7, :cond_1b

    return-object v7

    :pswitch_4
    iget-wide v0, v8, LX/0HpT;->LLJJIJIL:J

    iget-boolean v3, v8, LX/0HpT;->LLJJIJIIJIL:Z

    iget v9, v8, LX/0HpT;->LL:I

    iget-object v11, v8, LX/0HpT;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v5, v8, LX/0HpT;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v8, LX/0HpT;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    iput-object v10, v8, LX/0HpT;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v8, LX/0HpT;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/0HpT;->LLJJJJ:Ljava/lang/Object;

    iput v9, v8, LX/0HpT;->LL:I

    iput-boolean v3, v8, LX/0HpT;->LLJJIJIIJIL:Z

    iput-wide v0, v8, LX/0HpT;->LLJJIJIL:J

    iput v2, v8, LX/0HpT;->LLJJIJI:I

    const/4 v12, 0x5

    iput v12, v8, LX/0HpT;->LLJJL:I

    invoke-virtual {v4, v9, v10, v8}, LX/0HpH;->LJ(ILjava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_1c

    return-object v7

    :pswitch_5
    iget v2, v8, LX/0HpT;->LLJJIJI:I

    iget-wide v0, v8, LX/0HpT;->LLJJIJIL:J

    iget-boolean v3, v8, LX/0HpT;->LLJJIJIIJIL:Z

    iget v9, v8, LX/0HpT;->LL:I

    iget-object v11, v8, LX/0HpT;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v5, v8, LX/0HpT;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v8, LX/0HpT;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_1c
    iput-object v10, v8, LX/0HpT;->LLJJJ:Ljava/lang/Object;

    iput-object v5, v8, LX/0HpT;->LLJJJIL:Ljava/lang/Object;

    iput-object v11, v8, LX/0HpT;->LLJJJJ:Ljava/lang/Object;

    iput v9, v8, LX/0HpT;->LL:I

    iput-boolean v3, v8, LX/0HpT;->LLJJIJIIJIL:Z

    iput-wide v0, v8, LX/0HpT;->LLJJIJIL:J

    iput v2, v8, LX/0HpT;->LLJJIJI:I

    const/4 v12, 0x6

    iput v12, v8, LX/0HpT;->LLJJL:I

    const/4 v12, 0x0

    const/16 v28, 0x1

    move-object v13, v4

    move v14, v9

    move-object v15, v10

    move-wide/from16 v16, v0

    move-object/from16 v18, v8

    invoke-virtual/range {v13 .. v18}, LX/0HpH;->LIZLLL(ILjava/util/Map;JLX/03z4;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v7, :cond_1d

    return-object v7

    :pswitch_6
    iget v2, v8, LX/0HpT;->LLJJIJI:I

    iget-wide v0, v8, LX/0HpT;->LLJJIJIL:J

    iget-boolean v3, v8, LX/0HpT;->LLJJIJIIJIL:Z

    iget v9, v8, LX/0HpT;->LL:I

    iget-object v11, v8, LX/0HpT;->LLJJJJ:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map;

    iget-object v5, v8, LX/0HpT;->LLJJJIL:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v10, v8, LX/0HpT;->LLJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static {v13}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v28, 0x1

    const/4 v12, 0x0

    :cond_1d
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    iget-object v7, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v7

    invoke-interface {v7}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v7

    invoke-interface {v7}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v7

    invoke-virtual {v7, v12}, LX/0CLJ;->LIZLLL(Z)V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x0

    :cond_1e
    :goto_b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v8, v7, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    iget-object v7, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v7, "conv "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", repair result "

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    const/4 v7, 0x4

    invoke-static {v14, v6, v13, v7}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v13, LX/0JiQ;->REPAIR_SUCCESS_WITH_MSG:LX/0JiQ;

    if-eq v14, v13, :cond_26

    sget-object v7, LX/0JiQ;->REPAIR_FAIL_AT_DB_INSERT:LX/0JiQ;

    if-eq v14, v7, :cond_26

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v7, LX/0JiQ;->REPAIR_FAIL_AT_API_CALL:LX/0JiQ;

    if-eq v14, v7, :cond_1f

    sget-object v7, LX/0JiQ;->REPAIR_SKIPPED:LX/0JiQ;

    if-ne v14, v7, :cond_20

    :cond_1f
    add-int/lit8 v22, v22, 0x1

    move-object/from16 v7, v25

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_c
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v7, LX/0JiQ;->REPAIR_SKIPPED:LX/0JiQ;

    if-eq v14, v7, :cond_21

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v7, LX/0JiQ;->DEMOTED:LX/0JiQ;

    if-ne v14, v7, :cond_22

    :cond_21
    add-int/lit8 v20, v20, 0x1

    :cond_22
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v7, LX/0JiQ;->REPAIR_SUCCESS_WITH_NO_MSG:LX/0JiQ;

    if-ne v14, v7, :cond_23

    add-int/lit8 v21, v21, 0x1

    :cond_23
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_24

    add-int/lit8 v18, v18, 0x1

    move-object/from16 v7, v24

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0JiQ;->REPAIR_FAIL_AT_API_CALL:LX/0JiQ;

    if-ne v8, v7, :cond_25

    add-int/lit8 v19, v19, 0x1

    :cond_25
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0JiQ;->REPAIR_FAIL_AT_DB_INSERT:LX/0JiQ;

    if-ne v8, v7, :cond_1e

    add-int/lit8 v17, v17, 0x1

    goto/16 :goto_b

    :cond_26
    add-int/lit8 v22, v22, 0x1

    move-object/from16 v7, v25

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v3, :cond_20

    iget-object v7, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v7}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v7

    iget-boolean v7, v7, LX/0GA9;->LJIIZILJ:Z

    if-nez v7, :cond_20

    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20

    invoke-interface {v11, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    add-int/lit8 v15, v15, 0x1

    goto :goto_c

    :cond_27
    add-int/lit8 v16, v16, 0x1

    goto :goto_c

    :cond_28
    const/16 v6, 0x13

    new-array v7, v6, [Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v6, v29

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    aput-object v8, v7, v6

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v6, "total_check_count"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v7, v28

    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v6, "total_missing_count"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    aput-object v8, v7, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v6, "empty_conv_count"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x3

    aput-object v8, v7, v6

    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v6, "repair_skipped_count"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x4

    aput-object v8, v7, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v6, "conv_chain_fail_count"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    aput-object v8, v7, v6

    add-int v6, v18, v17

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v6, "confirmed_missing_count"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    aput-object v8, v7, v6

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v6, "repaired_conversation_count"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x7

    aput-object v8, v7, v6

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v6, "repair_db_fail_count"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x8

    aput-object v8, v7, v6

    const-string v29, ","

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x3e

    move-object/from16 v28, v25

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    invoke-static/range {v28 .. v35}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string v6, "missing_conversation_id_list"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x9

    aput-object v8, v7, v6

    const-string v29, ","

    move-object/from16 v28, v24

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    invoke-static/range {v28 .. v35}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lkotlin/Pair;

    const-string/jumbo v6, "repaired_conversation_id_list"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0xa

    aput-object v8, v7, v6

    const-string v29, ","

    move-object/from16 v28, v5

    move-object/from16 v31, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    invoke-static/range {v28 .. v35}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lkotlin/Pair;

    const-string v5, "no_last_msg_conv_id_list"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xb

    aput-object v6, v7, v5

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lkotlin/Pair;

    const-string v5, "past_msg_fail_count"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xc

    aput-object v6, v7, v5

    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v6, Lkotlin/Pair;

    const-string v5, "past_conv_fail_count"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xd

    aput-object v6, v7, v5

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v3, "pull_success"

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xe

    aput-object v5, v7, v3

    iget-object v3, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v3}, LX/0C8m;->LJIILIIL()LX/0GA9;

    move-result-object v3

    iget-boolean v3, v3, LX/0GA9;->LJIIZILJ:Z

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    new-instance v5, Lkotlin/Pair;

    const-string v3, "has_pulled_init"

    invoke-direct {v5, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xf

    aput-object v5, v7, v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v2, "local_repair_count"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x10

    aput-object v3, v7, v2

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lkotlin/Pair;

    const-string v2, "has_repaired_recent_conv"

    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x11

    aput-object v3, v7, v2

    iget-object v2, v4, LX/0HpH;->LJIIJJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x12

    aput-object v1, v7, v0

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    iget-object v0, v4, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->getEvent()LX/0Byw;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v1, v0}, LX/0Byw;->LJIIIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_29

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_29
    iget-object v2, v4, LX/0HpH;->LJIIJ:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final LIZIZ(ILjava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;",
            "LX/0JiQ;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0Jg1;

    if-eqz v0, :cond_8

    move-object v3, p3

    check-cast v3, LX/0Jg1;

    iget v2, v3, LX/0Jg1;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Jg1;->LLJJIJIL:I

    :goto_0
    iget-object v5, v3, LX/0Jg1;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0Jg1;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_9

    iget p1, v3, LX/0Jg1;->LL:I

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    iget-object v0, p0, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inbox "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " downloaded conv list size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "ConversationCompletenessCheckAndRepairUseCase"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p2, Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0JiQ;->NOT_FOUND_IN_DB:LX/0JiQ;

    if-ne v1, v0, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v8, p0, LX/0HpH;->LIZ:LX/0C8m;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v8, v5}, LX/0KWN;->LIZ(LX/0C8m;Ljava/util/Collection;)Ljava/util/Map;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v7, v6}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    new-instance v6, LX/0KX0;

    invoke-direct {v6}, LX/0KX0;-><init>()V

    iget-object v0, v1, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    iput-object v0, v6, LX/0KX0;->LIZLLL:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_short_id:Ljava/lang/Long;

    iput-object v0, v6, LX/0KX0;->LJ:Ljava/lang/Long;

    iget-object v0, v1, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_type:LX/0Fen;

    invoke-virtual {v0}, LX/0Fen;->getValue()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0KX0;->LJFF:Ljava/lang/Integer;

    iget-object v1, v1, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    move-object v0, v8

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0KX0;->LJII:Ljava/lang/Boolean;

    :cond_6
    invoke-virtual {v6}, LX/0KX0;->LIZIZ()Lcom/bytedance/im/core/proto/GetConversationInfoV2RequestBody;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/0HpH;->LIZJ:LX/0HpJ;

    iput p1, v3, LX/0Jg1;->LL:I

    iput v2, v3, LX/0Jg1;->LLJJIJIL:I

    invoke-virtual {v0, p1, v5, v3}, LX/0HpJ;->LIZ(ILjava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v3, LX/0Jg1;

    invoke-direct {v3, p0, p3}, LX/0Jg1;-><init>(LX/0HpH;LX/03z4;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZLLL(ILjava/util/Map;JLX/03z4;)Ljava/lang/Object;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;",
            "LX/0JiQ;",
            ">;J",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v3, p2

    move/from16 v11, p1

    move-wide/from16 v33, p3

    instance-of v0, v4, LX/0JgT;

    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v6, v4

    check-cast v6, LX/0JgT;

    iget v2, v6, LX/0JgT;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v6, LX/0JgT;->LLJL:I

    :goto_0
    iget-object v14, v6, LX/0JgT;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v17

    iget v1, v6, LX/0JgT;->LLJL:I

    const-string v13, "ConversationCompletenessCheckAndRepairUseCase"

    const/4 v0, 0x1

    const-string v16, ""

    const-string v12, "inbox "

    if-eqz v1, :cond_9

    if-ne v1, v0, :cond_13

    iget v10, v6, LX/0JgT;->LLJJIJI:I

    iget-wide v0, v6, LX/0JgT;->LLJJJJLIIL:J

    move-wide/from16 v33, v0

    iget v11, v6, LX/0JgT;->LL:I

    iget-object v2, v6, LX/0JgT;->LLJJJJJIL:Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v9, v6, LX/0JgT;->LLJJJJ:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v7, v6, LX/0JgT;->LLJJJIL:LX/05Kr;

    iget-object v5, v6, LX/0JgT;->LLJJJ:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v6, LX/0JgT;->LLJJIJIL:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v6, LX/0JgT;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v14, LX/1aUj;

    iget-object v0, v8, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v15

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " repair result "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for conv "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v15, v13, v1, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/1aUk;->LIZ:[I

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0JiQ;->UNKNOWN:LX/0JiQ;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JiQ;

    invoke-static {v0}, LX/0HpH;->LIZJ(LX/0JiQ;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v0, v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v10, :cond_1

    sget-object v0, LX/0JiQ;->REPAIR_SKIPPED:LX/0JiQ;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iget-object v15, v8, LX/0HpH;->LJ:LX/0HpM;

    iget-object v0, v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->min_index:Ljava/lang/Long;

    const-wide/16 v23, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    :goto_3
    iget-object v14, v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    if-nez v14, :cond_2

    move-object/from16 v14, v16

    :cond_2
    iget-object v0, v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_short_id:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v23

    :cond_3
    iget-object v0, v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_type:LX/0Fen;

    if-nez v0, :cond_4

    sget-object v0, LX/0Fen;->ONE_TO_ONE_CHAT:LX/0Fen;

    :cond_4
    invoke-virtual {v0}, LX/0Fen;->getValue()I

    move-result v25

    iput-object v3, v6, LX/0JgT;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v4, v6, LX/0JgT;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v6, LX/0JgT;->LLJJJ:Ljava/lang/Object;

    iput-object v7, v6, LX/0JgT;->LLJJJIL:LX/05Kr;

    iput-object v9, v6, LX/0JgT;->LLJJJJ:Ljava/lang/Object;

    iput-object v2, v6, LX/0JgT;->LLJJJJJIL:Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iput v11, v6, LX/0JgT;->LL:I

    move-wide/from16 v0, v33

    iput-wide v0, v6, LX/0JgT;->LLJJJJLIIL:J

    iput v10, v6, LX/0JgT;->LLJJIJI:I

    const/4 v0, 0x1

    iput v0, v6, LX/0JgT;->LLJL:I

    const-wide/16 v28, 0x0

    const/16 v30, 0xa

    const/16 v31, 0xf

    move-object/from16 v22, v14

    move-wide/from16 v26, v33

    move-object/from16 v32, v6

    move-object/from16 v18, v15

    move/from16 v19, v11

    invoke-virtual/range {v18 .. v32}, LX/0HpM;->LIZLLL(IJLjava/lang/String;JIJJIILX/03z6;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v17

    if-ne v14, v0, :cond_6

    return-object v17

    :cond_5
    const-wide/16 v20, 0x0

    goto :goto_3

    :cond_6
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0JiQ;->UNKNOWN:LX/0JiQ;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, v2, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    :cond_8
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_2

    :pswitch_1
    sget-object v0, LX/0JiQ;->DEMOTED:LX/0JiQ;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_2
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_2

    :pswitch_3
    sget-object v0, LX/0JiQ;->REPAIR_SUCCESS_WITH_NO_MSG:LX/0JiQ;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_4
    sget-object v0, LX/0JiQ;->REPAIR_FAIL_AT_API_CALL:LX/0JiQ;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_5
    sget-object v0, LX/0JiQ;->REPAIR_FAIL_AT_DB_INSERT:LX/0JiQ;

    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_9
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0HpH;->LJFF:LX/0HYy;

    invoke-interface {v0}, LX/0HYy;->LIZJ()Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, LX/05Kr;

    invoke-direct {v7}, LX/05Kr;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    goto/16 :goto_2

    :cond_a
    new-instance v6, LX/0JgT;

    invoke-direct {v6, v8, v4}, LX/0JgT;-><init>(LX/0HpH;LX/03z4;)V

    goto/16 :goto_0

    :cond_b
    iget-object v6, v8, LX/0HpH;->LJI:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-nez v1, :cond_d

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_d
    iget-object v0, v8, LX/0HpH;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " conv from DB after repair "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v6, v13, v2, v0}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_e
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    invoke-interface {v4, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JiQ;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0HpH;->LIZJ(LX/0JiQ;)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_f

    goto :goto_5

    :cond_f
    iget-object v0, v6, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0JiQ;->REPAIR_SUCCESS_WITH_MSG:LX/0JiQ;

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v7, LX/05Kr;->element:Z

    if-nez v0, :cond_10

    iget-object v0, v6, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_6
    iput-boolean v0, v7, LX/05Kr;->element:Z

    goto :goto_5

    :cond_10
    const/4 v0, 0x1

    goto :goto_6

    :cond_11
    sget-object v0, LX/0JiQ;->DEMOTED:LX/0JiQ;

    invoke-interface {v3, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    iget-boolean v0, v7, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final LJ(ILjava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;",
            "LX/0JiQ;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v1, p2

    move/from16 v9, p1

    instance-of v0, v6, LX/0JgR;

    move-object/from16 v5, p0

    if-eqz v0, :cond_9

    move-object v4, v6

    check-cast v4, LX/0JgR;

    iget v3, v4, LX/0JgR;->LLJJJJ:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_9

    sub-int/2addr v3, v2

    iput v3, v4, LX/0JgR;->LLJJJJ:I

    :goto_0
    iget-object v8, v4, LX/0JgR;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0JgR;->LLJJJJ:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v2, :cond_b

    iget v9, v4, LX/0JgR;->LL:I

    iget-object v0, v4, LX/0JgR;->LLJJIJIL:Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v6, v4, LX/0JgR;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v1, v4, LX/0JgR;->LLJJIJI:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/0nOF;

    iget-boolean v7, v8, LX/0nOF;->LIZJ:Z

    if-eqz v7, :cond_5

    sget-object v7, LX/0JiQ;->DEMOTED:LX/0JiQ;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0JiQ;->FOUND_IN_DB_WITH_LAST_MSG:LX/0JiQ;

    if-eq v7, v0, :cond_1

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iget-object v11, v0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_id:Ljava/lang/String;

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    iget-object v7, v5, LX/0HpH;->LJII:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v8, v5, LX/0HpH;->LIZLLL:LX/0HYu;

    iget-object v7, v0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_short_id:Ljava/lang/Long;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_2
    iget-object v7, v0, Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;->conv_type:LX/0Fen;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, LX/0Fen;->getValue()I

    move-result v10

    :goto_3
    iput-object v1, v4, LX/0JgR;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v4, LX/0JgR;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v0, v4, LX/0JgR;->LLJJIJIL:Lcom/bytedance/im/core/proto/ConversationCheckInfoV2;

    iput v9, v4, LX/0JgR;->LL:I

    iput v2, v4, LX/0JgR;->LLJJJJ:I

    const/16 v16, 0x3

    move-object/from16 v17, v4

    invoke-virtual/range {v8 .. v17}, LX/0HYu;->LIZIZ(IILjava/lang/String;JJILX/03z4;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v7, LX/0Fen;->ONE_TO_ONE_CHAT:LX/0Fen;

    invoke-virtual {v7}, LX/0Fen;->getValue()I

    move-result v10

    goto :goto_3

    :cond_4
    const-wide/16 v12, 0x0

    goto :goto_2

    :cond_5
    iget-boolean v7, v8, LX/0nOF;->LIZLLL:Z

    if-nez v7, :cond_6

    sget-object v7, LX/0JiQ;->MSG_CHECK_INFO_API_FAIL:LX/0JiQ;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iget-object v7, v8, LX/0nOF;->LIZ:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    sget-object v7, LX/0JiQ;->MSG_CHECK_INFO_EMPTY:LX/0JiQ;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object v7, LX/0JiQ;->MSG_CHECK_INFO_NON_EMPTY:LX/0JiQ;

    invoke-interface {v1, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-static {v8}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_1

    :cond_9
    new-instance v4, LX/0JgR;

    invoke-direct {v4, v5, v6}, LX/0JgR;-><init>(LX/0HpH;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
