.class public final LX/0AZk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AZj;


# instance fields
.field public final LIZ:LX/0AZg;

.field public final LIZIZ:LX/0AZl;

.field public final LIZJ:LX/0AZo;


# direct methods
.method public constructor <init>(LX/0AZN;LX/0AZg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AZk;->LIZ:LX/0AZg;

    new-instance v0, LX/0AZl;

    invoke-direct {v0}, LX/0AZl;-><init>()V

    iput-object v0, p0, LX/0AZk;->LIZIZ:LX/0AZl;

    new-instance v1, LX/0AZo;

    iget-object v0, p1, LX/0AZN;->LIZLLL:LX/0AZW;

    invoke-direct {v1, v0, p2}, LX/0AZo;-><init>(LX/0AZW;LX/0AZg;)V

    iput-object v1, p0, LX/0AZk;->LIZJ:LX/0AZo;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v2, p0, LX/0AZk;->LIZ:LX/0AZg;

    const-class v1, LX/0AWa;

    iget-boolean v0, v2, LX/0AZg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0AZg;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AWY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0AZg;->LJIIL(LX/0AWY;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/0AZl;
    .locals 1

    iget-object v0, p0, LX/0AZk;->LIZIZ:LX/0AZl;

    return-object v0
.end method

.method public final LIZJ()LX/0AZo;
    .locals 1

    iget-object v0, p0, LX/0AZk;->LIZJ:LX/0AZo;

    return-object v0
.end method

.method public final LIZLLL(LX/0AkT;)V
    .locals 3

    iget-object v2, p0, LX/0AZk;->LIZ:LX/0AZg;

    const-class v1, LX/0AWa;

    iget-boolean v0, v2, LX/0AZg;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0AZg;->LJFF:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AWY;

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1, p1}, LX/0AZg;->LIZJ(LX/0AWY;LX/0AkT;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p1, v0, v0}, LX/0AZg;->LJIILIIL(LX/0AWY;LX/0AkT;ZZ)V

    invoke-virtual {v2, v1, p1}, LX/0AZg;->LIZIZ(LX/0AWY;LX/0AkT;)V

    :cond_0
    return-void
.end method
