.class public final LX/0Fm4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:Ljava/lang/Object;

.field public final LIZIZ:LX/04OE;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fm4;->LIZ:Ljava/lang/Object;

    sget-object v0, LX/04OA;->LJIIL:LX/04OE;

    iput-object v0, p0, LX/0Fm4;->LIZIZ:LX/04OE;

    return-void
.end method

.method public static LIZIZ(LX/0GAC;LX/0FkH;LX/0Cq2;ZLcom/lynx/react/bridge/Callback;)V
    .locals 3

    sget-boolean v0, LX/04Nl;->LJIIJJI:Z

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBridgeResult,result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ",call:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p2, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, p0, p1, p2}, LX/0CpM;->LIZIZ(LX/0GAC;LX/0FkH;LX/0Cq2;)V

    :cond_1
    :try_start_0
    iget-object v2, p0, LX/0GAC;->LIZ:Ljava/lang/Object;

    instance-of v0, v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    :goto_0
    const-string v1, "_jsb_secure_token_checked"

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0FkH;->LIZJ:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_4

    sget-object v0, LX/0ElQ;->LIZ:LX/0ElQ;

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0ElQ;->LIZIZ(Lorg/json/JSONObject;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v2

    goto :goto_0

    :cond_4
    instance-of v0, v2, Ljava/util/Map;

    if-eqz v0, :cond_5

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;->from(Ljava/util/Map;)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v2

    goto :goto_0

    :cond_5
    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    goto :goto_0

    :goto_2
    if-eqz p1, :cond_6

    iput-object v2, p1, LX/0FkH;->LJJIJIIJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    iput-boolean p3, p1, LX/0FkH;->LJJIJIIJIL:Z

    iget-object v0, p2, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, p1, p0}, LX/0CpM;->LIZJ(LX/0FkH;LX/0GAC;)V

    :cond_6
    if-eqz p4, :cond_7

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v2, v1, v0

    invoke-interface {p4, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_7
    if-eqz p1, :cond_8

    iget-object v0, p2, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, p2, p1}, LX/0CpM;->LIZLLL(LX/0Cq2;LX/0FkH;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_8
    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;Ljava/lang/String;)V
    .locals 11

    const-string v8, "data"

    iget-object v3, p0, LX/0Fm4;->LIZ:Ljava/lang/Object;

    instance-of v0, v3, LX/0Cq2;

    if-eqz v0, :cond_7

    new-instance v2, LX/0FkH;

    move-object v4, v3

    check-cast v4, LX/0Cq2;

    invoke-direct {v2, v4}, LX/0FkH;-><init>(LX/0Cq2;)V

    const-string v0, "lynx"

    iput-object v0, v2, LX/0FkH;->LJ:Ljava/lang/String;

    iput-object p1, v2, LX/0FkH;->LJFF:Ljava/lang/String;

    iput-object p2, v2, LX/0FkH;->LJIIIIZZ:Ljava/lang/Object;

    sget-object v0, LX/0FkM;->Lynx:LX/0FkM;

    iput-object v0, v2, LX/0FkH;->LJIJ:LX/0FkM;

    iput-object p4, v2, LX/0FkH;->LJJIJL:Ljava/lang/String;

    invoke-virtual {v4}, LX/0Cq2;->LIZ()Ljava/lang/String;

    move-result-object v0

    const-string v7, ""

    if-nez v0, :cond_0

    move-object v0, v7

    :cond_0
    iput-object v0, v2, LX/0FkH;->LJI:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_4

    const-string v9, "__timestamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p2, v9, v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0FkH;->LJIIL:J

    const/4 v9, 0x1

    :try_start_0
    invoke-interface {p2, v8}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "_jsb_secure_token"

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_1

    invoke-interface {p2, v8}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-interface {v0, v1, v7}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p2, v1, v7}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0FkH;->LIZIZ:Ljava/lang/String;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    iput-object v7, v2, LX/0FkH;->LIZIZ:Ljava/lang/String;

    iget-object v10, v2, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v1, "jsb_secure_token_getter_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    :try_start_2
    invoke-interface {p2, v8}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string/jumbo v1, "threadType"

    if-eqz v0, :cond_2

    :try_start_3
    invoke-interface {v0, v1}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_2

    invoke-interface {p2, v8}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-interface {v0, v1, v7}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-interface {p2, v1, v7}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v1}, LX/1ELi;->LIZ(Ljava/lang/String;)LX/0JgU;

    move-result-object v0

    iput-object v0, v2, LX/0FkH;->LJIL:LX/0JgU;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    iget-object v7, v2, LX/0FkH;->LJJIFFI:LX/0Btc;

    const-string v1, "jsb_thread_type_getter_error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, LX/0Btc;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    :goto_3
    iget-object v0, v2, LX/0FkH;->LJIL:LX/0JgU;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0Cq2;->LIZ:LX/04OA;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04OA;->LJ:LX/0CqY;

    if-eqz v1, :cond_5

    const-class v0, LX/0Fa9;

    invoke-virtual {v1, v0}, LX/0CqY;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fa9;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fa9;->LIZ(Ljava/lang/String;)LX/0JgU;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/0FkH;->LJIL:LX/0JgU;

    :cond_4
    iget-boolean v0, v4, LX/0Cq2;->LJIILL:Z

    iput-boolean v0, v2, LX/0FkH;->LJJIZ:Z

    iget-object v0, v4, LX/0Cq2;->LJIIL:LX/0CqN;

    iget-boolean v0, v0, LX/0CqN;->LIZLLL:Z

    if-eqz v0, :cond_6

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Bridge is released. bridgeName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    const/16 v1, -0xd

    const-string v0, "Bridge is released, please check it with container\'s owner."

    invoke-static {v1, v0, v6}, LX/0FDm;->LIZ(ILjava/lang/String;Lorg/json/JSONObject;)LX/0GAC;

    move-result-object v0

    invoke-static {v0, v2, v4, v5, p3}, LX/0Fm4;->LIZIZ(LX/0GAC;LX/0FkH;LX/0Cq2;ZLcom/lynx/react/bridge/Callback;)V

    return-void

    :cond_5
    move-object v0, v6

    goto :goto_4

    :cond_6
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Bridge is alive. bridgeName = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/04OA;->LJIIIZ:LX/0Cqb;

    iget-object v0, v4, LX/0Cq2;->LIZLLL:LX/0CpO;

    invoke-virtual {v0, v4, v2}, LX/0CpM;->LJ(LX/0Cq2;LX/0FkH;)V

    iget-object v1, p0, LX/0Fm4;->LIZIZ:LX/04OE;

    new-instance v0, LX/0FmX;

    invoke-direct {v0, v3, v2, p0, p3}, LX/0FmX;-><init>(Ljava/lang/Object;LX/0FkH;LX/0Fm4;Lcom/lynx/react/bridge/Callback;)V

    invoke-virtual {v1, v2, v0}, LX/04OE;->LIZ(LX/0FkH;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void
.end method
