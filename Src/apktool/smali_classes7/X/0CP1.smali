.class public final LX/0CP1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/09UQ;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0COF;


# direct methods
.method public constructor <init>(LX/0COF;)V
    .locals 1

    iput-object p1, p0, LX/0CP1;->LL:LX/0COF;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/09UQ;

    iget-object v0, p1, LX/09UQ;->LIZJ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p1, LX/09UQ;->LIZJ:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, p0, LX/0CP1;->LL:LX/0COF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/03ez;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/09UQ;->LIZLLL:LX/04ou;

    sget-object v2, LX/0vIt;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_6

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    iget-object v0, p0, LX/0CP1;->LL:LX/0COF;

    iget-object v1, v0, LX/0COF;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VLI;

    if-eqz v2, :cond_2

    iget-object v1, p1, LX/09UQ;->LIZJ:Ljava/lang/Object;

    instance-of v0, v1, LX/03ez;

    if-eqz v0, :cond_0

    check-cast v1, LX/03ez;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/03ez;->getPanelContext()LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0CP1;->LL:LX/0COF;

    iget-object v0, v0, LX/0COF;->LIZ:Ljava/lang/String;

    :cond_1
    iput-object v0, v2, LX/1VLI;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/0CP1;->LL:LX/0COF;

    iget-object v1, v0, LX/0COF;->LIZIZ:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/1VLH;

    invoke-direct {v0, v2}, LX/1VLH;-><init>(LX/1VLI;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0CP1;->LL:LX/0COF;

    invoke-virtual {v0, v3}, LX/0COF;->LIZ(I)LX/1VLI;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1VLI;->LIZ:Ljava/lang/String;

    iget-wide v0, p1, LX/04l9;->LIZ:J

    iput-wide v0, v2, LX/1VLI;->LJFF:J

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0CP1;->LL:LX/0COF;

    invoke-virtual {v0, v3}, LX/0COF;->LIZ(I)LX/1VLI;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1VLI;->LIZ:Ljava/lang/String;

    iget-wide v0, p1, LX/04l9;->LIZ:J

    iput-wide v0, v2, LX/1VLI;->LJ:J

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0CP1;->LL:LX/0COF;

    invoke-virtual {v0, v3}, LX/0COF;->LIZ(I)LX/1VLI;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1VLI;->LIZ:Ljava/lang/String;

    iget-wide v0, p1, LX/04l9;->LIZ:J

    iput-wide v0, v2, LX/1VLI;->LIZLLL:J

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0CP1;->LL:LX/0COF;

    invoke-virtual {v0, v3}, LX/0COF;->LIZ(I)LX/1VLI;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1VLI;->LIZ:Ljava/lang/String;

    iget-wide v0, p1, LX/04l9;->LIZ:J

    iput-wide v0, v2, LX/1VLI;->LIZJ:J

    goto :goto_0
.end method
