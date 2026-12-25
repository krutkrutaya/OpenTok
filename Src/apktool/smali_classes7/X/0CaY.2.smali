.class public final LX/0CaY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CaL;


# instance fields
.field public final LIZ:LX/0CWv;

.field public LIZIZ:LX/0CaM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CaM<",
            "LX/0CcN;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LIZJ:LX/0CcN;


# direct methods
.method public constructor <init>(LX/0CWv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CaY;->LIZ:LX/0CWv;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0CcN;
    .locals 2

    iget-object v1, p0, LX/0CaY;->LIZ:LX/0CWv;

    iget-boolean v0, v1, LX/0CWv;->LJJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0C4J;->LJ:LX/02zH;

    invoke-static {v1}, LX/0C4g;->LIZIZ(LX/0CWv;)LX/0CcN;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0CaY;->LIZIZ:LX/0CaM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0CaM;->execute()V

    :cond_1
    iget-object v0, p0, LX/0CaY;->LIZJ:LX/0CcN;

    return-object v0
.end method

.method public final cancel()Z
    .locals 3

    iget-object v0, p0, LX/0CaY;->LIZIZ:LX/0CaM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CaM;->cancel()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final isValid()Z
    .locals 3

    iget-object v0, p0, LX/0CaY;->LIZIZ:LX/0CaM;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CaM;->isValid()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
