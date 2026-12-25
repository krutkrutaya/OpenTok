.class public final LX/0CGm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CGa;

.field public final LIZIZ:LX/0C5L;


# direct methods
.method public constructor <init>(LX/0CGa;LX/0C5L;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CGm;->LIZ:LX/0CGa;

    iput-object p2, p0, LX/0CGm;->LIZIZ:LX/0C5L;

    return-void
.end method

.method public static LIZ(JJ)J
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    const-wide v1, 0x7fffffffffffffffL

    div-long/2addr v1, p2

    cmp-long v0, p0, v1

    if-gtz v0, :cond_0

    mul-long/2addr p0, p2

    return-wide p0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method
