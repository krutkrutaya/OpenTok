.class public final LX/0EfT;
.super LX/0CvQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "LX/0CvQ<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field public final LLJJIJIIJIL:LX/03CB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03CB<",
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05pN;LX/03CB;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05pN<",
            "TT;>;",
            "LX/03CB<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/0CvQ;-><init>(LX/05pN;)V

    iput-object p2, p0, LX/0EfT;->LLJJIJIIJIL:LX/03CB;

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(LX/0AIM;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0AIM<",
            "-TU;>;)V"
        }
    .end annotation

    instance-of v0, p1, LX/0Ee5;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v1, LX/1SR4;

    check-cast p1, LX/0Ee5;

    iget-object v0, p0, LX/0EfT;->LLJJIJIIJIL:LX/03CB;

    invoke-direct {v1, p1, v0}, LX/1SR4;-><init>(LX/0Ee5;LX/03CB;)V

    invoke-virtual {v2, v1}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0CvQ;->LLJJIJI:LX/05pN;

    new-instance v1, LX/0EgK;

    iget-object v0, p0, LX/0EfT;->LLJJIJIIJIL:LX/03CB;

    invoke-direct {v1, p1, v0}, LX/0EgK;-><init>(LX/0AIM;LX/03CB;)V

    invoke-virtual {v2, v1}, LX/05pN;->LJIILL(LX/0AIR;)V

    return-void
.end method
