.class public final LX/0F1y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/Long;

.field public LIZIZ:Ljava/lang/Long;

.field public LIZJ:Ljava/lang/Long;

.field public LIZLLL:Ljava/lang/Long;

.field public LJ:Ljava/lang/Long;

.field public LJFF:I

.field public LJI:Ljava/lang/Long;

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(J)V
    .locals 6

    iget-object v0, p0, LX/0F1y;->LJI:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    sub-long v0, p1, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget v1, p0, LX/0F1y;->LJFF:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-wide v0, p0, LX/0F1y;->LJIIIZ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0F1y;->LJIIIZ:J

    :cond_0
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0F1y;->LJI:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    iget-wide v0, p0, LX/0F1y;->LJIIIIZZ:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0F1y;->LJIIIIZZ:J

    goto :goto_0

    :cond_3
    iget-wide v0, p0, LX/0F1y;->LJII:J

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0F1y;->LJII:J

    goto :goto_0
.end method

.method public final LIZIZ(IJ)J
    .locals 6

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    if-eq p1, v2, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const-wide/16 v2, 0x0

    :goto_0
    iget v4, p0, LX/0F1y;->LJFF:I

    if-ne v4, p1, :cond_0

    iget-object v4, p0, LX/0F1y;->LJI:Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr p2, v4

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    :cond_0
    return-wide v2

    :cond_1
    iget-wide v2, p0, LX/0F1y;->LJIIIZ:J

    goto :goto_0

    :cond_2
    iget-wide v2, p0, LX/0F1y;->LJIIIIZZ:J

    goto :goto_0

    :cond_3
    iget-wide v2, p0, LX/0F1y;->LJII:J

    goto :goto_0
.end method

.method public final LIZJ(IJ)V
    .locals 1

    iget v0, p0, LX/0F1y;->LJFF:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p2, p3}, LX/0F1y;->LIZ(J)V

    iput p1, p0, LX/0F1y;->LJFF:I

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/0F1y;->LJI:Ljava/lang/Long;

    return-void
.end method
