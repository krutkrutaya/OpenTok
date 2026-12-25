.class public final LX/0Gzh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/055J;",
        "LX/0Gzi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0Gyr;


# direct methods
.method public constructor <init>(LX/0Gyr;)V
    .locals 1

    iput-object p1, p0, LX/0Gzh;->LL:LX/0Gyr;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/055J;

    iget-object v1, p0, LX/0Gzh;->LL:LX/0Gyr;

    iget-object v0, v1, LX/0Gyr;->LIZ:Ljava/util/Set;

    iget-object v3, v1, LX/0Gyr;->LIZIZ:Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;

    iget-wide v6, v1, LX/0Gyr;->LIZJ:D

    iget-object v2, v1, LX/0Gyr;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, LX/055J;->tag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Gzj;->LJFF:Ljava/util/Set;

    invoke-static {v1, v0}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    new-instance v4, LX/0Gzj;

    new-instance v5, LX/0Gzk;

    invoke-direct {v5, v3}, LX/0Gzk;-><init>(Lcom/ss/android/ugc/aweme/experiment/TouchIntentModelSnapshot;)V

    new-instance v8, LX/0Gzm;

    invoke-direct {v8, p1, v2}, LX/0Gzm;-><init>(LX/055J;Lkotlin/jvm/functions/Function0;)V

    new-instance v9, LX/0Gzn;

    invoke-direct {v9, p1}, LX/0Gzn;-><init>(LX/055J;)V

    invoke-direct/range {v4 .. v9}, LX/0Gzj;-><init>(LX/0Gzk;DLX/0Gzm;LX/0Gzn;)V

    return-object v4

    :cond_0
    const/4 v4, 0x0

    return-object v4
.end method
