.class public final LX/0BYH;
.super LX/0BYF;
.source "SourceFile"

# interfaces
.implements LX/0BYG;


# instance fields
.field public final LIZ:LX/0BYJ;

.field public final LIZIZ:LX/096a;

.field public final LIZJ:LX/097a;

.field public final LIZLLL:[LX/0BYG;

.field public final LJ:LX/096s;

.field public final LJFF:LX/096h;

.field public LJI:Z

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BYJ;LX/096a;LX/097a;[LX/0BYG;)V
    .locals 2

    invoke-direct {p0}, LX/0BYF;-><init>()V

    iput-object p1, p0, LX/0BYH;->LIZ:LX/0BYJ;

    iput-object p2, p0, LX/0BYH;->LIZIZ:LX/096a;

    iput-object p3, p0, LX/0BYH;->LIZJ:LX/097a;

    iput-object p4, p0, LX/0BYH;->LIZLLL:[LX/0BYG;

    iget-object v0, p2, LX/096a;->LIZIZ:LX/096s;

    iput-object v0, p0, LX/0BYH;->LJ:LX/096s;

    iget-object v0, p2, LX/096a;->LIZ:LX/096h;

    iput-object v0, p0, LX/0BYH;->LJFF:LX/096h;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz p4, :cond_0

    aget-object v0, p4, v1

    aput-object p0, p4, v1

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(LX/097D;)V
    .locals 2

    iget-object v0, p0, LX/0BYH;->LIZJ:LX/097a;

    iget-char v0, v0, LX/097a;->end:C

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0}, LX/0BYJ;->LJIIJJI()V

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0}, LX/0BYJ;->LIZJ()V

    iget-object v1, p0, LX/0BYH;->LIZ:LX/0BYJ;

    iget-object v0, p0, LX/0BYH;->LIZJ:LX/097a;

    iget-char v0, v0, LX/097a;->end:C

    invoke-virtual {v1, v0}, LX/0BYJ;->LJ(C)V

    :cond_0
    return-void
.end method

.method public final LIZIZ()LX/096s;
    .locals 1

    iget-object v0, p0, LX/0BYH;->LJ:LX/096s;

    return-object v0
.end method

