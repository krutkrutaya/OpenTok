.class public final LX/0EDZ;
.super LX/07jK;
.source "SourceFile"


# static fields
.field public static volatile LJ:Z


# instance fields
.field public final LIZ:LX/03SV;

.field public final LIZIZ:LX/07Co;

.field public LIZJ:Z

.field public volatile LIZLLL:LX/1S66;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/07jK;-><init>()V

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v2, LX/043c;

    invoke-direct {v2, v0}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v0, LX/0bqc;

    invoke-direct {v0, v1, p0}, LX/0bqc;-><init>(LX/03vl;LX/0EDZ;)V

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0EDZ;->LIZ:LX/03SV;

    new-instance v1, LX/07Co;

    const-string v0, "OfflineModeTask"

    invoke-direct {v1, v0}, LX/07Co;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/0EDZ;->LIZIZ:LX/07Co;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/08D3;)V
    .locals 2

    iget-boolean v0, p0, LX/0EDZ;->LIZJ:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/08D3;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0EDZ;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(LX/07pB;)V
    .locals 0

    invoke-virtual {p0}, LX/0EDZ;->LIZLLL()V

    return-void
.end method

.method public final LIZJ(LX/08D3;)V
    .locals 2

    iget-boolean v0, p0, LX/0EDZ;->LIZJ:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/08D3;->LIZIZ:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0EDZ;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EDZ;->LIZJ:Z

    iget-object v3, p0, LX/0EDZ;->LIZ:LX/03SV;

    new-instance v2, LX/1S65;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1S65;-><init>(LX/0EDZ;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method
