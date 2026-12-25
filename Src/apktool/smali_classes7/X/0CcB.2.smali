.class public final LX/0CcB;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0CcU;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CcU<",
            "*>;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0DeY;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0CcU;LX/0DeY;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0CcU<",
            "*>;",
            "LX/0DeY;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CcB;->LIZ:LX/0CcU;

    if-nez p2, :cond_0

    if-eqz p1, :cond_2

    iget-object p2, p1, LX/0CcU;->LIZJ:LX/0DeY;

    :cond_0
    :goto_0
    iput-object p2, p0, LX/0CcB;->LIZIZ:LX/0DeY;

    if-eqz p2, :cond_1

    if-eqz p1, :cond_1

    iput-object p2, p1, LX/0CcU;->LIZJ:LX/0DeY;

    :cond_1
    return-void

    :cond_2
    const/4 p2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0CWv;)LX/0CcB;
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0CcU;->LIZ(LX/0CWv;)LX/0CcU;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v4, v5

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0CRR;->LIZJ:LX/0CRR;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "clone resource failed, type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0CcB;->LIZIZ()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ResourceResult"

    const-string v0, "cloneOrNull"

    invoke-virtual {v3, v1, v0, v2}, LX/0AH3;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v4

    :cond_2
    check-cast v5, LX/0CcU;

    iget-object v1, p0, LX/0CcB;->LIZIZ:LX/0DeY;

    new-instance v0, LX/0CcB;

    invoke-direct {v0, v5, v1}, LX/0CcB;-><init>(LX/0CcU;LX/0DeY;)V

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CcU;->LIZIZ:Ljava/lang/Class;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0CcB;->LIZ:LX/0CcU;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "resource is null"

    :cond_1
    return-object v0
.end method
