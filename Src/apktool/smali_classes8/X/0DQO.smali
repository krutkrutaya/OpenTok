.class public final LX/0DQO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CAu;


# instance fields
.field public final synthetic LIZ:LX/0CI4;

.field public final synthetic LIZIZ:LX/05Kr;


# direct methods
.method public constructor <init>(LX/0CI4;LX/05Kr;)V
    .locals 0

    iput-object p1, p0, LX/0DQO;->LIZ:LX/0CI4;

    iput-object p2, p0, LX/0DQO;->LIZIZ:LX/05Kr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0DQO;->LIZ:LX/0CI4;

    iget-object v1, p0, LX/0DQO;->LIZIZ:LX/05Kr;

    iget-object v0, v0, LX/0CI4;->LJ:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v1, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/0DRb;

    invoke-direct {v0}, LX/0DRb;-><init>()V

    invoke-virtual {v0}, LX/0DRb;->create()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v2
.end method
