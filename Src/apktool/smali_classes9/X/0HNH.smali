.class public final LX/0HNH;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.metric.InitMetricsHelper$trackGetByUserInitRequestEnd$1"
    f = "InitMetricsHelper.kt"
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
.field public final synthetic LL:LX/0GA9;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(LX/0GA9;ILX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GA9;",
            "I",
            "LX/03z4<",
            "-",
            "LX/0HNH;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HNH;->LL:LX/0GA9;

    iput p2, p0, LX/0HNH;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0HNH;

    iget-object v1, p0, LX/0HNH;->LL:LX/0GA9;

    iget v0, p0, LX/0HNH;->LLJJIJI:I

    invoke-direct {v2, v1, v0, p2}, LX/0HNH;-><init>(LX/0GA9;ILX/03z4;)V

    return-object v2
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
    .locals 4

    const-string v3, "InitMetricsHelper@8acf.trackGetByUserInitRequestEnd$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HNH;->LL:LX/0GA9;

    iget-object v1, v0, LX/0GA9;->LJIILL:Ljava/util/Set;

    iget v0, p0, LX/0HNH;->LLJJIJI:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0HNH;->LL:LX/0GA9;

    iget-object v0, v0, LX/0GA9;->LJIILL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    iget-object v0, p0, LX/0HNH;->LL:LX/0GA9;

    iget-object v0, v0, LX/0GA9;->LIZ:LX/0C4E;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v1

    iget-object v0, v1, LX/0C54;->LJIIJJI:[I

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0C54;->LJIIJ:[I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    if-ne v2, v0, :cond_0

    iget-object v2, p0, LX/0HNH;->LL:LX/0GA9;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0GA9;->LJIIIZ:J

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    array-length v0, v0

    goto :goto_0
.end method
