.class public final LX/0C5L;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:J

.field public final LIZJ:I

.field public final LIZLLL:LX/05NO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/05NO<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0C5I;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/0C5I;->LIZ:Z

    iput-boolean v0, p0, LX/0C5L;->LIZ:Z

    iget-wide v0, p1, LX/0C5I;->LIZIZ:J

    iput-wide v0, p0, LX/0C5L;->LIZIZ:J

    iget v0, p1, LX/0C5I;->LIZJ:I

    iput v0, p0, LX/0C5L;->LIZJ:I

    iget-object v0, p1, LX/0C5I;->LIZLLL:LX/05NO;

    iput-object v0, p0, LX/0C5L;->LIZLLL:LX/05NO;

    return-void
.end method


# virtual methods
.method public final LIZ(DIJ)Z
    .locals 10

    iget-boolean v0, p0, LX/0C5L;->LIZ:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v7, 0x0

    cmp-long v0, p4, v7

    if-lez v0, :cond_0

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, p4, v1

    if-gtz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v1, 0x0

    cmpg-double v0, p1, v1

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p1, v1

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/0C5L;->LIZIZ:J

    cmp-long v0, v1, v7

    if-lez v0, :cond_0

    iget v3, p0, LX/0C5L;->LIZJ:I

    const/4 v0, 0x1

    if-le v3, v0, :cond_0

    const/4 v0, 0x4

    if-le p3, v0, :cond_0

    sub-int/2addr p3, v0

    if-gt v3, p3, :cond_0

    long-to-double v5, p4

    mul-double/2addr v5, p1

    double-to-long v3, v5

    cmp-long v0, v3, v7

    if-lez v0, :cond_0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v9, 0x1

    :cond_0
    return v9
.end method
