.class public final LX/0HkL;
.super LX/0HkK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0HkK<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0HT4;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0HT4;LX/0G4m;)V
    .locals 2

    invoke-direct {p0}, LX/0HkK;-><init>()V

    iput-object p1, p0, LX/0HkL;->LIZ:LX/0HT4;

    new-instance v1, LX/0HkN;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/0HkN;-><init>(LX/0G4m;LX/0Flh;)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HkL;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(JLjava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, LX/0HkL;->LIZJ()LX/0Flh;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0Flh;->getData(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return v3

    :cond_0
    sub-long/2addr p1, v0

    iget-object v0, p0, LX/0HkL;->LIZ:LX/0HT4;

    iget-object v2, v0, LX/0HT4;->LIZIZ:LX/0HV0;

    iget-wide v0, v0, LX/0HT4;->LIZ:J

    invoke-virtual {v2, v0, v1}, LX/0HV0;->getTimeInMs(J)J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final LIZJ()LX/0Flh;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0Flh<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0HkL;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Flh;

    return-object v0
.end method

.method public final LIZLLL(JJLjava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, LX/0HkL;->LIZJ()LX/0Flh;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, p5}, LX/0Flh;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
