.class public final LX/0Hk0;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.retry.LoopingNetworkRequestRetryScheduler"
    f = "NetworkRequestRetryScheduler.kt"
    l = {
        0x25e,
        0x189,
        0x197,
        0x1a2,
        0x1aa,
        0x268,
        0x268,
        0x268,
        0x268
    }
    m = "startProcessingLoop"
.end annotation


# instance fields
.field public LL:Ljava/lang/Object;

.field public LLJJIJI:Ljava/lang/Object;

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:LX/0FoY;

.field public LLJJJ:I


# direct methods
.method public constructor <init>(LX/0FoY;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FoY;",
            "LX/03z4<",
            "-",
            "LX/0Hk0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hk0;->LLJJIJIL:LX/0FoY;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "LoopingNetworkRequestRetryScheduler@4605.startProcessingLoop$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Hk0;->LLJJIJIIJIL:Ljava/lang/Object;

    iget v1, p0, LX/0Hk0;->LLJJJ:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Hk0;->LLJJJ:I

    iget-object v1, p0, LX/0Hk0;->LLJJIJIL:LX/0FoY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0FoY;->LJIILJJIL(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
