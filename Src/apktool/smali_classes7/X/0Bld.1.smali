.class public final LX/0Bld;
.super LX/0Blb;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Blb<",
        "LX/0BlJ;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/0BlJ;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0Blb;-><init>(LX/0BlI;)V

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 6

    iget-object v3, p0, LX/0Blb;->LIZ:LX/0BlI;

    invoke-static {v3}, LX/0Brl;->LIZIZ(LX/0BlI;)V

    iget-object v2, v3, LX/0BlI;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0But;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bv6;

    const/4 v5, 0x0

    const/4 v4, 0x2

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "The state of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "was not found"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03Ki;->LJ(Ljava/lang/String;)V

    const/4 v1, 0x0

    iget v0, v3, LX/0BlI;->LJIIIIZZ:I

    invoke-virtual {v3, v4, v0, v1}, LX/0BlI;->LIZ(IILjava/lang/String;)V

    return v5

    :cond_0
    iget v2, v0, LX/0Bv6;->LIZJ:I

    invoke-static {v2, v3}, LX/0Bwu;->LIZIZ(ILX/0BlI;)V

    const/4 v0, 0x5

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1

    invoke-virtual {v3}, LX/0BlI;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, LX/0BlI;->LIZJ(I)V

    return v1

    :cond_1
    if-eq v2, v1, :cond_2

    if-eq v2, v4, :cond_2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_3

    :cond_2
    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v1

    iget-object v0, v3, LX/0BlI;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Bx0;->LJI(Ljava/lang/String;)LX/0Buu;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Buu;->LIZ(LX/0BlI;)V

    return v5

    :cond_3
    invoke-static {}, LX/0Bx0;->LJFF()LX/0Bx0;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Bx0;->LIZIZ(LX/0BlI;)V

    return v5
.end method
