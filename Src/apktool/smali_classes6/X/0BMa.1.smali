.class public final LX/0BMa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/util/Comparator;

.field public final synthetic LLJJIJI:J


# direct methods
.method public constructor <init>(LX/0BMX;J)V
    .locals 0

    iput-object p1, p0, LX/0BMa;->LL:Ljava/util/Comparator;

    iput-wide p2, p0, LX/0BMa;->LLJJIJI:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object v0, p0, LX/0BMa;->LL:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    check-cast p1, LX/0BGi;

    iget-wide v2, p1, LX/0BGi;->LIZJ:J

    iget v0, p1, LX/0BGi;->LIZLLL:I

    int-to-long v6, v0

    const-wide/32 v8, 0xea60

    mul-long/2addr v6, v8

    const/4 v0, 0x2

    int-to-long v4, v0

    div-long/2addr v6, v4

    add-long/2addr v2, v6

    iget-wide v0, p0, LX/0BMa;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast p2, LX/0BGi;

    iget-wide v2, p2, LX/0BGi;->LIZJ:J

    iget v0, p2, LX/0BGi;->LIZLLL:I

    int-to-long v0, v0

    mul-long/2addr v0, v8

    div-long/2addr v0, v4

    add-long/2addr v2, v0

    iget-wide v0, p0, LX/0BMa;->LLJJIJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/04q1;->LIZIZ(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :cond_0
    return v0
.end method
