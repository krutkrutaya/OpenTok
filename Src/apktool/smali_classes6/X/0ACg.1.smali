.class public final LX/0ACg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ACf;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Z

.field public LJ:Z

.field public LJFF:Z

.field public LJI:Z

.field public LJII:Z

.field public LJIIIIZZ:LX/06aR;

.field public LJIIIZ:Z

.field public LJIIJ:Ljava/lang/Long;

.field public LJIIJJI:Z

.field public LJIIL:LX/0ALj;

.field public LJIILIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LX/0ACf;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v4, 0x0

    const/4 v6, 0x1

    sget-object v9, LX/06aR;->CLIENT_CONFIG:LX/06aR;

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    move v5, v4

    move v7, v4

    move v8, v4

    invoke-direct/range {v0 .. v9}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLX/06aR;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLX/06aR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ACg;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0ACg;->LIZJ:Ljava/lang/String;

    iput-boolean p4, p0, LX/0ACg;->LIZLLL:Z

    iput-boolean p5, p0, LX/0ACg;->LJ:Z

    iput-boolean p6, p0, LX/0ACg;->LJFF:Z

    iput-boolean p7, p0, LX/0ACg;->LJI:Z

    iput-boolean p8, p0, LX/0ACg;->LJII:Z

    iput-object p9, p0, LX/0ACg;->LJIIIIZZ:LX/06aR;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0ACg;->LJIIIZ:Z

    return v0
.end method

.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ACg;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZLLL()LX/06aR;
    .locals 1

    iget-object v0, p0, LX/0ACg;->LJIIIIZZ:LX/06aR;

    return-object v0
.end method

.method public final LJ(LX/0ALk;)V
    .locals 0

    iput-object p1, p0, LX/0ACg;->LJIIL:LX/0ALj;

    return-void
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0ACf;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0ACg;->LJIILIIL:Ljava/util/List;

    return-object v0
.end method

.method public final LJI()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ACg;->LJIIJ:Ljava/lang/Long;

    return-object v0
.end method

.method public final LJII()LX/0ALj;
    .locals 1

    iget-object v0, p0, LX/0ACg;->LJIIL:LX/0ALj;

    return-object v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0ACg;->LJIIJJI:Z

    return v0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0ACg;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0ACg;

    iget-object v1, p0, LX/0ACg;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0ACg;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0ACg;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LX/0ACg;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LX/0ACg;->LIZLLL:Z

    iget-boolean v0, p1, LX/0ACg;->LIZLLL:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LX/0ACg;->LJ:Z

    iget-boolean v0, p1, LX/0ACg;->LJ:Z

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LX/0ACg;->LJFF:Z

    iget-boolean v0, p1, LX/0ACg;->LJFF:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LX/0ACg;->LJI:Z

    iget-boolean v0, p1, LX/0ACg;->LJI:Z

    if-eq v1, v0, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LX/0ACg;->LJII:Z

    iget-boolean v0, p1, LX/0ACg;->LJII:Z

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LX/0ACg;->LJIIIIZZ:LX/06aR;

    iget-object v0, p1, LX/0ACg;->LJIIIIZZ:LX/06aR;

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getGeckoAccessKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ACg;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ACg;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ACg;->LIZJ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ACg;->LIZLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ACg;->LJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ACg;->LJFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ACg;->LJI:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ACg;->LJII:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ACg;->LJIIIIZZ:LX/06aR;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0AaT;->LIZIZ(LX/0ACg;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/0AaT;->LIZ(Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