.method public final LIZJ(LX/097D;)LX/0BYE;
    .locals 5

    iget-object v0, p0, LX/0BYH;->LIZIZ:LX/096a;

    invoke-static {p1, v0}, LX/097j;->LIZIZ(LX/097D;LX/096a;)LX/097a;

    move-result-object v4

    iget-char v1, v4, LX/097a;->begin:C

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0, v1}, LX/0BYJ;->LJ(C)V

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0}, LX/0BYJ;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/0BYH;->LJII:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0BYH;->LJIIIIZZ:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-interface {p1}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0}, LX/0BYJ;->LIZIZ()V

    invoke-virtual {p0, v1}, LX/0BYF;->LJFF(Ljava/lang/String;)V

    iget-object v1, p0, LX/0BYH;->LIZ:LX/0BYJ;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, LX/0BYJ;->LJ(C)V

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0}, LX/0BYJ;->LJIIJ()V

    invoke-virtual {p0, v2}, LX/0BYF;->LJFF(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BYH;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/0BYH;->LJIIIIZZ:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/0BYH;->LIZJ:LX/097a;

    if-ne v0, v4, :cond_3

    return-object p0

    :cond_3
    iget-object v1, p0, LX/0BYH;->LIZLLL:[LX/0BYG;

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v3, v1, v0

    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    new-instance v3, LX/0BYH;

    iget-object v2, p0, LX/0BYH;->LIZ:LX/0BYJ;

    iget-object v1, p0, LX/0BYH;->LIZIZ:LX/096a;

    iget-object v0, p0, LX/0BYH;->LIZLLL:[LX/0BYG;

    invoke-direct {v3, v2, v1, v4, v0}, LX/0BYH;-><init>(LX/0BYJ;LX/096a;LX/097a;[LX/0BYG;)V

    return-object v3
.end method

.method public final LIZLLL(Z)V
    .locals 2

    iget-boolean v0, p0, LX/0BYH;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    iget-object v1, v0, LX/0BYJ;->LIZ:LX/0BZD;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0BZD;->LIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0, p1}, LX/0BYJ;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(LX/097D;)LX/0BYD;
    .locals 5

    invoke-static {p1}, LX/1U75;->LIZ(LX/097D;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    instance-of v1, v0, LX/1U6s;

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0BYJ;->LIZ:LX/0BZD;

    iget-boolean v1, p0, LX/0BYH;->LJI:Z

    new-instance v0, LX/1U6s;

    invoke-direct {v0, v2, v1}, LX/1U6s;-><init>(LX/0BZD;Z)V

    :cond_0
    iget-object v2, p0, LX/0BYH;->LIZIZ:LX/096a;

    iget-object v1, p0, LX/0BYH;->LIZJ:LX/097a;

    new-instance v3, LX/0BYH;

    invoke-direct {v3, v0, v2, v1, v4}, LX/0BYH;-><init>(LX/0BYJ;LX/096a;LX/097a;[LX/0BYG;)V

    return-object v3

    :cond_1
    invoke-interface {p1}, LX/097D;->isInline()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1U73;->LIZ:LX/0K2K;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    instance-of v1, v0, LX/1U7A;

    if-nez v1, :cond_2

    iget-object v2, v0, LX/0BYJ;->LIZ:LX/0BZD;

    iget-boolean v1, p0, LX/0BYH;->LJI:Z

    new-instance v0, LX/1U7A;

    invoke-direct {v0, v2, v1}, LX/1U7A;-><init>(LX/0BZD;Z)V

    :cond_2
    iget-object v2, p0, LX/0BYH;->LIZIZ:LX/096a;

    iget-object v1, p0, LX/0BYH;->LIZJ:LX/097a;

    new-instance v3, LX/0BYH;

    invoke-direct {v3, v0, v2, v1, v4}, LX/0BYH;-><init>(LX/0BYJ;LX/096a;LX/097a;[LX/0BYG;)V

    return-object v3

    :cond_3
    iget-object v0, p0, LX/0BYH;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0BYH;->LJIIIIZZ:Ljava/lang/String;

    :cond_4
    return-object p0
.end method

.method public final LJIIIZ(LX/0K1q;)V
    .locals 1

    iget-object v0, p0, LX/0BYH;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0K1r;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0BYH;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0, p1}, LX/1U6X;->LIZJ(Ljava/lang/String;LX/0K1q;)V

    const/4 v0, 0x0

    throw v0

    :cond_0
    sget-object v0, LX/0K2G;->LIZ:LX/0K2G;

    invoke-virtual {p0, v0, p1}, LX/0BYF;->LJIILJJIL(LX/092k;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJIIL(I)V
    .locals 1

    iget-boolean v0, p0, LX/0BYH;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0, p1}, LX/0BYJ;->LJFF(I)V

    return-void
.end method

.method public final LJIILJJIL(LX/092k;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/092k<",
            "-TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0BYH;->getJson()LX/096a;

    move-result-object v0

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIIIZZ:Z

    if-eqz v0, :cond_0

    invoke-interface {p1, p0, p2}, LX/092k;->serialize(LX/0BYD;Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v2, p1, LX/097g;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {p0}, LX/0BYH;->getJson()LX/096a;

    move-result-object v0

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-object v1, v0, LX/096h;->LJIILL:LX/096m;

    sget-object v0, LX/096m;->NONE:LX/096m;

    if-ne v1, v0, :cond_5

    const/4 v3, 0x0

    :goto_0
    if-eqz v2, :cond_2

    move-object v2, p1

    check-cast v2, LX/097g;

    if-eqz p2, :cond_6

    invoke-static {v2, p0, p2}, LX/1U5Y;->LIZIZ(LX/097g;LX/0BYD;Ljava/lang/Object;)LX/092k;

    move-result-object v1

    if-eqz v3, :cond_1

    invoke-static {p1, v1, v3}, LX/1U6X;->LIZLLL(LX/092k;LX/092k;Ljava/lang/String;)V

    invoke-interface {v1}, LX/092k;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZ()LX/097m;

    move-result-object v0

    invoke-static {v0}, LX/1U6X;->LIZ(LX/097m;)V

    :cond_1
    move-object p1, v1

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {p1}, LX/092k;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LJ()Ljava/lang/String;

    move-result-object v0

    iput-object v3, p0, LX/0BYH;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/0BYH;->LJIIIIZZ:Ljava/lang/String;

    :cond_3
    invoke-interface {p1, p0, p2}, LX/092k;->serialize(LX/0BYD;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/0BYH;->getJson()LX/096a;

    move-result-object v0

    iget-object v0, v0, LX/096a;->LIZ:LX/096h;

    iget-object v0, v0, LX/096h;->LJIILL:LX/096m;

    sget-object v1, LX/0BZO;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    invoke-interface {p1}, LX/092k;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-interface {v0}, LX/097D;->LIZ()LX/097m;

    move-result-object v1

    sget-object v0, LX/097v;->LIZ:LX/097v;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/1U7D;->LIZ:LX/1U7D;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-interface {p1}, LX/092k;->getDescriptor()LX/097D;

    move-result-object v1

    invoke-virtual {p0}, LX/0BYH;->getJson()LX/096a;

    move-result-object v0

    invoke-static {v1, v0}, LX/1U6X;->LIZIZ(LX/097D;LX/096a;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Value for serializer "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LX/092n;->getDescriptor()LX/097D;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final LJIILL(F)V
    .locals 2

    iget-boolean v0, p0, LX/0BYH;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJFF(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0BYH;->LJFF:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIJ:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    iget-object v0, v0, LX/0BYJ;->LIZ:LX/0BZD;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QNd;->LIZ(Ljava/lang/Number;Ljava/lang/String;)LX/1U6Z;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    iget-object v1, v0, LX/0BYJ;->LIZ:LX/0BZD;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0BZD;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIILLIIL()V
    .locals 2

    iget-object v1, p0, LX/0BYH;->LIZ:LX/0BYJ;

    const-string v0, "null"

    invoke-virtual {v1, v0}, LX/0BYJ;->LJII(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIIZILJ(S)V
    .locals 1

    iget-boolean v0, p0, LX/0BYH;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0, p1}, LX/0BYJ;->LJIIIIZZ(S)V

    return-void
.end method

.method public final LJIJI(LX/097D;I)V
    .locals 1

    invoke-interface {p1, p2}, LX/097D;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJJLI(J)V
    .locals 1

    iget-boolean v0, p0, LX/0BYH;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0, p1, p2}, LX/0BYJ;->LJI(J)V

    return-void
.end method

.method public final LJIL(C)V
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJ()Z
    .locals 1

    iget-object v0, p0, LX/0BYH;->LJFF:LX/096h;

    iget-boolean v0, v0, LX/096h;->LIZ:Z

    return v0
.end method

.method public final LJJI(B)V
    .locals 1

    iget-boolean v0, p0, LX/0BYH;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJFF(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0, p1}, LX/0BYJ;->LIZLLL(B)V

    return-void
.end method

.method public final LJJIII(D)V
    .locals 5

    iget-boolean v0, p0, LX/0BYH;->LJI:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJFF(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0BYH;->LJFF:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJIIJ:Z

    if-nez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    iget-object v0, v0, LX/0BYJ;->LIZ:LX/0BZD;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QNd;->LIZ(Ljava/lang/Number;Ljava/lang/String;)LX/1U6Z;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    iget-object v1, v0, LX/0BYJ;->LIZ:LX/0BZD;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0BZD;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V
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

    if-nez p4, :cond_0

    iget-object v0, p0, LX/0BYH;->LJFF:LX/096h;

    iget-boolean v0, v0, LX/096h;->LJFF:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/0BYF;->LJJIIJ(LX/097D;ILX/092k;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final LJJIJ(LX/097D;I)V
    .locals 7

    iget-object v0, p0, LX/0BYH;->LIZJ:LX/097a;

    sget-object v1, LX/0BZQ;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v6, v1, v0

    const/16 v5, 0x2c

    const/4 v4, 0x1

    if-eq v6, v4, :cond_7

    const/4 v1, 0x0

    const/16 v3, 0x3a

    const/4 v2, 0x2

    if-eq v6, v2, :cond_4

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    iget-object v1, p0, LX/0BYH;->LIZ:LX/0BYJ;

    iget-boolean v0, v1, LX/0BYJ;->LIZIZ:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, LX/0BYJ;->LJ(C)V

    :cond_0
    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0}, LX/0BYJ;->LIZIZ()V

    iget-object v0, p0, LX/0BYH;->LIZIZ:LX/096a;

    invoke-static {p1, v0}, LX/0983;->LJ(LX/097D;LX/096a;)V

    invoke-interface {p1, p2}, LX/097D;->LIZJ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0BYF;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0, v3}, LX/0BYJ;->LJ(C)V

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0}, LX/0BYJ;->LJIIJ()V

    :cond_1
    return-void

    :cond_2
    if-nez p2, :cond_3

    iput-boolean v4, p0, LX/0BYH;->LJI:Z

    return-void

    :cond_3
    if-ne p2, v4, :cond_1

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0, v5}, LX/0BYJ;->LJ(C)V

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0}, LX/0BYJ;->LJIIJ()V

    iput-boolean v1, p0, LX/0BYH;->LJI:Z

    return-void

    :cond_4
    iget-object v1, p0, LX/0BYH;->LIZ:LX/0BYJ;

    iget-boolean v0, v1, LX/0BYJ;->LIZIZ:Z

    if-nez v0, :cond_6

    rem-int/2addr p2, v2

    if-nez p2, :cond_5

    invoke-virtual {v1, v5}, LX/0BYJ;->LJ(C)V

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0}, LX/0BYJ;->LIZIZ()V

    :goto_0
    iput-boolean v4, p0, LX/0BYH;->LJI:Z

    return-void

    :cond_5
    invoke-virtual {v1, v3}, LX/0BYJ;->LJ(C)V

    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0}, LX/0BYJ;->LJIIJ()V

    const/4 v4, 0x0

    goto :goto_0

    :cond_6
    iput-boolean v4, p0, LX/0BYH;->LJI:Z

    invoke-virtual {v1}, LX/0BYJ;->LIZIZ()V

    return-void

    :cond_7
    iget-object v1, p0, LX/0BYH;->LIZ:LX/0BYJ;

    iget-boolean v0, v1, LX/0BYJ;->LIZIZ:Z

    if-nez v0, :cond_8

    invoke-virtual {v1, v5}, LX/0BYJ;->LJ(C)V

    :cond_8
    iget-object v0, p0, LX/0BYH;->LIZ:LX/0BYJ;

    invoke-virtual {v0}, LX/0BYJ;->LIZIZ()V

    return-void
.end method

.method public final getJson()LX/096a;
    .locals 1

    iget-object v0, p0, LX/0BYH;->LIZIZ:LX/096a;

    return-object v0
.end method
