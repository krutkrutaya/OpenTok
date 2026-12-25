.class public final LX/0HX8;
.super LX/03z6;
.source "SourceFile"


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.im.core.internal.link.usecase.getmsgbyuser.requestbuffer.GetMsgByUserRequestBuffer"
    f = "GetMsgByUserRequestBuffer.kt"
    l = {
        0xf9,
        0xfb
    }
    m = "pullImmediately"
.end annotation


# instance fields
.field public LL:Lkotlin/jvm/functions/Function0;

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/0HME;

.field public LLJJIJIL:I


# direct methods
.method public constructor <init>(LX/0HME;LX/03z4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HME;",
            "LX/03z4<",
            "-",
            "LX/0HX8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0HX8;->LLJJIJIIJIL:LX/0HME;

    invoke-direct {p0, p2}, LX/03z6;-><init>(LX/03z4;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v2, "GetMsgByUserRequestBuffer@508f.pullImmediately$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HX8;->LLJJIJI:Ljava/lang/Object;

    iget v1, p0, LX/0HX8;->LLJJIJIL:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0HX8;->LLJJIJIL:I

    iget-object v0, p0, LX/0HX8;->LLJJIJIIJIL:LX/0HME;

    invoke-virtual {v0, p0}, LX/0HME;->LJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
