.class public final LX/0HmL;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.receivebuffer.SingleInboxMessageReceiveBuffer"
    f = "SingleInboxMessageReceiveBuffer.kt"
    l = {
        0x29f,
        0x2b4,
        0x7a2,
        0x316,
        0x318,
        0x32a,
        0x32b,
        0x32f,
        0x331
    }
    m = "processGetByUserData-gIAlu-s"
.end annotation


# instance fields
.field public LL:LX/0HmB;

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:Ljava/lang/Object;

.field public LLJJIJIL:Ljava/lang/Object;

.field public LLJJJ:Ljava/lang/Object;

.field public LLJJJIL:Ljava/lang/Object;

.field public LLJJJJ:Ljava/lang/Object;

.field public LLJJJJJIL:Ljava/lang/Object;

.field public LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:Ljava/lang/Object;

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

.field public LLJL:Ljava/lang/Object;

.field public LLJLIL:Ljava/lang/Object;

.field public LLJLILLLLZIIL:Ljava/lang/Object;

.field public LLJLL:Ljava/lang/Object;

.field public LLJLLIL:Ljava/lang/Object;

.field public LLJLLL:Ljava/lang/Object;

.field public LLJZ:I

.field public LLJZIJLIL:I

.field public LLL:I

.field public LLLF:I

.field public LLLFF:I

.field public LLLFFI:J

.field public LLLFZ:J

.field public LLLI:Z

.field public synthetic LLLII:Ljava/lang/Object;

.field public final synthetic LLLIIII:LX/0Hm3;

.field public LLLIIIIL:I


# direct methods
.method public constructor <init>(LX/0Hm3;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Hm3;",
            "LX/03z4<",
            "-",
            "LX/0HmL;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HmL;->LLLIIII:LX/0Hm3;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "SingleInboxMessageReceiveBuffer@ad98.processGetByUserData$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HmL;->LLLII:Ljava/lang/Object;

    iget v1, p0, LX/0HmL;->LLLIIIIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HmL;->LLLIIIIL:I

    iget-object v1, p0, LX/0HmL;->LLLIIII:LX/0Hm3;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Hm3;->LJIIZILJ(LX/0HmB;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {v1}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
