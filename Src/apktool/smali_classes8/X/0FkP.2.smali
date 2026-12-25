.class public final LX/0FkP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fjs;


# instance fields
.field public final LIZ:LX/0Hhh;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Z

.field public final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Hhh;->LIZ:LX/0Hhh;

    iput-object v0, p0, LX/0FkP;->LIZ:LX/0Hhh;

    const-string v0, "ChatListChatStatusDecorator"

    iput-object v0, p0, LX/0FkP;->LIZIZ:Ljava/lang/String;

    const-string v0, "chat_status_decorator"

    iput-object v0, p0, LX/0FkP;->LIZJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FkP;->LIZLLL:Z

    new-instance v0, LX/0HlE;

    invoke-direct {v0}, LX/0HlE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0FkP;->LJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FkP;->LIZJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJ()LX/0HhV;
    .locals 1

    iget-object v0, p0, LX/0FkP;->LIZ:LX/0Hhh;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    iget-boolean v0, p0, LX/0FkP;->LIZLLL:Z

    return v0
.end method

.method public final LJI(LX/0FLc;LX/0Fv9;LX/0Hr5;LX/0HuH;)LX/0HuH;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0FLc;",
            "LX/0Fv9<",
            "*>;",
            "LX/0Hr5<",
            "**>;",
            "LX/0HuH<",
            "**>;)",
            "LX/0HuH<",
            "**>;"
        }
    .end annotation

    sget-object v3, LX/0I1E;->LIZ:LX/0I1E;

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0Fv9;->LIZJ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v0, :cond_b

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isMute()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    instance-of v0, p1, LX/0FLe;

    if-eqz v0, :cond_3

    check-cast p1, LX/0FLe;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, LX/0FLe;->getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;->SPAM:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_4

    const/4 v5, 0x1

    :goto_1
    invoke-static {v2}, LX/0I1s;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;)I

    move-result v0

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :goto_2
    iget-object v1, p2, LX/0Fv9;->LIZ:LX/0Fo5;

    sget-object v0, LX/0FoE;->INSTANCE:LX/0FoE;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Fo7;->INSTANCE:LX/0Fo7;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0FoB;->INSTANCE:LX/0FoB;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0JaJ;->LIZ:Z

    sget-boolean v0, LX/0JaJ;->LIZ:Z

    if-eqz v0, :cond_1

    move-object v1, v6

    :goto_3
    if-nez p4, :cond_5

    new-instance v6, LX/0HuH;

    invoke-direct {v6, v3, v1}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    new-instance v1, LX/0Fon;

    sget-object v0, LX/0JIx;->LIZ:LX/0JIx;

    invoke-virtual {v0, v2}, LX/0JIx;->LJJIIJZLJL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)Z

    move-result v0

    invoke-direct {v1, v0, v5, v4}, LX/0Fon;-><init>(ZZZ)V

    goto :goto_3

    :cond_2
    const/4 v4, 0x0

    goto :goto_2

    :cond_3
    move-object v1, v6

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    iput-object v1, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object p4

    :cond_6
    iget-object v1, p2, LX/0Fv9;->LIZLLL:Ljava/util/Map;

    sget-object v0, LX/0Hri;->LIZ:LX/0Hri;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hhx;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/0Hhx;->LIZIZ:Ljava/lang/Object;

    :goto_4
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    :goto_5
    new-instance v1, LX/0Fon;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->isBlock()Z

    move-result v0

    if-ne v0, v7, :cond_7

    :goto_6
    invoke-direct {v1, v7, v5, v4}, LX/0Fon;-><init>(ZZZ)V

    if-nez p4, :cond_a

    new-instance v6, LX/0HuH;

    invoke-direct {v6, v3, v1}, LX/0HuH;-><init>(LX/0Hr5;Ljava/lang/Object;)V

    return-object v6

    :cond_7
    const/4 v7, 0x0

    goto :goto_6

    :cond_8
    move-object v2, v6

    goto :goto_5

    :cond_9
    move-object v2, v6

    goto :goto_4

    :cond_a
    iput-object v1, p4, LX/0HuH;->LIZIZ:Ljava/lang/Object;

    return-object p4

    :cond_b
    return-object v6
.end method

.method public final LJII(LX/0Fv9;LX/0FLc;)V
    .locals 0

    invoke-static {p0, p2, p1}, LX/0HuC;->LIZ(LX/0Fjs;LX/0FLc;LX/0Fv9;)V

    return-void
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Hr5<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0FkP;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FkP;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
