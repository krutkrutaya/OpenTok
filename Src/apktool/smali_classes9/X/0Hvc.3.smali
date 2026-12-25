.class public final LX/0Hvc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0HvS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Hvf;

    invoke-direct {v0}, LX/0Hvf;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hvc;->LIZ:LX/02zH;

    new-instance v0, LX/0Hvi;

    invoke-direct {v0, p0}, LX/0Hvi;-><init>(LX/0Hvc;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hvc;->LIZIZ:LX/02zH;

    sput-object p1, LX/0Hvk;->LIZ:LX/0HvS;

    invoke-static {}, LX/0HvV;->LIZ()LX/0Hva;

    move-result-object v0

    iget-object v0, v0, LX/0Hva;->LIZ:LX/0Hvh;

    iput-object p0, v0, LX/0Hvh;->LIZ:LX/0Hvc;

    iget-object v1, p1, LX/0HvS;->LIZ:Landroid/app/Application;

    new-instance v0, LX/0Hvn;

    invoke-direct {v0, p0}, LX/0Hvn;-><init>(LX/0Hvc;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0FLQ;Landroid/os/Bundle;LX/0FRL;Z)V
    .locals 7

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v2, LX/0F1c;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v0, v5, v5}, LX/0F1c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0F1c;->LIZJ:Ljava/util/List;

    invoke-interface {v3, p2}, LX/0FLQ;->enable(Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Hvk;->LIZ:LX/0HvS;

    iget-object v0, v0, LX/0HvS;->LIZJ:LX/0HvE;

    invoke-interface {v0, v3, v2, p2}, LX/0HvE;->LIZ(LX/0FLQ;LX/0F1c;Landroid/os/Bundle;)LX/0Hvw;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0Hvw;->LLJJIJIIJIL:LX/0FSr;

    sget-object v0, LX/0Hvw;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0FSr;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, LX/0Hvc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FNd;

    if-nez v4, :cond_2

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    :cond_2
    if-eqz p2, :cond_3

    invoke-static {p2}, LX/0FT4;->LIZIZ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    move v6, p4

    invoke-virtual/range {v1 .. v6}, LX/0FNd;->LIZ(LX/0F1c;LX/0FLQ;LX/0Hvw;Ljava/lang/String;Z)V

    return-void
.end method

.method public final LIZIZ(LX/0F1c;Landroid/os/Bundle;)V
    .locals 10

    move-object v5, p1

    iget-object v0, v5, LX/0F1c;->LJI:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0F1c;->LIZ:Z

    :cond_0
    iget-object v1, v5, LX/0F1c;->LIZLLL:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    move-object v3, v2

    :cond_1
    iput-object v3, v5, LX/0F1c;->LIZJ:Ljava/util/List;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FLQ;

    invoke-interface {v6, p2}, LX/0FLQ;->enable(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Hvk;->LIZ:LX/0HvS;

    iget-object v0, v0, LX/0HvS;->LIZJ:LX/0HvE;

    invoke-interface {v0, v6, v5, p2}, LX/0HvE;->LIZ(LX/0FLQ;LX/0F1c;Landroid/os/Bundle;)LX/0Hvw;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/0Hvw;->LLJJIJIIJIL:LX/0FSr;

    sget-object v0, LX/0Hvw;->LLJJJJ:[LX/02zm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0FSr;->LIZ:Ljava/lang/ref/WeakReference;

    :cond_3
    iget-object v0, p0, LX/0Hvc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0FNd;

    if-nez v7, :cond_4

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {p2}, LX/0FT4;->LIZIZ(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/0FNd;->LIZ(LX/0F1c;LX/0FLQ;LX/0Hvw;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    move-object v8, v2

    goto :goto_1

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-void
.end method
