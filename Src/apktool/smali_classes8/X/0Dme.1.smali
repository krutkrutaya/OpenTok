.class public abstract LX/0Dme;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DmQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field public LIZ:Z

.field public final synthetic LIZIZ:LX/0DmQ;


# direct methods
.method public constructor <init>(LX/0DmQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0Dme;->LIZIZ:LX/0DmQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZ()I
.end method

.method public abstract LIZIZ()F
.end method

.method public abstract LIZJ()I
.end method

.method public abstract LIZLLL()I
.end method

.method public abstract LJ()I
.end method

.method public abstract LJFF()LX/0Dmg;
.end method

.method public abstract LJI()I
.end method

.method public abstract LJII(I)V
.end method

.method public abstract LJIIIIZZ()V
.end method

.method public abstract LJIIIZ()V
.end method

.method public abstract LJIIJ()V
.end method

.method public LJIIJJI(I)V
    .locals 3

    iget-object v0, p0, LX/0Dme;->LIZIZ:LX/0DmQ;

    iget v2, v0, LX/0DmQ;->LLJJL:I

    invoke-virtual {p0}, LX/0Dme;->LIZLLL()I

    move-result v0

    const/4 v1, 0x1

    if-gt v2, v0, :cond_2

    iget-object v0, p0, LX/0Dme;->LIZIZ:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJJIL:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, LX/0Dme;->LIZIZ:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJJIL:I

    if-le p1, v0, :cond_0

    invoke-virtual {p0}, LX/0Dme;->LJIILL()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Dme;->LJIILJJIL()V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, LX/0Dme;->LJII(I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Dme;->LIZIZ:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJJIL:I

    sub-int v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, p0, LX/0Dme;->LIZIZ:LX/0DmQ;

    iget v0, v0, LX/0DmQ;->LLJJJJJIL:I

    if-le p1, v0, :cond_3

    invoke-virtual {p0}, LX/0Dme;->LJIIIZ()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0Dme;->LJIIIIZZ()V

    return-void

    :cond_4
    invoke-virtual {p0, p1}, LX/0Dme;->LJII(I)V

    return-void
.end method

.method public abstract LJIIL(IJ)V
.end method

.method public abstract LJIILIIL(IJ)V
.end method

.method public abstract LJIILJJIL()V
.end method

.method public abstract LJIILL()V
.end method

.method public LJIILLIIL(F)V
    .locals 0

    return-void
.end method
