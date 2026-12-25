.class public final LX/0FYG;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.ies.ugc.aweme.rich.impression.impl.staticviewability.StaticImpressionSDKService$shouldSendEvent$1$1"
    f = "StaticImpressionSDKService.kt"
    l = {
        0x54
    }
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/0FY9;

.field public final synthetic LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/0FYE;

.field public final synthetic LLJJJIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:J

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:LX/0FSe;


# direct methods
.method public constructor <init>(LX/0FY9;IILX/0FYE;Lkotlin/Pair;JLjava/lang/String;LX/0FSe;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FY9;",
            "II",
            "LX/0FYE;",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Integer;",
            ">;J",
            "Ljava/lang/String;",
            "LX/0FSe;",
            "LX/03z4<",
            "-",
            "LX/0FYG;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0FYG;->LLJJIJI:LX/0FY9;

    iput p2, p0, LX/0FYG;->LLJJIJIIJIL:I

    iput p3, p0, LX/0FYG;->LLJJIJIL:I

    iput-object p4, p0, LX/0FYG;->LLJJJ:LX/0FYE;

    iput-object p5, p0, LX/0FYG;->LLJJJIL:Lkotlin/Pair;

    iput-wide p6, p0, LX/0FYG;->LLJJJJ:J

    iput-object p8, p0, LX/0FYG;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0FYG;->LLJJJJLIIL:LX/0FSe;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 11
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

    new-instance v0, LX/0FYG;

    iget-object v1, p0, LX/0FYG;->LLJJIJI:LX/0FY9;

    iget v2, p0, LX/0FYG;->LLJJIJIIJIL:I

    iget v3, p0, LX/0FYG;->LLJJIJIL:I

    iget-object v4, p0, LX/0FYG;->LLJJJ:LX/0FYE;

    iget-object v5, p0, LX/0FYG;->LLJJJIL:Lkotlin/Pair;

    iget-wide v6, p0, LX/0FYG;->LLJJJJ:J

    iget-object v8, p0, LX/0FYG;->LLJJJJJIL:Ljava/lang/String;

    iget-object v9, p0, LX/0FYG;->LLJJJJLIIL:LX/0FSe;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, LX/0FYG;-><init>(LX/0FY9;IILX/0FYE;Lkotlin/Pair;JLjava/lang/String;LX/0FSe;LX/03z4;)V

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
    .locals 20

    move-object/from16 v1, p1

    const-string v12, "StaticImpressionSDKService@4e49.shouldSendEvent$1$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, LX/0FYG;->LL:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v18

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget v5, v4, LX/0FYG;->LLJJIJIIJIL:I

    iget v0, v4, LX/0FYG;->LLJJIJIL:I

    mul-int/2addr v5, v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/0FYG;->LLJJJ:LX/0FYE;

    iget-object v0, v0, LX/0FYE;->LJFF:Ljava/util/ArrayList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0FYG;->LLJJJ:LX/0FYE;

    iget-object v0, v0, LX/0FYE;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FYF;

    new-instance v6, LX/0ONA;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    iget v0, v8, LX/0FYF;->LIZ:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, LX/0FYF;->LIZIZ:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, LX/0FYF;->LIZJ:I

    iget v0, v8, LX/0FYF;->LIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v8, LX/0FYF;->LIZLLL:I

    iget v0, v8, LX/0FYF;->LIZIZ:I

    sub-int/2addr v1, v0

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, v8, LX/0FYF;->LJ:Ljava/lang/String;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-virtual {v8}, LX/0FYF;->LIZ()I

    move-result v0

    int-to-float v1, v0

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-direct {v6, v2, v1}, LX/0ONA;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0FYG;->LLJJIJI:LX/0FY9;

    iget-boolean v0, v0, LX/0FY9;->LIZ:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v3

    :goto_1
    new-instance v2, LX/0FYH;

    iget-object v1, v4, LX/0FYG;->LLJJJ:LX/0FYE;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/0FYH;-><init>(LX/0FYE;LX/03z4;)V

    iput v5, v4, LX/0FYG;->LL:I

    invoke-static {v4, v3, v2}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_3
    sget-object v3, LX/03M1;->LIZ:LX/03MN;

    goto :goto_1

    :cond_4
    new-instance v13, LX/0GIm;

    iget-object v0, v4, LX/0FYG;->LLJJJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v18, v0

    if-ltz v0, :cond_5

    const/4 v14, 0x1

    :goto_2
    iget-wide v15, v4, LX/0FYG;->LLJJJJ:J

    add-long/2addr v15, v10

    int-to-float v1, v5

    iget-object v0, v4, LX/0FYG;->LLJJJIL:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v17

    div-float v18, v18, v1

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v19}, LX/0GIm;-><init>(ZJFFLjava/util/List;)V

    iget-object v0, v4, LX/0FYG;->LLJJJJLIIL:LX/0FSe;

    invoke-interface {v0, v13}, LX/0FSe;->LIZ(LX/0GIm;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    const/4 v14, 0x0

    goto :goto_2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
