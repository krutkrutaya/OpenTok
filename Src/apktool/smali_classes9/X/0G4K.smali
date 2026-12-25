.class public final LX/0G4K;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "LX/0JqK<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G4H;


# direct methods
.method public constructor <init>(LX/0G4H;)V
    .locals 1

    iput-object p1, p0, LX/0G4K;->LL:LX/0G4H;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v7, p0, LX/0G4K;->LL:LX/0G4H;

    iget-object v1, v7, LX/0G4H;->LIZJ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HUs;

    iget-object v0, v7, LX/0G4H;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0G4m;

    iget-object v1, v1, LX/0HUs;->LIZJ:LX/0G3a;

    instance-of v0, v1, LX/0HSr;

    if-eqz v0, :cond_0

    new-instance v5, LX/0M6F;

    check-cast v1, LX/0HSr;

    invoke-direct {v5, v1, v8}, LX/0M6F;-><init>(LX/0HSr;LX/0G4m;)V

    :goto_1
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0M69;

    if-eqz v0, :cond_1

    new-instance v5, LX/0M6E;

    check-cast v1, LX/0M69;

    invoke-direct {v5, v1, v8}, LX/0M6E;-><init>(LX/0M69;LX/0G4m;)V

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0G3t;

    if-eqz v0, :cond_2

    new-instance v5, LX/1S5x;

    check-cast v1, LX/0G3t;

    invoke-direct {v5, v1, v8}, LX/1S5x;-><init>(LX/0G3t;LX/0G4m;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/0G3b;

    if-eqz v0, :cond_3

    new-instance v5, LX/1S5y;

    check-cast v1, LX/0G3b;

    invoke-direct {v5, v1, v8}, LX/1S5y;-><init>(LX/0G3b;LX/0G4m;)V

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0Jpv;

    if-eqz v0, :cond_4

    new-instance v5, LX/1S5y;

    new-instance v4, LX/0G3b;

    check-cast v1, LX/0Jpv;

    iget-wide v2, v1, LX/0Jpv;->LIZ:J

    iget-object v1, v1, LX/0Jpv;->LIZIZ:LX/0HV0;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v2, v3, v1}, LX/0G3b;-><init>(IJLX/0HV0;)V

    invoke-direct {v5, v4, v8}, LX/1S5y;-><init>(LX/0G3b;LX/0G4m;)V

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0HpW;

    if-eqz v0, :cond_5

    new-instance v5, LX/0JqM;

    check-cast v1, LX/0HpW;

    invoke-direct {v5, v1, v8}, LX/0JqM;-><init>(LX/0HpW;LX/0G4m;)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0HUw;

    if-eqz v0, :cond_6

    sget-object v5, LX/1S5t;->LIZLLL:LX/1S5t;

    goto :goto_1

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_7
    return-object v6
.end method
