.class public final LX/0FrD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FaR;
.implements LX/0FrB;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;

.field public final LIZLLL:LX/02zH;

.field public volatile LJ:Z

.field public final LJFF:LX/0FwK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ChatListMessageRequestEntranceDataSource"

    iput-object v0, p0, LX/0FrD;->LIZ:Ljava/lang/String;

    new-instance v0, LX/0FwE;

    invoke-direct {v0}, LX/0FwE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FrD;->LIZIZ:LX/02zH;

    new-instance v0, LX/0FwG;

    invoke-direct {v0}, LX/0FwG;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FrD;->LIZJ:LX/02zH;

    new-instance v0, LX/0FwI;

    invoke-direct {v0}, LX/0FwI;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FrD;->LIZLLL:LX/02zH;

    new-instance v0, LX/0FwK;

    invoke-direct {v0, p0}, LX/0FwK;-><init>(LX/0FrD;)V

    iput-object v0, p0, LX/0FrD;->LJFF:LX/0FwK;

    return-void
.end method

.method public static LIZ(II)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    const/4 v1, 0x1

    const v3, 0x7f100022

    if-lez p0, :cond_0

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v3, p0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-lez p1, :cond_2

    sget-object v0, LX/0GMI;->LIZJ:LX/0GMI;

    invoke-virtual {v0}, LX/0GMI;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f113168

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0Afp;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v2, v3, p1, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIJ(Ljava/util/List;)Lkotlin/Pair;
    .locals 2

    invoke-static {p0}, LX/0GML;->LIZ(Ljava/util/List;)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p0, Lkotlin/Pair;

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method


# virtual methods
.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v1

    iget-object v0, p0, LX/0FrD;->LJFF:LX/0FwK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FBE;->LIZLLL(LX/0ElY;)V

    iget-object v0, p0, LX/0FrD;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p0}, LX/0FrD;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LIZLLL(LX/0FaS;)V
    .locals 0

    return-void
.end method

.method public final LJ(Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    return-void
.end method

.method public final LJFF(LX/0FaS;)V
    .locals 0

    return-void
.end method

.method public final LJI()Z
    .locals 1

    invoke-static {}, LX/0Fhu;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJII(LX/0FaS;)V
    .locals 0

    invoke-static {p0, p1}, LX/0FnP;->LIZIZ(LX/0FaR;LX/0FaS;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0FaS;)V
    .locals 2

    instance-of v0, p1, LX/0FrF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0FrD;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FwT;

    if-eqz v1, :cond_1

    check-cast p1, LX/0FrF;

    iget-object v0, p1, LX/0FrF;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0BuW;->LIZIZ(LX/0BrK;)V

    :cond_1
    return-void
.end method

.method public final LJIIIZ(LX/0FaS;)V
    .locals 3

    instance-of v0, p1, LX/0FrF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/0FwT;

    move-object v1, p1

    check-cast v1, LX/0FrF;

    invoke-direct {v2, p0, v1}, LX/0FwT;-><init>(LX/0FrD;LX/0FrF;)V

    iget-object v0, p0, LX/0FrD;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0FrF;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0BuW;->LJIIIZ(LX/0BrK;)V

    :cond_1
    return-void
.end method

.method public final LJIIJ(LX/0FaS;LX/0Fni;ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIIJJI()V
    .locals 1

    invoke-virtual {p0}, LX/0FrD;->LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public final LJIIL(LX/0FwO;)V
    .locals 0

    return-void
.end method

.method public final LJIILIIL()V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(LX/0FaS;Ljava/lang/String;)V
    .locals 1

    instance-of v0, p1, LX/0FrF;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, LX/0FrF;

    iget-object v0, p1, LX/0FrF;->LIZ:LX/0FLe;

    invoke-virtual {v0}, LX/0FLe;->getBizId()LX/0BpA;

    move-result-object v0

    invoke-static {v0}, LX/0Fql;->LIZ(LX/0BpA;)LX/0BuW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0BuW;->LJIIIIZZ()V

    :cond_1
    return-void
.end method

.method public final LJIILL(LX/0FaS;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FaS;",
            "Ljava/util/List<",
            "+",
            "LX/0FnN;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0FnP;->LIZ(LX/0FaR;LX/0FaS;Ljava/util/List;)V

    return-void
.end method

.method public final LJIILLIIL(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0IXV;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIZILJ()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "LX/0FaS;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "LX/0FnN;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0FrD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FrD;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final init()V
    .locals 2

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    invoke-static {}, LX/0F6W;->LIZLLL()LX/0FBE;

    move-result-object v1

    iget-object v0, p0, LX/0FrD;->LJFF:LX/0FwK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FBE;->LIZJ(LX/0ElY;)V

    return-void
.end method

.method public final onRefreshStrangerEvent(LX/0FwQ;)V
    .locals 2
    .annotation runtime LX/04TG;
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive RefreshStrangerEvent uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0FwQ;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0FXE;->LIZ()V

    invoke-static {}, LX/0FG0;->LIZJ()LX/0FLe;

    move-result-object v1

    new-instance v0, LX/0uJL;

    invoke-direct {v0, p0}, LX/0uJL;-><init>(LX/0FrD;)V

    invoke-static {v1, v0}, LX/0FXT;->LIZIZ(LX/0FLc;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
