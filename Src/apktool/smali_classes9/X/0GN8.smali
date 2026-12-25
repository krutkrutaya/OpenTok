.class public final LX/0GN8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07JE;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/07JE<",
        "Lcom/facebook/common/references/CloseableReference<",
        "LX/08sc;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/07JE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/05iU;

.field public final LIZJ:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/07JE;LX/05iU;Ljava/util/concurrent/Executor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07JE<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/05iU;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0GN8;->LIZ:LX/07JE;

    iput-object p2, p0, LX/0GN8;->LIZIZ:LX/05iU;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, LX/0GN8;->LIZJ:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/07OR;LX/07Md;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/07OR<",
            "Lcom/facebook/common/references/CloseableReference<",
            "LX/08sc;",
            ">;>;",
            "LX/07Md;",
            ")V"
        }
    .end annotation

    move-object v8, p2

    invoke-interface {v8}, LX/07Md;->LIZ()LX/05vh;

    move-result-object v5

    invoke-interface {v8}, LX/07Md;->LJFF()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    iget-object v7, v0, Lcom/facebook/imagepipeline/request/ImageRequest;->LJIJJ:LX/0CER;

    new-instance v2, LX/0JjN;

    invoke-interface {v8}, LX/07Md;->getId()Ljava/lang/String;

    move-result-object v6

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, LX/0JjN;-><init>(LX/0GN8;LX/07OR;LX/05vh;Ljava/lang/String;LX/0CER;LX/07Md;)V

    instance-of v0, v7, LX/0JjL;

    if-eqz v0, :cond_0

    new-instance v1, LX/1WmB;

    check-cast v7, LX/0JjL;

    invoke-direct {v1, v2, v7, v8}, LX/1WmB;-><init>(LX/0JjN;LX/0JjL;LX/07Md;)V

    :goto_0
    iget-object v0, v3, LX/0GN8;->LIZ:LX/07JE;

    invoke-interface {v0, v1, v8}, LX/07JE;->LIZ(LX/07OR;LX/07Md;)V

    return-void

    :cond_0
    new-instance v1, LX/0JjP;

    invoke-direct {v1, v2}, LX/0JjP;-><init>(LX/0JjN;)V

    goto :goto_0
.end method
