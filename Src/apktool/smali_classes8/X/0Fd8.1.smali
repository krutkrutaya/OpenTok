.class public final LX/0Fd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FcA;


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0FcB;

.field public final LIZJ:LX/0HRj;


# direct methods
.method public constructor <init>(LX/0C8m;LX/0FcB;LX/0HRj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fd8;->LIZ:LX/0C8m;

    iput-object p2, p0, LX/0Fd8;->LIZIZ:LX/0FcB;

    iput-object p3, p0, LX/0Fd8;->LIZJ:LX/0HRj;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0uNE;LX/0nP0;LX/03z4;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0uNE;",
            "LX/0nP0;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0uN9;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0uN9;

    iget-object v0, v0, LX/0uN9;->LIZIZ:LX/0uNF;

    instance-of v0, v0, LX/0uN7;

    if-eqz v0, :cond_0

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, -0x3f7

    const-string v0, "Single-chat child conversations are not supported yet"

    invoke-static {v1, v0}, LX/0HUN;->LIZ(ILjava/lang/String;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0uN5;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Fd8;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJJI:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Fd8;->LIZJ:LX/0HRj;

    iget-boolean v0, p2, LX/0nP0;->LIZ:Z

    invoke-virtual {v1, p1, v0, p3}, LX/0HRj;->LIZIZ(LX/0uNE;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Fd8;->LIZIZ:LX/0FcB;

    invoke-virtual {v0, p1, p2, p3}, LX/0FcB;->LIZ(LX/0uNE;LX/0nP0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fd8;->LIZIZ:LX/0FcB;

    invoke-virtual {v0, p1, p2, p3}, LX/0FcB;->LIZIZ(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0YqA;

    if-eqz v0, :cond_6

    move-object v4, p4

    check-cast v4, LX/0YqA;

    iget v2, v4, LX/0YqA;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0YqA;->LLJJJ:I

    :goto_0
    iget-object v0, v4, LX/0YqA;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v1, v4, LX/0YqA;->LLJJJ:I

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x3

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    if-eq v1, v2, :cond_9

    if-ne v1, v6, :cond_7

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fd8;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJJI:Z

    if-nez v0, :cond_8

    iget-object v8, p0, LX/0Fd8;->LIZIZ:LX/0FcB;

    iput-object p3, v4, LX/0YqA;->LLJJIJI:Ljava/lang/Object;

    iput-wide p1, v4, LX/0YqA;->LL:J

    iput v7, v4, LX/0YqA;->LLJJJ:I

    iget-object v0, v8, LX/0FcB;->LJI:LX/0HQh;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0HQh;->LIZIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    iget-object v7, v8, LX/0FcB;->LIZLLL:LX/0FoU;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "local_creation:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget v0, v8, LX/0FcB;->LJIILL:I

    invoke-interface {v7, v0, v1}, LX/0FoU;->LIZLLL(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v4}, LX/0FoU;->LJIIIIZZ(Ljava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_5

    return-object v5

    :cond_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-wide p1, v4, LX/0YqA;->LL:J

    iget-object p3, v4, LX/0YqA;->LLJJIJI:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0Fd8;->LIZJ:LX/0HRj;

    iput-object v3, v4, LX/0YqA;->LLJJIJI:Ljava/lang/Object;

    iput v6, v4, LX/0YqA;->LLJJJ:I

    invoke-virtual {v0, p1, p2, p3, v4}, LX/0HRj;->LJI(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v4, LX/0YqA;

    invoke-direct {v4, p0, p4}, LX/0YqA;-><init>(LX/0Fd8;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    iget-object v0, p0, LX/0Fd8;->LIZIZ:LX/0FcB;

    iput-object v3, v4, LX/0YqA;->LLJJIJI:Ljava/lang/Object;

    iput v2, v4, LX/0YqA;->LLJJJ:I

    invoke-virtual {v0, p1, p2, p3, v4}, LX/0FcB;->LIZJ(JLjava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :cond_9
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_a
    return-object v0
.end method

.method public final LIZLLL(LX/0uLH;ZLX/0uMQ;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Fd8;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJJI:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fd8;->LIZIZ:LX/0FcB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0FcB;->LIZLLL(LX/0uLH;ZLX/0uMQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Fd8;->LIZJ:LX/0HRj;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0HRj;->LIZJ(LX/0uNE;ZLX/0uMQ;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0K4P;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0K4P;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fd8;->LIZIZ:LX/0FcB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0FcB;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/String;LX/0Ysr;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0Fd8;->LIZIZ:LX/0FcB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/0FcB;->LJIJJ(Lcom/bytedance/im/core/proto/Request;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    const-string v0, "local_creation:"

    invoke-static {p3, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Fd8;->LIZIZ:LX/0FcB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0FcB;->LJFF(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;Ljava/lang/String;LX/0Ysr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0Fd8;->LIZJ:LX/0HRj;

    invoke-virtual {v0, p1, p2, p4}, LX/0HRj;->LJII(Ljava/lang/String;Lcom/bytedance/im/core/proto/Request;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fd8;->LIZIZ:LX/0FcB;

    invoke-virtual {v0, p1, p2}, LX/0FcB;->LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(IJLX/0CIU;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "LX/0CIU<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;",
            "Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;",
            "LX/03z4<",
            "-",
            "LX/0uNB;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fd8;->LIZ:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-object v0, v0, LX/0C54;->LJJLI:LX/0C5W;

    iget-boolean v0, v0, LX/0C5W;->LJJJI:Z

    move-object v7, p7

    move-object v5, p5

    move-object v4, p4

    move-wide v2, p2

    move-object v6, p6

    move v1, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Fd8;->LIZIZ:LX/0FcB;

    invoke-virtual/range {v0 .. v7}, LX/0FcB;->LJII(IJLX/0CIU;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Fd8;->LIZJ:LX/0HRj;

    invoke-virtual/range {v0 .. v7}, LX/0HRj;->LIZLLL(IJLX/0CIU;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCorePersistentExt;Lcom/bytedance/im/core/proto/im_biz_ext/BizConvCoreTransientExt;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            "LX/0K4P;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0HU4<",
            "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0Fd8;->LIZIZ:LX/0FcB;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0FcB;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0K4P;Lkotlin/jvm/functions/Function0;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uYS;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Fd8;->LIZIZ:LX/0FcB;

    invoke-virtual {v0, p1, p2, p3}, LX/0FcB;->LJIIIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0uYS;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
