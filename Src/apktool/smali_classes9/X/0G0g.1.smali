.class public final LX/0G0g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0G0g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G0g;

    invoke-direct {v0}, LX/0G0g;-><init>()V

    sput-object v0, LX/0G0g;->LIZ:LX/0G0g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    sget-object v0, LX/0FsM;->LIZ:LX/03SV;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, p0

    const/4 p1, 0x0

    sget-object v1, LX/0FsM;->LIZ:LX/03SV;

    new-instance v2, LX/0FsO;

    move-object p0, p3

    move-object v5, p2

    move-object p2, p1

    move-object p3, p1

    invoke-direct/range {v2 .. v9}, LX/0FsO;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, p1, p1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;LX/03z6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v1, LX/0G1X;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0, p2, p3}, LX/0G1X;-><init>(Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0Mup;LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Mup;",
            "LX/03z4<",
            "-",
            "LX/0Mup;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0o3W;

    if-eqz v0, :cond_5

    move-object v3, p2

    check-cast v3, LX/0o3W;

    iget v2, v3, LX/0o3W;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0o3W;->LLJJIJIL:I

    :goto_0
    iget-object v1, v3, LX/0o3W;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v3, LX/0o3W;->LLJJIJIL:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v5, :cond_2

    if-ne v0, v6, :cond_6

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v2, LX/0G4S;->LIZ:LX/0G4S;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0FtB;->HTTP:LX/0FtB;

    iput-object p1, v3, LX/0o3W;->LL:LX/0Mup;

    iput v5, v3, LX/0o3W;->LLJJIJIL:I

    invoke-virtual {v2, v1, v0, v3}, LX/0G4S;->LIZ(Ljava/util/List;LX/0FtB;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v3, LX/0o3W;->LL:LX/0Mup;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "persist dropped as stale, botId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0G4S;->LIZ:LX/0G4S;

    invoke-interface {p1}, LX/0Mup;->getId()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v0, v3, LX/0o3W;->LL:LX/0Mup;

    iput v6, v3, LX/0o3W;->LLJJIJIL:I

    sget-object v1, LX/0G4S;->LIZ:LX/0G4S;

    sget-object v0, LX/0Mx6;->LOCAL:LX/0Mx6;

    invoke-virtual {v1, v2, v0, v3}, LX/0G4S;->LJ(Ljava/lang/String;LX/0Mx6;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v3, LX/0o3W;

    invoke-direct {v3, p0, p2}, LX/0o3W;-><init>(LX/0G0g;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
