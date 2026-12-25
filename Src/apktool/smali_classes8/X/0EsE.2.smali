.class public final LX/0EsE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05rU;


# instance fields
.field public final LL:LX/05rn;

.field public LLJJIJI:LX/05zC;

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z

.field public LLJJJ:J

.field public final LLJJJIL:LX/05rW;


# direct methods
.method public constructor <init>(LX/05rW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EsE;->LLJJJIL:LX/05rW;

    invoke-interface {p1}, LX/05rW;->LJIIIZ()LX/05rn;

    move-result-object v0

    iput-object v0, p0, LX/0EsE;->LL:LX/05rn;

    iget-object v0, v0, LX/05rn;->LL:LX/05zC;

    iput-object v0, p0, LX/0EsE;->LLJJIJI:LX/05zC;

    if-eqz v0, :cond_0

    iget v0, v0, LX/05zC;->LIZIZ:I

    :goto_0
    iput v0, p0, LX/0EsE;->LLJJIJIIJIL:I

    return-void

    :cond_0
    const/4 v0, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0EsE;->LLJJIJIL:Z

    return-void
.end method

.method public final read(LX/05rn;J)J
    .locals 6

    iget-boolean v0, p0, LX/0EsE;->LLJJIJIL:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0EsE;->LLJJIJI:LX/05zC;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0EsE;->LL:LX/05rn;

    iget-object v0, v0, LX/05rn;->LL:LX/05zC;

    if-ne v1, v0, :cond_3

    iget v1, p0, LX/0EsE;->LLJJIJIIJIL:I

    iget v0, v0, LX/05zC;->LIZIZ:I

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v2, p0, LX/0EsE;->LLJJJIL:LX/05rW;

    iget-wide v0, p0, LX/0EsE;->LLJJJ:J

    add-long/2addr v0, p2

    invoke-interface {v2, v0, v1}, LX/05rW;->request(J)Z

    iget-object v0, p0, LX/0EsE;->LLJJIJI:LX/05zC;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0EsE;->LL:LX/05rn;

    iget-object v0, v0, LX/05rn;->LL:LX/05zC;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0EsE;->LLJJIJI:LX/05zC;

    iget v0, v0, LX/05zC;->LIZIZ:I

    iput v0, p0, LX/0EsE;->LLJJIJIIJIL:I

    :cond_1
    iget-object v0, p0, LX/0EsE;->LL:LX/05rn;

    iget-wide v2, v0, LX/05rn;->LLJJIJI:J

    iget-wide v0, p0, LX/0EsE;->LLJJJ:J

    sub-long/2addr v2, v0

    invoke-static {p2, p3, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_2
    iget-object v0, p0, LX/0EsE;->LL:LX/05rn;

    iget-wide v2, p0, LX/0EsE;->LLJJJ:J

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/05rn;->LJ(LX/05rn;JJ)V

    iget-wide v0, p0, LX/0EsE;->LLJJJ:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/0EsE;->LLJJJ:J

    return-wide v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Peek source is invalid because upstream source was used"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "closed"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final timeout()LX/09qi;
    .locals 1

    iget-object v0, p0, LX/0EsE;->LLJJJIL:LX/05rW;

    invoke-interface {v0}, LX/05rU;->timeout()LX/09qi;

    move-result-object v0

    return-object v0
.end method
