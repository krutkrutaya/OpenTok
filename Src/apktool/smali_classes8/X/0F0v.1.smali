.class public final LX/0F0v;
.super LX/0CvQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LX/0CvQ<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/03CQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CQ<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/05pN;JLX/03CQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05pN<",
            "TT;>;J",
            "LX/03CQ<",
            "-",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput-object p4, p0, LX/0F0v;->LLJJIJIIJIL:LX/03CQ;

    iput-wide p2, p0, LX/0F0v;->LLJJIJIL:J

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v5, LX/0FBd;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/0FBd;-><init>(Z)V

    move-object v1, p1

    invoke-interface {v1, v5}, LX/0AIM;->onSubscribe(LX/0AIW;)V

    new-instance v0, LX/0FBo;

    iget-wide v2, p0, LX/0F0v;->LLJJIJIL:J

    iget-object v4, p0, LX/0F0v;->LLJJIJIIJIL:LX/03CQ;

    iget-object v6, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    invoke-direct/range {v0 .. v6}, LX/0FBo;-><init>(LX/0AIM;JLX/03CQ;LX/0FBd;LX/05pN;)V

    invoke-virtual {v0}, LX/0FBo;->LIZ()V

    return-void
.end method
