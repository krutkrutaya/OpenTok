.class public final LX/0FbA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Fb9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0Jed;

.field public LIZIZ:Z

.field public LIZJ:Z

.field public final LIZLLL:Landroid/graphics/Paint;

.field public final LJ:Landroid/graphics/Paint;

.field public LJFF:LX/0FHP;

.field public LJI:LX/0FHP;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0FbA;->LIZLLL:Landroid/graphics/Paint;

    const/16 v3, 0xc1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setHinting(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, LX/0FbA;->LJ:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setHinting(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, LX/0Jed;->LIZ()LX/0Jed;

    move-result-object v0

    iput-object v0, p0, LX/0FbA;->LIZ:LX/0Jed;

    return-void
.end method

.method public constructor <init>(LX/0FbA;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/0FbA;->LIZIZ:Z

    iput-boolean v0, p0, LX/0FbA;->LIZIZ:Z

    iget-boolean v0, p1, LX/0FbA;->LIZJ:Z

    iput-boolean v0, p0, LX/0FbA;->LIZJ:Z

    new-instance v1, Landroid/graphics/Paint;

    iget-object v0, p1, LX/0FbA;->LIZLLL:Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, LX/0FbA;->LIZLLL:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v0, p1, LX/0FbA;->LJ:Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, LX/0FbA;->LJ:Landroid/graphics/Paint;

    iget-object v1, p1, LX/0FbA;->LJFF:LX/0FHP;

    if-eqz v1, :cond_0

    new-instance v0, LX/0FHP;

    invoke-direct {v0, v1}, LX/0FHP;-><init>(LX/0FHP;)V

    iput-object v0, p0, LX/0FbA;->LJFF:LX/0FHP;

    :cond_0
    iget-object v1, p1, LX/0FbA;->LJI:LX/0FHP;

    if-eqz v1, :cond_1

    new-instance v0, LX/0FHP;

    invoke-direct {v0, v1}, LX/0FHP;-><init>(LX/0FHP;)V

    iput-object v0, p0, LX/0FbA;->LJI:LX/0FHP;

    :cond_1
    :try_start_0
    iget-object v0, p1, LX/0FbA;->LIZ:LX/0Jed;

    invoke-virtual {v0}, LX/0Jed;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jed;

    iput-object v0, p0, LX/0FbA;->LIZ:LX/0Jed;

    return-void
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0Jed;->LIZ()LX/0Jed;

    move-result-object v0

    iput-object v0, p0, LX/0FbA;->LIZ:LX/0Jed;

    return-void
.end method
