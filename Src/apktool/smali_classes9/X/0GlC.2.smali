.class public final LX/0GlC;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.search.fyp.insertcard.SearchInsertStandaloneInterestCardProtocol$tryGetCardTypes$1$1"
    f = "SearchInsertStandaloneInterestCardProtocol.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/06Y4;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;


# direct methods
.method public constructor <init>(LX/06Y4;IIJLjava/lang/Integer;Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06Y4;",
            "IIJ",
            "Ljava/lang/Integer;",
            "Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;",
            "LX/03z4<",
            "-",
            "LX/0GlC;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0GlC;->LL:LX/06Y4;

    iput p2, p0, LX/0GlC;->LLJJIJI:I

    iput p3, p0, LX/0GlC;->LLJJIJIIJIL:I

    iput-wide p4, p0, LX/0GlC;->LLJJIJIL:J

    iput-object p6, p0, LX/0GlC;->LLJJJ:Ljava/lang/Integer;

    iput-object p7, p0, LX/0GlC;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0GlC;

    iget-object v1, p0, LX/0GlC;->LL:LX/06Y4;

    iget v2, p0, LX/0GlC;->LLJJIJI:I

    iget v3, p0, LX/0GlC;->LLJJIJIIJIL:I

    iget-wide v4, p0, LX/0GlC;->LLJJIJIL:J

    iget-object v6, p0, LX/0GlC;->LLJJJ:Ljava/lang/Integer;

    iget-object v7, p0, LX/0GlC;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0GlC;-><init>(LX/06Y4;IIJLjava/lang/Integer;Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    const-string v10, "SearchInsertStandaloneInterestCardProtocol@f6c7.tryGetCardTypes$1$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v2, v4, LX/0GlC;->LL:LX/06Y4;

    iget v3, v4, LX/0GlC;->LLJJIJI:I

    iget v5, v4, LX/0GlC;->LLJJIJIIJIL:I

    iget-wide v0, v4, LX/0GlC;->LLJJIJIL:J

    iget-object v12, v4, LX/0GlC;->LLJJJ:Ljava/lang/Integer;

    iget-object v6, v4, LX/0GlC;->LLJJJIL:Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_1

    sget-object v2, LX/068q;->STATE_FREQ_SUCCESS:LX/068q;

    invoke-virtual {v2}, LX/068q;->getState()I

    move-result v2

    if-ne v3, v2, :cond_2

    const/4 v4, 0x1

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v7, "pass"

    invoke-virtual {v2, v4, v7}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v7, "freq_control_config"

    invoke-virtual {v2, v6, v7}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/063x;->LIZ:LX/063z;

    const-string v7, "card_type"

    invoke-virtual {v2, v7, v9, v8}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    new-instance v11, Lcom/ss/android/ugc/aweme/search/fyp/insertcard/SearchInterestCardCurrentState;

    invoke-static {v5}, LX/06Bh;->LJIIIZ(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, LX/06Bh;->LJIIJJI(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v5}, LX/06Bh;->LIZJ(I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v5}, LX/06Bh;->LJFF(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v5}, LX/06Bh;->LIZIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v5}, LX/06Bh;->LJIIJ(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget v1, v6, Lcom/ss/android/ugc/feed/platform/cardinsert/data/CardShowInfo;->intervalMaxShowCount:I

    invoke-static {v5}, LX/06Bh;->LJI(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-direct/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/search/fyp/insertcard/SearchInterestCardCurrentState;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    const-string v0, "current_state_info"

    invoke-virtual {v2, v11, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v4, :cond_0

    const-string v0, "failed_reason"

    invoke-virtual {v2, v3, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "feed_search_interest_card_freq_check"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
