.class public final LX/0HcV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HcT;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HcV;->LIZ:Landroid/content/Context;

    new-instance v0, LX/0HcY;

    invoke-direct {v0}, LX/0HcY;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HcV;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Hcb;

    invoke-direct {v0, p0}, LX/0Hcb;-><init>(LX/0HcV;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HcV;->LIZJ:LX/02zH;

    new-instance v0, LX/0Hcd;

    invoke-direct {v0}, LX/0Hcd;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HcV;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Hch;

    invoke-direct {v0}, LX/0Hch;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HcV;->LJ:LX/02zH;

    new-instance v0, LX/0Hck;

    invoke-direct {v0}, LX/0Hck;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0HcV;->LJFF:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(ILX/0Hgk;)V
    .locals 3

    new-instance v2, LX/0I6e;

    invoke-direct {v2, p0, p2, p1}, LX/0I6e;-><init>(LX/0HcV;LX/0Hgk;I)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    iget-object v0, p0, LX/0HcV;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0I6e;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0HcV;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LIZIZ(ILX/0HgI;LX/0HgE;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "LX/0HgI;",
            "LX/0HgE;",
            "Ljava/util/List<",
            "LX/0HgK;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0HcV;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0I6h;

    invoke-interface {v1, p2}, LX/0I6h;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p3, p4}, LX/0I6h;->LIZIZ(LX/0HgE;Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, LX/0HcV;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HeO;

    invoke-interface {v1, p2}, LX/0HeO;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1, p1, p3, p4}, LX/0HeO;->LIZIZ(ILX/0HgE;Ljava/util/List;)V

    goto :goto_0

    :cond_3
    return-void
.end method
