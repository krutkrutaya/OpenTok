.class public final LX/09um;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/09sB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:J

.field public LIZJ:Z

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public LJI:F

.field public LJII:F

.field public LJIIIIZZ:F

.field public LJIIIZ:F

.field public LJIIJ:I

.field public LJIIJJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/09tx;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIL:Ljava/lang/String;

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Z

.field public LJIILLIIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/09um;->LJIIL:Ljava/lang/String;

    iput-object v0, p0, LX/09um;->LJIILIIL:Ljava/lang/String;

    iput-object v0, p0, LX/09um;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, p0, LX/09um;->LJIILLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/09vF;)V
    .locals 1

    iget-object v0, p0, LX/09um;->LJIIJJI:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09um;->LJIIJJI:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/09um;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LIZIZ()LX/09sB;
    .locals 4

    new-instance v1, LX/09sB;

    invoke-direct {v1}, LX/09sB;-><init>()V

    iget-object v0, p0, LX/09um;->LIZ:Ljava/lang/String;

    iput-object v0, v1, LX/09sB;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/09um;->LJIIL:Ljava/lang/String;

    iput-object v0, v1, LX/09sB;->LJIIL:Ljava/lang/String;

    iget-wide v2, p0, LX/09um;->LIZIZ:J

    iput-wide v2, v1, LX/09sB;->LIZIZ:J

    iget-boolean v0, p0, LX/09um;->LIZJ:Z

    iput-boolean v0, v1, LX/09sB;->LJIIJJI:Z

    iget v0, p0, LX/09um;->LIZLLL:F

    iput v0, v1, LX/09sB;->LIZJ:F

    iget v0, p0, LX/09um;->LJ:F

    iput v0, v1, LX/09sB;->LIZLLL:F

    iget v0, p0, LX/09um;->LJFF:F

    iput v0, v1, LX/09sB;->LJ:F

    iget v0, p0, LX/09um;->LJI:F

    iput v0, v1, LX/09sB;->LJFF:F

    iget v0, p0, LX/09um;->LJII:F

    iput v0, v1, LX/09sB;->LJI:F

    iget v0, p0, LX/09um;->LJIIIIZZ:F

    iput v0, v1, LX/09sB;->LJII:F

    iget v0, p0, LX/09um;->LJIIIZ:F

    iput v0, v1, LX/09sB;->LJIIIIZZ:F

    iget v0, p0, LX/09um;->LJIIJ:I

    iput v0, v1, LX/09sB;->LJIIJ:I

    iget-object v0, p0, LX/09um;->LJIIJJI:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09um;->LJIIJJI:Ljava/util/List;

    :cond_0
    iget-object v0, p0, LX/09um;->LJIIJJI:Ljava/util/List;

    iput-object v0, v1, LX/09sB;->LJIIIZ:Ljava/util/List;

    iget-object v0, p0, LX/09um;->LJIILIIL:Ljava/lang/String;

    iput-object v0, v1, LX/09sB;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p0, LX/09um;->LJIILJJIL:Ljava/lang/String;

    iput-object v0, v1, LX/09sB;->LJIILJJIL:Ljava/lang/String;

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/09um;->LJIILL:Z

    iput-boolean v0, v1, LX/09sB;->LJIILL:Z

    :cond_1
    iget-object v0, p0, LX/09um;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, v1, LX/09sB;->LJIILLIIL:Ljava/lang/String;

    return-object v1
.end method

.method public final LIZJ(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/09um;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/09um;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/09um;->LJIIL:Ljava/lang/String;

    :cond_0
    return-void
.end method
