.class public final LX/0FK3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LX/02yh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "LX/097D;",
        ">;",
        "LX/02yh;"
    }
.end annotation


# instance fields
.field public LL:I

.field public final synthetic LLJJIJI:LX/097D;


# direct methods
.method public constructor <init>(LX/097D;)V
    .locals 1

    iput-object p1, p0, LX/0FK3;->LLJJIJI:LX/097D;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, LX/097D;->LIZLLL()I

    move-result v0

    iput v0, p0, LX/0FK3;->LL:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, LX/0FK3;->LL:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0FK3;->LLJJIJI:LX/097D;

    invoke-interface {v3}, LX/097D;->LIZLLL()I

    move-result v2

    iget v1, p0, LX/0FK3;->LL:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/0FK3;->LL:I

    sub-int/2addr v2, v1

    invoke-interface {v3, v2}, LX/097D;->LJIIIZ(I)LX/097D;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
