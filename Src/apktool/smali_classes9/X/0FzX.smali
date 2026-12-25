.class public final LX/0FzX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FD1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJI(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJIL(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJJJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJJJZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isTemp()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isGroupChat()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive ConversationDelete, clear avatar cache. id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0FzT;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FzT;->LIZ(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJLJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJJZZIII(LX/0uPB;)V
    .locals 0

    return-void
.end method

.method public final LJLIIIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LJLJLJ(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final LJLZ(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LX/0GIF;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LLF()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LLIIII(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LLILLL(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LLILZ(ILcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0

    return-void
.end method

.method public final LLJL(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
