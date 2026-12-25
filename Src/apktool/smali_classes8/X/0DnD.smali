.class public final LX/0DnD;
.super LX/0Cx1;
.source "SourceFile"


# instance fields
.field public final LJI:LX/1WBV;

.field public final LJII:LX/1WBV;

.field public final LJIIIIZZ:LX/1WBV;

.field public final LJIIIZ:Z

.field public final LJIIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1WBV;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIJJI:Lcom/lynx/react/bridge/JavaOnlyMap;

.field public LJIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/0C2J;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "LX/1WBV;",
            ">;"
        }
    .end annotation
.end field

.field public LJIILJJIL:Landroid/view/MotionEvent;


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/1WBV;LX/1WBV;LX/1WBV;)V
    .locals 1

    sget-object v0, LX/0JJQ;->kTouch:LX/0JJQ;

    invoke-direct {p0, p1, p2, v0}, LX/0Cx1;-><init>(ILjava/lang/String;LX/0JJQ;)V

    iput-object p3, p0, LX/0DnD;->LJI:LX/1WBV;

    iput-object p4, p0, LX/0DnD;->LJII:LX/1WBV;

    iput-object p5, p0, LX/0DnD;->LJIIIIZZ:LX/1WBV;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/1WBV;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0JJQ;->kTouch:LX/0JJQ;

    invoke-direct {p0, p1, p2, v0}, LX/0Cx1;-><init>(ILjava/lang/String;LX/0JJQ;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DnD;->LJIIIZ:Z

    iput-object p3, p0, LX/0DnD;->LJIIJ:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyMap;)V
    .locals 2

    const/4 v1, -0x1

    sget-object v0, LX/0JJQ;->kTouch:LX/0JJQ;

    invoke-direct {p0, v1, p1, v0}, LX/0Cx1;-><init>(ILjava/lang/String;LX/0JJQ;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DnD;->LJIIIZ:Z

    iput-object p2, p0, LX/0DnD;->LJIIJJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-super {p0}, LX/0Cx1;->LIZ()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p0, LX/0DnD;->LJIIIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, LX/0DnD;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DnD;->LJIIJJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v6

    :cond_1
    iget-object v0, p0, LX/0DnD;->LJI:LX/1WBV;

    iget v0, v0, LX/1WBV;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DnD;->LJI:LX/1WBV;

    iget v0, v0, LX/1WBV;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DnD;->LJII:LX/1WBV;

    iget v0, v0, LX/1WBV;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DnD;->LJII:LX/1WBV;

    iget v0, v0, LX/1WBV;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DnD;->LJIIIIZZ:LX/1WBV;

    iget v0, v0, LX/1WBV;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DnD;->LJIIIIZZ:LX/1WBV;

    iget v0, v0, LX/1WBV;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0DnD;->LJIILIIL:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0DnD;->LJIILIIL:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WBV;

    iget v0, v0, LX/1WBV;->LIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WBV;

    iget v0, v0, LX/1WBV;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method
