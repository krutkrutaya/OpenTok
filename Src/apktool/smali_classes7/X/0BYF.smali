.class public abstract LX/0BYF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BYD;
.implements LX/0BYE;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(LX/097D;)V
    .locals 0

    return-void
.end method

.method public LIZJ(LX/097D;)LX/0BYE;
    .locals 0

    return-object p0
.end method

.method public LIZLLL(Z)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJJIJIIJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJ(LX/097D;IZ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0BYF;->LJJIJ(LX/097D;I)V

    invoke-virtual {p0, p3}, LX/0BYF;->LIZLLL(Z)V

    return-void
.end method

.method public LJFF(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0BYF;->LJJIJIIJI(Ljava/lang/Object;)V

    return-void
.end method

.method public LJI(LX/097D;)LX/0BYD;
    .locals 0

    return-object p0
.end method

.method public final LJII(LX/1U8U;IB)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0BYF;->LJJIJ(LX/097D;I)V

    invoke-virtual {p0, p3}, LX/0BYF;->LJJI(B)V

    return-void
.end method

.method public final LJIIIIZZ(ILjava/lang/String;LX/097D;)V
    .locals 0

    invoke-virtual {p0, p3, p1}, LX/0BYF;->LJJIJ(LX/097D;I)V

    invoke-virtual {p0, p2}, LX/0BYF;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIJ(LX/1U8U;I)LX/0BYD;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0BYF;->LJJIJ(LX/097D;I)V

    invoke-virtual {p1, p2}, LX/09Br;->LJIIIZ(I)LX/097D;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJI(LX/097D;)LX/0BYD;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJJI(LX/097D;IJ)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0BYF;->LJJIJ(LX/097D;I)V

    invoke-virtual {p0, p3, p4}, LX/0BYF;->LJIJJLI(J)V

    return-void
.end method

.method public LJIIL(I)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJJIJIIJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIILIIL(LX/1U8U;IC)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0BYF;->LJJIJ(LX/097D;I)V

    invoke-virtual {p0, p3}, LX/0BYF;->LJIL(C)V

    return-void
.end method

.method public LJIILJJIL(LX/092k;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p1, p0, p2}, LX/092k;->serialize(LX/0BYD;Ljava/lang/Object;)V

    return-void
.end method

.method public LJIILL(F)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJJIJIIJI(Ljava/lang/Object;)V

    return-void
.end method

.method public LJIILLIIL()V
    .locals 2

    new-instance v1, LX/0QNH;

    const-string v0, "\'null\' is not supported by default"

    invoke-direct {v1, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public LJIIZILJ(S)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJJIJIIJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJ(LX/1U8U;IS)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0BYF;->LJJIJ(LX/097D;I)V

    invoke-virtual {p0, p3}, LX/0BYF;->LJIIZILJ(S)V

    return-void
.end method

.method public LJIJI(LX/097D;I)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJJIJIIJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIJJ(LX/097D;)LX/0BYE;
    .locals 1

    invoke-virtual {p0, p1}, LX/0BYF;->LIZJ(LX/097D;)LX/0BYE;

    move-result-object v0

    return-object v0
.end method

.method public LJIJJLI(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJJIJIIJI(Ljava/lang/Object;)V

    return-void
.end method

.method public LJIL(C)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJJIJIIJI(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic LJJ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public LJJI(B)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJJIJIIJI(Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIFFI(LX/097D;IF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0BYF;->LJJIJ(LX/097D;I)V

    invoke-virtual {p0, p3}, LX/0BYF;->LJIILL(F)V

    return-void
.end method

.method public final LJJII(LX/097D;ILX/092k;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/097D;",
            "I",
            "LX/092k<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/0BYF;->LJJIJ(LX/097D;I)V

    invoke-virtual {p0, p3, p4}, LX/0BYF;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void
.end method

.method public LJJIII(D)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJJIJIIJI(Ljava/lang/Object;)V

    return-void
.end method

.method public LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/097D;",
            "I",
            "LX/092k<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/0BYF;->LJJIJ(LX/097D;I)V

    invoke-interface {p3}, LX/092k;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, p4}, LX/0BYF;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    invoke-virtual {p0}, LX/0BYF;->LJIILLIIL()V

    return-void

    :cond_1
    invoke-virtual {p0, p3, p4}, LX/0BYF;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJIIJZLJL(LX/097D;ID)V
    .locals 0

    invoke-virtual {p0, p1, p2}, LX/0BYF;->LJJIJ(LX/097D;I)V

    invoke-virtual {p0, p3, p4}, LX/0BYF;->LJJIII(D)V

    return-void
.end method

.method public final LJJIIZ(IILX/097D;)V
    .locals 0

    invoke-virtual {p0, p3, p1}, LX/0BYF;->LJJIJ(LX/097D;I)V

    invoke-virtual {p0, p2}, LX/0BYF;->LJIIL(I)V

    return-void
.end method

.method public final synthetic LJJIIZI()V
    .locals 0

    return-void
.end method

.method public LJJIJ(LX/097D;I)V
    .locals 0

    return-void
.end method

.method public LJJIJIIJI(Ljava/lang/Object;)V
    .locals 3

    new-instance v2, LX/0QNH;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Non-serializable "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is not supported by "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " encoder"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0QNH;-><init>(Ljava/lang/String;)V

    throw v2
.end method
