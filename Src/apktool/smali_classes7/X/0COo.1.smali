.class public final LX/0COo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0COn;
.implements LX/0COk;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CA0;

.field public final LIZJ:LX/0CCW;

.field public final LIZLLL:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0uZ8;",
            ">;"
        }
    .end annotation
.end field

.field public LJI:LX/0BrK;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIIZ:Z

.field public final LJIIJ:LX/03Ld;

.field public final LJIIJJI:LX/03SV;

.field public final LJIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0C8m;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    iput-object v0, p0, LX/0COo;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    iput-object v0, p0, LX/0COo;->LIZJ:LX/0CCW;

    new-instance v1, Landroid/util/LruCache;

    invoke-interface {p1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget v0, v0, LX/0C54;->LJJIFFI:I

    invoke-direct {v1, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object v1, p0, LX/0COo;->LIZLLL:Landroid/util/LruCache;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0COo;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/0COo;->LJFF:Ljava/util/Set;

    new-instance v0, LX/0COq;

    invoke-direct {v0, p0}, LX/0COq;-><init>(LX/0COo;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0COo;->LJII:LX/02zH;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0COo;->LJIIIIZZ:Ljava/util/Map;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v4

    iput-object v4, p0, LX/0COo;->LJIIJ:LX/03Ld;

    invoke-virtual {p1}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v3

    sget-object v2, LX/0C9g;->MESSAGE_REQUEST:LX/0C9g;

    iget-object v1, v3, LX/0C9P;->LJIILL:LX/0C9j;

    invoke-static {}, LX/00fM;->i4()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0C9j;->LJIIIZ(LX/0C9g;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0C9P;->LJ(LX/0C9g;Ljava/util/concurrent/Executor;)V

    new-instance v0, LX/043c;

    invoke-direct {v0, v1}, LX/043c;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0, v4}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0COo;->LJIIJJI:LX/03SV;

    new-instance v0, LX/0COs;

    invoke-direct {v0, p0}, LX/0COs;-><init>(LX/0COo;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0COo;->LJIIL:LX/02zH;

    invoke-virtual {p1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v2, "init, start observe conversation list model"

    const/4 v1, 0x4

    const-string v0, "MessageRequestManager"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final F2(Z)V
    .locals 4

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reset\uff0c notifyDataChange: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MessageRequestManager"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0COo;->LJIIJ:LX/03Ld;

    invoke-static {v0}, LX/03ze;->LJ(LX/03LW;)V

    iget-object v0, p0, LX/0COo;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    iget-object v0, p0, LX/0COo;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    invoke-virtual {p0}, LX/0COo;->LJIIJJI()LX/0HLh;

    move-result-object v1

    iget-object v0, v1, LX/0HLh;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-boolean v0, v1, LX/0HLh;->LIZIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0HLh;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0COo;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0COo;->LJIIIZ:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0COo;->LJIIZILJ()V

    :cond_1
    return-void
.end method

.method public final G2(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, LX/0COo;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0COo;->LJ:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0COo;->LJIIJJI()LX/0HLh;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0HLh;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBatchDeleteConversations: convId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageRequestManager"

    invoke-static {v2, v0, v1, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0COo;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uZ8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v6, LX/0uZ8;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBatchDeleteConversations: type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0uZ8;->LLJJIJI:LX/0HNR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", convId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageRequestConversationModel"

    invoke-static {v2, v0, v1, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0uZ8;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0uZ8;->LLJJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FrB;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0FrB;->LJ(Ljava/util/List;Z)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LX/0COo;->LJIIZILJ()V

    return-void
.end method

.method public final H2(J)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 9

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getConversationByShortId, id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageRequestManager"

    const/4 v4, 0x4

    invoke-static {v2, v0, v1, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    const/4 v8, 0x0

    if-gtz v0, :cond_0

    return-object v8

    :cond_0
    iget-object v0, p0, LX/0COo;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :goto_0
    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v3, :cond_3

    return-object v3

    :cond_2
    move-object v3, v8

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0COo;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0uZ8;

    iget-object v0, v6, LX/0uZ8;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-nez v0, :cond_5

    :goto_1
    check-cast v3, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v3, :cond_4

    iget-object v0, v6, LX/0uZ8;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getConversation id = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", res = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MessageRequestConversationModel"

    invoke-static {v2, v0, v1, v4}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/0COo;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v3}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_6
    move-object v3, v8

    goto :goto_1

    :cond_7
    return-object v8
.end method

.method public final I2(ILcom/bytedance/im/core/proto/MessageBody;)V
    .locals 6

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleStrangerTransfer, inbox = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", convId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", convShortId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/MessageBody;->conversation_short_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", convType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/MessageBody;->conversation_type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MessageRequestManager"

    const/4 v3, 0x4

    invoke-static {v2, v4, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, p2, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v2, p2, Lcom/bytedance/im/core/proto/MessageBody;->conversation_short_id:Ljava/lang/Long;

    if-eqz v2, :cond_0

    iget-object v0, p2, Lcom/bytedance/im/core/proto/MessageBody;->conversation_type:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0COo;->LJIILL(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "handleStrangerTransfer, some required data is null for the messageBody, conversation_id is null: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/MessageBody;->conversation_id:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", conversation_short_id is null: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/MessageBody;->conversation_short_id:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", conversation_type is null: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, Lcom/bytedance/im/core/proto/MessageBody;->conversation_type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J2(Lcom/bytedance/im/core/proto/MessageBody;)Z
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p1, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    sget-object v0, LX/0JI3;->MESSAGE_TYPE_MODE_CHANGE:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final K2(ILcom/bytedance/im/core/conversation/core/model/Conversation;Lkotlin/jvm/internal/AwS8S0201100_25_I1;)V
    .locals 4

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p3}, LX/0COo;->LJIILL(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final L2(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0COo;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0COo;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uZ8;

    invoke-virtual {v0, v4}, LX/0uZ8;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-static {v0, p1}, LX/0uei;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v2

    :cond_2
    move-object p1, v0

    goto :goto_0

    :cond_3
    iget-object v3, p0, LX/0COo;->LIZLLL:Landroid/util/LruCache;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/0COo;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_4

    move-object p1, v0

    :cond_4
    invoke-virtual {p0, p1}, LX/0COo;->N2(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string/jumbo v0, "s:conv_wait_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    goto/16 :goto_5

    :cond_5
    invoke-static {p1, p2, p3}, LX/0MVL;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)V

    invoke-virtual {p0}, LX/0COo;->LJIIJJI()LX/0HLh;

    move-result-object v0

    iget-object v0, v0, LX/0HLh;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IXV;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getUnreadCount()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0IXV;->LIZ(LX/0IXV;J)LX/0IXV;

    move-result-object v1

    :goto_1
    invoke-virtual {p0}, LX/0COo;->LJIIJJI()LX/0HLh;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0HLh;->LIZ(Ljava/lang/String;LX/0IXV;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0ui9;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0IXV;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v3

    iget-object v0, p0, LX/0COo;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uZ8;

    iget-object v1, v3, LX/0uZ8;->LLJJIJI:LX/0HNR;

    iget-object v0, v3, LX/0uZ8;->LL:LX/0C8m;

    invoke-static {p1, v1, v0}, LX/0uej;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0HNR;LX/0C8m;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0uZ8;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-nez v2, :cond_8

    move-object v2, p1

    :cond_8
    :goto_3
    invoke-static {v2, p2, p3}, LX/0MVL;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)V

    iget-object v0, v3, LX/0uZ8;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_7

    if-eq v0, v2, :cond_9

    move-object v2, v0

    goto :goto_3

    :cond_9
    iget-object v0, v3, LX/0uZ8;->LLJJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrB;

    invoke-interface {v0, v2}, LX/0FrB;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0}, LX/0COo;->LJIIZILJ()V

    return-object p1

    :cond_b
    :goto_5
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0COo;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, LX/0COo;->LJFF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uZ8;

    invoke-virtual {v0, p1}, LX/0uZ8;->LIZIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0COo;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_4
    return-object v3
.end method

.method public final LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0COo;->LJIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    invoke-virtual {p0}, LX/0COo;->LJIIZILJ()V

    return-void
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0COo;->LJIIJJI()LX/0HLh;

    move-result-object v0

    iget-object v0, v0, LX/0HLh;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(LX/0BrK;)V
    .locals 4

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerMessageRequestDataObserver observer = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MessageRequestManager"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, LX/0COo;->LJI:LX/0BrK;

    return-void
.end method

.method public final LJ()V
    .locals 5

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshWhenColdStart reason = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MessageRequestManager"

    const/4 v2, 0x4

    invoke-static {v4, v3, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0COo;->LJIIIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "loadForColdStart = true, just return"

    invoke-static {v1, v3, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "loadAllConvs"

    invoke-static {v1, v3, v0, v2}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, LX/0COo;->LJIIJJI:LX/03SV;

    new-instance v2, LX/0HQR;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0HQR;-><init>(LX/0COo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF(LX/0Eoa;)Z
    .locals 4

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-interface {v0}, LX/0C4F;->getUid()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string/jumbo v0, "stranger"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "filtered"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public final LJI(LX/0HPx;Z)V
    .locals 9

    instance-of v0, p1, LX/0HQA;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0COo;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast p1, LX/0HQA;

    iget-object v0, p1, LX/0HQA;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v6, v4}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0COo;->LJIIIIZZ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "in refreshLocalStranger, loadForColdStart = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0COo;->LJIIIZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MessageRequestManager"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/0COo;->LJIIIZ:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/0COo;->LJ()V

    :cond_4
    return-void

    :cond_5
    if-eqz p2, :cond_4

    invoke-virtual {p0}, LX/0COo;->LJIIZILJ()V

    return-void
.end method

.method public final LJII(LX/0HNR;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HNR;",
            ")",
            "Ljava/util/List<",
            "LX/0IXV;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/0COo;->LJIIJ(LX/0HNR;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;LX/0tzR;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0}, LX/0COo;->LJIIJJI()LX/0HLh;

    move-result-object v0

    iget-object v0, v0, LX/0HLh;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IXV;

    if-eqz v4, :cond_0

    new-instance v3, Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    iget-wide v0, v4, LX/0IXV;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v0, v4, LX/0IXV;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0, p3}, LX/0COo;->LJIILL(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIIZ()I
    .locals 1

    invoke-virtual {p0}, LX/0COo;->LJIIJJI()LX/0HLh;

    move-result-object v0

    iget-object v0, v0, LX/0HLh;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    return v0
.end method

.method public final LJIIJ(LX/0HNR;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HNR;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0IXV;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0COo;->LJIIJJI()LX/0HLh;

    move-result-object v1

    iget-boolean v0, v1, LX/0HLh;->LIZIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0HLh;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v4, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v4

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, v1, LX/0HLh;->LIZ:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    invoke-static {v0, p1}, LX/0IYr;->LIZ(LX/0IXV;LX/0HNR;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method

.method public final LJIIJJI()LX/0HLh;
    .locals 1

    iget-object v0, p0, LX/0COo;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLh;

    return-object v0
.end method

.method public final LJIIL(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0IXV;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0IXV;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0GMK;

    if-eqz v0, :cond_4

    move-object v2, p3

    check-cast v2, LX/0GMK;

    iget v3, v2, LX/0GMK;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, LX/0GMK;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v2, LX/0GMK;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v2, LX/0GMK;->LLJJJJJIL:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_a

    iget-object v4, v2, LX/0GMK;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v2, LX/0GMK;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v1, v2, LX/0GMK;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object p2, v2, LX/0GMK;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p1, v2, LX/0GMK;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJIJJLI:LX/0C55;

    iput-object p1, v2, LX/0GMK;->LL:Ljava/lang/Object;

    iput-object p2, v2, LX/0GMK;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v2, LX/0GMK;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v2, LX/0GMK;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v2, LX/0GMK;->LLJJJ:Ljava/lang/Object;

    iput v5, v2, LX/0GMK;->LLJJJJJIL:I

    invoke-interface {v0, v1, v2}, LX/0C55;->LJFF(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    iget-object v1, v0, LX/0IXV;->LIZ:Ljava/lang/String;

    move-object v0, p2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_2

    :cond_4
    new-instance v2, LX/0GMK;

    invoke-direct {v2, p0, p3}, LX/0GMK;-><init>(LX/0COo;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    check-cast v4, Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0IXV;

    iget-object v0, v0, LX/0IXV;->LIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0IXV;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/util/List<",
            "LX/0IXV;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, LX/0GJf;

    if-eqz v0, :cond_4

    move-object v2, p3

    check-cast v2, LX/0GJf;

    iget v3, v2, LX/0GJf;->LLJJJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, LX/0GJf;->LLJJJJJIL:I

    :goto_0
    iget-object v0, v2, LX/0GJf;->LLJJJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v1, v2, LX/0GJf;->LLJJJJJIL:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_a

    iget-object v4, v2, LX/0GJf;->LLJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v2, LX/0GJf;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v1, v2, LX/0GJf;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    iget-object p2, v2, LX/0GJf;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p1, v2, LX/0GJf;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJIJJLI:LX/0C55;

    iput-object p1, v2, LX/0GJf;->LL:Ljava/lang/Object;

    iput-object p2, v2, LX/0GJf;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v2, LX/0GJf;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v2, LX/0GJf;->LLJJIJIL:Ljava/lang/Object;

    iput-object v4, v2, LX/0GJf;->LLJJJ:Ljava/lang/Object;

    iput v5, v2, LX/0GJf;->LLJJJJJIL:I

    invoke-interface {v0, v1, v2}, LX/0C55;->LJFF(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_0
    move-object v1, v4

    goto :goto_1

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    iget-object v1, v0, LX/0IXV;->LIZ:Ljava/lang/String;

    move-object v0, p2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/03SI;->LJJJJJ(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto :goto_2

    :cond_4
    new-instance v2, LX/0GJf;

    invoke-direct {v2, p0, p3}, LX/0GJf;-><init>(LX/0COo;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    check-cast v4, Ljava/util/List;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IXV;

    iget-boolean v0, v1, LX/0IXV;->LJII:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/0IXV;->LIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILJJIL(LX/03z4;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0GJe;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/0GJe;

    iget v2, v4, LX/0GJe;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0GJe;->LLJJIJIL:I

    :goto_0
    iget-object v6, v4, LX/0GJe;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, LX/0GJe;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    iget-wide v0, v4, LX/0GJe;->LL:J

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, LX/0Fv2;

    iget-object v2, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "notifyMessageRequestDataUpdate\n messageRequestData = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " notify update"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x4

    const-string v2, "MessageRequestManager"

    invoke-static {v5, v2, v4, v3}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0COo;->LJI:LX/0BrK;

    if-eqz v2, :cond_1

    invoke-interface {v2, v6}, LX/0BrK;->tO(LX/0Fv2;)V

    :cond_1
    iget-object v2, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v2}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v2

    invoke-interface {v2}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v2

    invoke-interface {v2}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v3

    const v2, 0x3c23d70a    # 0.01f

    invoke-virtual {v3, v2}, LX/0C8e;->LIZJ(F)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LX/0COo;->LIZ:LX/0C8m;

    new-instance v4, LX/0HMC;

    invoke-direct {v4, v2}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v2, "new_message_request_update_conversation_cost"

    invoke-virtual {v4, v2}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0COo;->LJIIJJI()LX/0HLh;

    move-result-object v2

    iget-object v2, v2, LX/0HLh;->LIZ:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "message_request_count"

    invoke-virtual {v4, v3, v2}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-virtual {v4, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0HMC;->LIZLLL()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0GJe;->LL:J

    iput v2, v4, LX/0GJe;->LLJJIJIL:I

    invoke-virtual {p0, v4}, LX/0COo;->LJIILLIIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/0GJe;

    invoke-direct {v4, p0, p1}, LX/0GJe;-><init>(LX/0COo;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final declared-synchronized LJIILL(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    new-instance v8, LX/0uRj;

    invoke-direct {v8}, LX/0uRj;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    iget-object v0, v6, LX/0COo;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object v0, v6, LX/0COo;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZIZ()LX/0CDD;

    move-result-object v0

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_1

    invoke-virtual {v8, v1}, LX/0uRj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, LX/0COo;->LJIIJJI()LX/0HLh;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0HLh;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    move-object v9, p2

    if-eqz v0, :cond_4

    if-eqz v9, :cond_3

    new-instance v1, LX/0Mcd;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Mcd;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v9, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v6

    return-void

    :cond_4
    :try_start_1
    iget-object v0, v6, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIIZZ()LX/0HMg;

    move-result-object v2

    new-instance v4, LX/0uRi;

    invoke-direct/range {v4 .. v9}, LX/0uRi;-><init>(Ljava/util/Map;LX/0COo;Ljava/util/Map;LX/0uRj;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0uRh;

    invoke-direct {v1, v6}, LX/0uRh;-><init>(LX/0COo;)V

    iget-object v0, v6, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIIIZ()LX/0C9P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C9P;->LIZIZ()LX/0C9Y;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v3, v0}, LX/0HMg;->LIZJ(LX/0FjA;LX/0FjJ;ZLX/0C9Y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJIILLIIL(LX/03z4;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Fv2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0HVr;

    move-object/from16 v13, p0

    if-eqz v0, :cond_18

    move-object v12, v3

    check-cast v12, LX/0HVr;

    iget v2, v12, LX/0HVr;->LLJLL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v12, LX/0HVr;->LLJLL:I

    :goto_0
    iget-object v1, v12, LX/0HVr;->LLJLIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v11

    iget v4, v12, LX/0HVr;->LLJLL:I

    const/4 v8, 0x0

    const/4 v0, 0x2

    const/4 v9, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-eqz v4, :cond_4

    if-eq v4, v2, :cond_3

    if-eq v4, v0, :cond_2

    if-eq v4, v3, :cond_11

    if-ne v4, v9, :cond_20

    iget v7, v12, LX/0HVr;->LLJJL:I

    iget-object v5, v12, LX/0HVr;->LLJJJ:Ljava/lang/Object;

    check-cast v5, LX/03KJ;

    iget-object v6, v12, LX/0HVr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v12, LX/0HVr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v12, LX/0HVr;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, v12, LX/0HVr;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0IXV;

    iget-wide v1, v14, LX/0IXV;->LIZLLL:J

    const-wide/16 v12, 0x0

    cmp-long v11, v1, v12

    if-lez v11, :cond_0

    iget-object v1, v14, LX/0IXV;->LJIIIIZZ:LX/0Eoa;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v1

    :goto_3
    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    iget-wide v1, v14, LX/0IXV;->LJ:J

    goto :goto_3

    :cond_2
    iget v0, v12, LX/0HVr;->LLJL:I

    move/from16 v22, v0

    iget v10, v12, LX/0HVr;->LLJJLIIIJLLLLLLLZ:I

    iget v8, v12, LX/0HVr;->LLJJL:I

    iget-object v14, v12, LX/0HVr;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v4, v12, LX/0HVr;->LLJJJJ:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v12, LX/0HVr;->LLJJJ:Ljava/lang/Object;

    iget-object v7, v12, LX/0HVr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, [LX/0HNR;

    iget-object v9, v12, LX/0HVr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v6, v12, LX/0HVr;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v12, LX/0HVr;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget v10, v12, LX/0HVr;->LLJJLIIIJLLLLLLLZ:I

    iget v8, v12, LX/0HVr;->LLJJL:I

    iget-object v0, v12, LX/0HVr;->LLJJJJLIIL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v12, LX/0HVr;->LLJJJJJIL:Ljava/lang/Object;

    iget-object v15, v12, LX/0HVr;->LLJJJJ:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v14, v12, LX/0HVr;->LLJJJIL:Ljava/lang/Object;

    iget-object v3, v12, LX/0HVr;->LLJJJ:Ljava/lang/Object;

    iget-object v7, v12, LX/0HVr;->LLJJIJIL:Ljava/lang/Object;

    check-cast v7, [LX/0HNR;

    iget-object v9, v12, LX/0HVr;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v9, LX/03KJ;

    iget-object v6, v12, LX/0HVr;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v12, LX/0HVr;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v13, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "provideMessageRequestData, "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "convMap.size = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, LX/0COo;->LJIIJJI()LX/0HLh;

    move-result-object v0

    iget-object v0, v0, LX/0HLh;->LIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v10, 0xa

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0HNR;->values()[LX/0HNR;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_5

    aget-object v15, v6, v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    type = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mapSize = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, LX/0COo;->LJII(LX/0HNR;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MessageRequestManager"

    invoke-static {v7, v4, v0, v9}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v13, LX/0COo;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJIJJLI:LX/0C55;

    invoke-interface {v0}, LX/0C55;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v13, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "filtered request enable is true"

    invoke-static {v1, v4, v0, v9}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    invoke-static {}, LX/0HNR;->values()[LX/0HNR;

    move-result-object v7

    array-length v10, v7

    :goto_5
    if-ge v8, v10, :cond_21

    aget-object v3, v7, v8

    invoke-virtual {v13, v3}, LX/0COo;->LJIIJ(LX/0HNR;)Ljava/util/Map;

    move-result-object v15

    iget-object v1, v13, LX/0COo;->LJIIIIZZ:Ljava/util/Map;

    iput-object v5, v12, LX/0HVr;->LL:Ljava/lang/Object;

    iput-object v0, v12, LX/0HVr;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v12, LX/0HVr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v12, LX/0HVr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v12, LX/0HVr;->LLJJJ:Ljava/lang/Object;

    iput-object v15, v12, LX/0HVr;->LLJJJIL:Ljava/lang/Object;

    iput-object v15, v12, LX/0HVr;->LLJJJJ:Ljava/lang/Object;

    iput-object v3, v12, LX/0HVr;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v0, v12, LX/0HVr;->LLJJJJLIIL:Ljava/lang/Object;

    iput v8, v12, LX/0HVr;->LLJJL:I

    iput v10, v12, LX/0HVr;->LLJJLIIIJLLLLLLLZ:I

    iput v2, v12, LX/0HVr;->LLJLL:I

    invoke-virtual {v13, v15, v1, v12}, LX/0COo;->LJIILIIL(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_6

    return-object v11

    :cond_6
    move-object v6, v0

    move-object v14, v15

    move-object v2, v3

    :goto_6
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_7
    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    iget-wide v0, v0, LX/0IXV;->LIZLLL:J

    const-wide/16 v17, 0x0

    cmp-long v16, v0, v17

    if-lez v16, :cond_8

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    iget-wide v0, v0, LX/0IXV;->LJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    iget-object v1, v0, LX/0IXV;->LJIIIIZZ:LX/0Eoa;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v18

    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v16

    :goto_8
    cmp-long v0, v18, v16

    if-lez v0, :cond_7

    iput-object v1, v9, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_7

    :cond_9
    const-wide/16 v16, 0x0

    goto :goto_8

    :cond_a
    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v22

    iget-object v1, v13, LX/0COo;->LJIIIIZZ:Ljava/util/Map;

    iput-object v5, v12, LX/0HVr;->LL:Ljava/lang/Object;

    iput-object v6, v12, LX/0HVr;->LLJJIJI:Ljava/lang/Object;

    iput-object v9, v12, LX/0HVr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v7, v12, LX/0HVr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v3, v12, LX/0HVr;->LLJJJ:Ljava/lang/Object;

    iput-object v14, v12, LX/0HVr;->LLJJJIL:Ljava/lang/Object;

    iput-object v4, v12, LX/0HVr;->LLJJJJ:Ljava/lang/Object;

    iput-object v5, v12, LX/0HVr;->LLJJJJJIL:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v12, LX/0HVr;->LLJJJJLIIL:Ljava/lang/Object;

    iput v8, v12, LX/0HVr;->LLJJL:I

    iput v10, v12, LX/0HVr;->LLJJLIIIJLLLLLLLZ:I

    move/from16 v0, v22

    iput v0, v12, LX/0HVr;->LLJL:I

    const/4 v0, 0x2

    iput v0, v12, LX/0HVr;->LLJLL:I

    invoke-virtual {v13, v15, v1, v12}, LX/0COo;->LJIIL(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_b

    return-object v11

    :cond_b
    move-object v14, v5

    :goto_9
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v21

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_c
    :goto_a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0IXV;

    iget-wide v0, v15, LX/0IXV;->LIZLLL:J

    move-wide/from16 v18, v0

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_c

    iget-object v0, v15, LX/0IXV;->LJIIIIZZ:LX/0Eoa;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    iget-wide v0, v15, LX/0IXV;->LJ:J

    goto :goto_b

    :cond_e
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    new-instance v15, LX/0GLq;

    move/from16 v1, v21

    move/from16 v0, v22

    invoke-direct {v15, v0, v1, v4, v2}, LX/0GLq;-><init>(IILjava/util/List;Ljava/util/List;)V

    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    move-object v0, v6

    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_10
    sget-object v0, LX/0HNR;->ALL_STRANGER:LX/0HNR;

    invoke-virtual {v13, v0}, LX/0COo;->LJIIJ(LX/0HNR;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v13, LX/0COo;->LJIIIIZZ:Ljava/util/Map;

    iput-object v0, v12, LX/0HVr;->LL:Ljava/lang/Object;

    iput-object v4, v12, LX/0HVr;->LLJJIJI:Ljava/lang/Object;

    iput v3, v12, LX/0HVr;->LLJLL:I

    invoke-virtual {v13, v0, v1, v12}, LX/0COo;->LJIILIIL(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_12

    return-object v11

    :cond_11
    iget-object v4, v12, LX/0HVr;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v0, v12, LX/0HVr;->LL:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_13
    :goto_c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IXV;

    iget-wide v2, v2, LX/0IXV;->LIZLLL:J

    const-wide/16 v14, 0x0

    cmp-long v10, v2, v14

    if-lez v10, :cond_14

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IXV;

    iget-wide v2, v2, LX/0IXV;->LJ:J

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IXV;

    iget-object v3, v2, LX/0IXV;->LJIIIIZZ:LX/0Eoa;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v16

    iget-object v2, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, LX/0Eoa;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, LX/0Eoa;->getCreatedAt()J

    move-result-wide v14

    :goto_d
    cmp-long v2, v16, v14

    if-lez v2, :cond_13

    iput-object v3, v5, LX/03KJ;->element:Ljava/lang/Object;

    goto :goto_c

    :cond_15
    const-wide/16 v14, 0x0

    goto :goto_d

    :cond_16
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v7

    iget-object v2, v13, LX/0COo;->LJIIIIZZ:Ljava/util/Map;

    iput-object v0, v12, LX/0HVr;->LL:Ljava/lang/Object;

    iput-object v4, v12, LX/0HVr;->LLJJIJI:Ljava/lang/Object;

    iput-object v1, v12, LX/0HVr;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/0HVr;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v12, LX/0HVr;->LLJJJ:Ljava/lang/Object;

    iput v7, v12, LX/0HVr;->LLJJL:I

    iput v9, v12, LX/0HVr;->LLJLL:I

    invoke-virtual {v13, v0, v2, v12}, LX/0COo;->LJIIL(Ljava/util/Map;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_17

    return-object v11

    :cond_17
    move-object v3, v1

    move-object v1, v2

    goto/16 :goto_1

    :cond_18
    new-instance v12, LX/0HVr;

    invoke-direct {v12, v13, v3}, LX/0HVr;-><init>(LX/0COo;LX/03z4;)V

    goto/16 :goto_0

    :cond_19
    new-instance v2, LX/0GLq;

    invoke-direct {v2, v7, v10, v6, v9}, LX/0GLq;-><init>(IILjava/util/List;Ljava/util/List;)V

    sget-object v1, LX/0HNR;->STRANGER_NOT_RISKY:LX/0HNR;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0HNR;->ALL_STRANGER:LX/0HNR;

    invoke-interface {v4, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0HNR;->ALL_RISKY:LX/0HNR;

    new-instance v1, LX/0GLq;

    invoke-direct {v1, v8}, LX/0GLq;-><init>(I)V

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    iget-wide v0, v0, LX/0IXV;->LJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    :cond_1a
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    iget-wide v0, v0, LX/0IXV;->LJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1a

    move-object v2, v1

    goto :goto_e

    :cond_1b
    const-wide/16 v10, -0x1

    goto :goto_f

    :cond_1c
    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    iget-wide v0, v0, LX/0IXV;->LJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    move-object v2, v1

    :cond_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    iget-wide v0, v0, LX/0IXV;->LJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1d

    goto :goto_10

    :cond_1e
    const-wide/16 v12, -0x1

    goto :goto_11

    :cond_1f
    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_11
    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    new-instance v8, LX/0Fv2;

    move-object v9, v4

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, LX/0Fv2;-><init>(Ljava/util/Map;JJLX/0Eoa;)V

    return-object v8

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    sget-object v1, LX/0HNR;->STRANGER_NOT_RISKY:LX/0HNR;

    invoke-virtual {v13, v1}, LX/0COo;->LJIIJ(LX/0HNR;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IXV;

    iget-wide v1, v1, LX/0IXV;->LJ:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    :cond_22
    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IXV;

    iget-wide v1, v1, LX/0IXV;->LJ:J

    invoke-static {v1, v2}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_22

    move-object v3, v2

    goto :goto_12

    :cond_23
    const-wide/16 v10, -0x1

    goto :goto_13

    :cond_24
    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_13
    sget-object v1, LX/0HNR;->STRANGER_NOT_RISKY:LX/0HNR;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    iget-wide v0, v0, LX/0IXV;->LJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    move-object v2, v1

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXV;

    iget-wide v0, v0, LX/0IXV;->LJ:J

    invoke-static {v0, v1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_25

    goto :goto_14

    :cond_26
    const-wide/16 v12, -0x1

    goto :goto_15

    :cond_27
    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    :goto_15
    iget-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Eoa;

    new-instance v8, LX/0Fv2;

    move-object v9, v5

    move-object v14, v0

    invoke-direct/range {v8 .. v14}, LX/0Fv2;-><init>(Ljava/util/Map;JJLX/0Eoa;)V

    return-object v8
.end method

.method public final LJIIZILJ()V
    .locals 4

    iget-object v3, p0, LX/0COo;->LJIIJJI:LX/03SV;

    new-instance v2, LX/0HVm;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/0HVm;-><init>(LX/0COo;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 8

    invoke-static {p1}, LX/0ui9;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)LX/0IXV;

    move-result-object v3

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onUpdateConversation: convId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " convInfo = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MessageRequestManager"

    const/4 v5, 0x4

    invoke-static {v4, v2, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLocalExt()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "s:conv_wait_info"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "onUpdateConversation conv is waiting info, just return"

    invoke-static {v1, v2, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0COo;->N2(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "not message request, just return"

    invoke-static {v1, v2, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0COo;->LJIIJJI()LX/0HLh;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HLh;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-static {v0, p1}, LX/0uei;->LIZ(LX/0C8m;Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "conversation is invalid, just return"

    invoke-static {v1, v2, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0COo;->LIZLLL:Landroid/util/LruCache;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0COo;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uZ8;

    iget-object v0, v2, LX/0uZ8;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "onUpdateConversation, type = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0uZ8;->LLJJIJI:LX/0HNR;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastMsg = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Eoa;->getContent()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " convId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " convShortId = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationShortId()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "MessageRequestConversationModel"

    invoke-static {v6, v4, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, LX/0uZ8;->LLJJIJI:LX/0HNR;

    iget-object v0, v2, LX/0uZ8;->LL:LX/0C8m;

    invoke-static {p1, v1, v0}, LX/0uej;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0HNR;LX/0C8m;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v1, v2, LX/0uZ8;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0uZ8;->LL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "not this type, return"

    invoke-static {v1, v4, v0, v5}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, v2, LX/0uZ8;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0uZ8;->LLJJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FrB;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0FrB;->LJ(Ljava/util/List;Z)V

    goto :goto_1

    :cond_4
    iget-object v1, v2, LX/0uZ8;->LLJJJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0uZ8;->LLJJJJ:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrB;

    invoke-interface {v0, p1}, LX/0FrB;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0}, LX/0COo;->LJIIJJI()LX/0HLh;

    move-result-object v1

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0HLh;->LIZ(Ljava/lang/String;LX/0IXV;)V

    return-void
.end method

.method public final M2(LX/0uZ8;)V
    .locals 4

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "registerMessageRequestModel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0uZ8;->LLJJIJI:LX/0HNR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MessageRequestManager"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0COo;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final N2(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z
    .locals 2

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-object v0, v0, LX/0C5W;->LJJIL:LX/0C8S;

    iget-boolean v0, v0, LX/0C8S;->LIZ:Z

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isStranger()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJIJJLI:LX/0C55;

    invoke-interface {v0}, LX/0C55;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isRisky()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJIJJLI:LX/0C55;

    invoke-interface {v0}, LX/0C55;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final O2(LX/0uZ8;)V
    .locals 4

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "unregisterMessageRequestModel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0uZ8;->LLJJIJI:LX/0HNR;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MessageRequestManager"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0COo;->LJFF:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final P2(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {p0, v0}, LX/0COo;->LJIJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0COo;->LJIIZILJ()V

    return-void
.end method

.method public final Q2(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 4

    iget-object v0, p0, LX/0COo;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateMemoryConversation, convId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "MessageRequestManager"

    invoke-static {v3, v0, v2, v1}, LX/0C8d;->LJIILJJIL(LX/0C8d;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0, p1}, LX/0COo;->LIZIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    return-void
.end method
