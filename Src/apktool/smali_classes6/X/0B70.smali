.class public final LX/0B70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B5w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0B5w<",
        "LX/0B7d;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "Ljava/util/concurrent/Executor;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B7O;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B7Y;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B6j;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/0B5v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0B5v<",
            "LX/0B6m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0B5v;LX/0B5v;LX/0B6z;LX/0B5v;LX/0B5v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B70;->LIZ:LX/0B5v;

    iput-object p2, p0, LX/0B70;->LIZIZ:LX/0B5v;

    iput-object p3, p0, LX/0B70;->LIZJ:LX/0B5v;

    iput-object p4, p0, LX/0B70;->LIZLLL:LX/0B5v;

    iput-object p5, p0, LX/0B70;->LJ:LX/0B5v;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/0B70;->LIZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/0B70;->LIZIZ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B7O;

    iget-object v0, p0, LX/0B70;->LIZJ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B7Y;

    iget-object v0, p0, LX/0B70;->LIZLLL:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B6j;

    iget-object v0, p0, LX/0B70;->LJ:LX/0B5v;

    invoke-interface {v0}, LX/0B5v;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0B6m;

    new-instance v0, LX/0B7d;

    invoke-direct/range {v0 .. v5}, LX/0B7d;-><init>(Ljava/util/concurrent/Executor;LX/0B7O;LX/0B7Y;LX/0B6j;LX/0B6m;)V

    return-object v0
.end method
