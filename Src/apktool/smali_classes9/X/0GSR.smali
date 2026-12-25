.class public final LX/0GSR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0RJP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0RJP;LX/0Ga6;)V
    .locals 2

    invoke-interface {p0}, LX/0RJP;->LLLL()LX/035c;

    move-result-object p0

    instance-of v0, p0, LX/0RiU;

    if-eqz v0, :cond_2

    sget-object v0, LX/0bPJ;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, LX/12gB;

    invoke-direct {v0, p1}, LX/12gB;-><init>(LX/0Ga6;)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, LX/0RiU;

    invoke-virtual {p0, v0}, LX/0RiU;->LJIIZILJ(LX/0TRB;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0RMx;

    if-eqz v0, :cond_3

    check-cast p0, LX/0RMx;

    new-instance v0, LX/1Axq;

    invoke-direct {v0, p1}, LX/1Axq;-><init>(LX/0Ga6;)V

    invoke-virtual {p0, v0}, LX/0RMx;->setVideoPlayerStatusListener(LX/0Ge6;)V

    :cond_3
    return-void
.end method

.method public static LIZIZ(LX/0RJP;)Landroid/view/View;
    .locals 2

    invoke-interface {p0}, LX/0RJP;->LJJZZIII()LX/0GfB;

    move-result-object v0

    invoke-interface {v0}, LX/0GfB;->getViewType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0}, LX/0RJP;->LLLL()LX/035c;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0RJP;->LLLL()LX/035c;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_0
    invoke-interface {p0}, LX/0RJP;->LJJZZIII()LX/0GfB;

    move-result-object v0

    invoke-interface {v0}, LX/0GfB;->getItemView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ(LX/0RJP;LX/0Ga6;)V
    .locals 4

    invoke-interface {p0}, LX/0RJP;->LLLL()LX/035c;

    move-result-object p0

    instance-of v0, p0, LX/0RiU;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v3, LX/0bPJ;->LIZ:Ljava/util/Map;

    check-cast v3, Ljava/util/WeakHashMap;

    invoke-virtual {v3, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, LX/0RiU;

    iget-object v0, v0, LX/0RiU;->LLLLIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0RMx;

    if-eqz v0, :cond_1

    check-cast p0, LX/0RMx;

    invoke-virtual {p0, v1}, LX/0RMx;->setVideoPlayerStatusListener(LX/0Ge6;)V

    return-void
.end method
