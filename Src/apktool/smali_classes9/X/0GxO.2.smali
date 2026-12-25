.class public final LX/0GxO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GxM;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<IN:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0GxM<",
        "TIN;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public final LL:LX/0GxM;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0GxM<",
            "TIN;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0GxM;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0GxM<",
            "TIN;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GxO;->LL:LX/0GxM;

    return-void
.end method


# virtual methods
.method public final getInputForType(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "LX/0AA2<",
            "TI;*>;>;)TI;"
        }
    .end annotation

    iget-object v0, p0, LX/0GxO;->LL:LX/0GxM;

    invoke-interface {v0, p1}, LX/0GxM;->getInputForType(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getInterceptorByType(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "LX/0AA2;",
            ">;)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/0GxO;->LL:LX/0GxM;

    invoke-interface {v0, p1}, LX/0GxM;->getInterceptorByType(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getOutputForType(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<O:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "LX/0AA2<",
            "*TO;>;>;)TO;"
        }
    .end annotation

    iget-object v0, p0, LX/0GxO;->LL:LX/0GxM;

    invoke-interface {v0, p1}, LX/0GxM;->getOutputForType(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getPipelineData(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GxO;->LL:LX/0GxM;

    invoke-interface {v0, p1}, LX/0GxM;->getPipelineData(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final proceed(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TIN;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0GxO;->LL:LX/0GxM;

    invoke-interface {v0, p1}, LX/0GxM;->proceed(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final restart()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0GxO;->LL:LX/0GxM;

    invoke-interface {v0}, LX/0GxM;->restart()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0GxO;->LL:LX/0GxM;

    invoke-interface {v0, p1, p2}, LX/0GxM;->setPipelineData(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
