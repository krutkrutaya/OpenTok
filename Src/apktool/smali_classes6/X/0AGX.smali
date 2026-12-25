.class public final LX/0AGX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AGW;


# instance fields
.field public final LIZ:LX/0AGK;

.field public final LIZIZ:LX/0AGT;

.field public final LIZJ:LX/033M;

.field public final LIZLLL:LX/07sX;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07sX<",
            "LX/0AGZ;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0AGh;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0AGL;LX/0AGU;LX/03SV;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AGX;->LIZ:LX/0AGK;

    iput-object p2, p0, LX/0AGX;->LIZIZ:LX/0AGT;

    iput-object p3, p0, LX/0AGX;->LIZJ:LX/033M;

    new-instance v3, LX/0AGY;

    invoke-direct {v3, p0}, LX/0AGY;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0AGZ;

    const/4 v1, 0x6

    const-string v0, "bottom_button"

    invoke-direct {v2, v0, v1}, LX/0AGZ;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3}, LX/07t3;->LIZ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)LX/07sX;

    move-result-object v0

    iput-object v0, p0, LX/0AGX;->LIZLLL:LX/07sX;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0AGX;->LJ:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0AGh;)LX/0AGj;
    .locals 1

    iget-object v0, p0, LX/0AGX;->LJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0AGj;

    invoke-direct {v0, p0, p1}, LX/0AGj;-><init>(LX/0AGX;LX/0AGh;)V

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0AGX;->LJ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGh;

    :try_start_0
    invoke-interface {v0}, LX/0AGh;->LIZ()V

    goto :goto_0

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0
.end method

.method public final LIZJ(LX/0CFP;)V
    .locals 1

    iget-object v0, p0, LX/0AGX;->LIZLLL:LX/07sX;

    invoke-interface {v0}, LX/07sX;->LIZ()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final getState()LX/0AGZ;
    .locals 1

    iget-object v0, p0, LX/0AGX;->LIZLLL:LX/07sX;

    invoke-interface {v0}, LX/07sX;->getState()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AGZ;

    return-object v0
.end method
