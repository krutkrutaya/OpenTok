.class public final LX/0HeX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0Hb8;

.field public final LIZIZ:LX/0HaT;

.field public final LIZJ:LX/0Hb3;

.field public final LIZLLL:LX/02zH;


# direct methods
.method public constructor <init>(LX/0Hb8;LX/0HaT;LX/0Hb3;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HeX;->LIZ:LX/0Hb8;

    iput-object p2, p0, LX/0HeX;->LIZIZ:LX/0HaT;

    iput-object p3, p0, LX/0HeX;->LIZJ:LX/0Hb3;

    new-instance v0, LX/0HeY;

    invoke-direct {v0, p0}, LX/0HeY;-><init>(LX/0HeX;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HeX;->LIZLLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0K9L;)Z
    .locals 8

    const/4 v7, 0x0

    if-nez p1, :cond_0

    return v7

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p1, LX/0K9L;->LIZJ:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    iget-wide v0, p1, LX/0K9L;->LIZIZ:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iget-object v0, p0, LX/0HeX;->LIZ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-boolean v0, v0, LX/0HfR;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    cmp-long v0, v5, v1

    if-lez v0, :cond_2

    iget-object v0, p0, LX/0HeX;->LIZ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-wide v3, v0, LX/0HfR;->LJII:J

    :goto_0
    iget-object v0, p0, LX/0HeX;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HaX;

    invoke-interface {v0}, LX/0HaX;->LIZ()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_1

    add-long/2addr v5, v3

    cmp-long v0, v1, v5

    if-gtz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    return v7

    :cond_2
    move-wide v5, v1

    iget-object v0, p0, LX/0HeX;->LIZ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-wide v3, v0, LX/0HfR;->LJI:J

    goto :goto_0
.end method

.method public final LIZIZ(LX/0K9L;Ljava/lang/Long;)Z
    .locals 7

    const/4 v6, 0x1

    if-nez p2, :cond_0

    return v6

    :cond_0
    iget-object v0, p0, LX/0HeX;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HaX;

    invoke-interface {v0}, LX/0HaX;->LIZ()J

    move-result-wide v4

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-gez v1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, p1}, LX/0HeX;->LIZ(LX/0K9L;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/0HeX;->LIZ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-wide v1, v0, LX/0HfR;->LIZJ:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    return v6

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, p0, LX/0HeX;->LIZ:LX/0Hb8;

    invoke-static {v0}, LX/0HfN;->LIZ(LX/0Hb8;)LX/0HfR;

    move-result-object v0

    iget-wide v1, v0, LX/0HfR;->LIZLLL:J

    cmp-long v0, v4, v1

    if-lez v0, :cond_3

    return v6

    :cond_3
    const/4 v6, 0x0

    return v6
.end method
