.class public final LX/0C53;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C4E;


# instance fields
.field public volatile LIZ:Z

.field public volatile LIZIZ:LX/0C54;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0C54;

    invoke-direct {v0}, LX/0C54;-><init>()V

    iput-object v0, p0, LX/0C53;->LIZIZ:LX/0C54;

    return-void
.end method


# virtual methods
.method public final Fp()LX/0C54;
    .locals 1

    iget-object v0, p0, LX/0C53;->LIZIZ:LX/0C54;

    return-object v0
.end method

.method public final LIZJ(LX/0C54;)V
    .locals 1

    iput-object p1, p0, LX/0C53;->LIZIZ:LX/0C54;

    iget-object v0, p1, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJJJ:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/0FHM;->LIZIZ:Z

    :cond_0
    return-void
.end method

.method public final isLogin()Z
    .locals 1

    iget-boolean v0, p0, LX/0C53;->LIZ:Z

    return v0
.end method
