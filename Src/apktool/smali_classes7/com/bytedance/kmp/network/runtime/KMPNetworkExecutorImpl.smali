.class public final Lcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/kmp/network/runtime/IKMPNetworkExecutor;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/0EC7;LX/06GO;Ljava/lang/Throwable;)LX/1U3b;
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LJI:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0EC7;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget v9, v0, LX/06uT;->LIZIZ:I

    iget-object v0, p1, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/retrofit2/mime/TypedInput;

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/retrofit2/mime/TypedInput;->in()Ljava/io/InputStream;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09t8;->LIZJ(Ljava/io/InputStream;)LX/09tI;

    move-result-object v7

    if-eqz v7, :cond_2

    new-instance v6, LX/05rn;

    invoke-direct {v6}, LX/05rn;-><init>()V

    new-instance v5, LX/05rn;

    invoke-direct {v5}, LX/05rn;-><init>()V

    :try_start_0
    new-instance v0, LX/07k3;

    invoke-direct {v0}, LX/07k3;-><init>()V

    :goto_0
    const-wide/16 v0, 0x2000

    invoke-virtual {v7, v5, v0, v1}, LX/09tI;->read(LX/05rn;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {v6, v5, v3, v4}, LX/05rn;->LLJIJIL(LX/05rn;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    invoke-virtual {v7}, LX/09tI;->close()V

    :try_start_1
    invoke-virtual {v6}, LX/05rn;->LJJIZ()Ljava/lang/String;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v7}, LX/09tI;->close()V

    throw v0

    :goto_1
    invoke-static {v6, v8}, LX/056Q;->LIZ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    :goto_2
    :try_start_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_6

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LX/04JD;->LJFF(C)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v1

    const/16 v0, 0x7b

    if-ne v1, v0, :cond_6

    iget-object v0, p1, LX/06GO;->LIZ:LX/06uT;

    iget-object v0, v0, LX/06uT;->LIZLLL:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06FZ;

    iget-object v1, v0, LX/06FZ;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "x-tt-logid"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    check-cast v2, LX/06FZ;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/06FZ;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "_AME_Header_RequestID"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_5
    move-object v2, v8

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_6
    :goto_5
    new-instance v1, LX/1U3b;

    new-instance v0, LX/1TZY;

    invoke-direct {v0, v3}, LX/1TZY;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    new-instance v8, LX/0pIW;

    invoke-direct {v8, p2}, LX/0pIW;-><init>(Ljava/lang/Throwable;)V

    :cond_7
    invoke-direct {v1, v9, p0, v0, v8}, LX/1U3b;-><init>(ILjava/lang/String;LX/1TZY;Ljava/lang/Exception;)V

    return-object v1
.end method


# virtual methods
.method public final LIZ(LX/0EC7;LX/0EDA;)Ljava/lang/Object;
    .locals 10

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    iget-object v0, p1, LX/0EC7;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_6

    const-class v0, Lcom/bytedance/kmp/network/runtime/KmpNetworkRetrofitService;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/kmp/network/runtime/KmpNetworkRetrofitService;

    if-eqz v2, :cond_6

    iget-object v0, p1, LX/0EC7;->LIZJ:LX/0ECU;

    invoke-virtual {v0}, LX/0ECU;->LIZIZ()LX/0r26;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v7, LX/0r25;

    invoke-direct {v7, v0, p0, p1}, LX/0r25;-><init>(LX/0r26;Lcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;LX/0EC7;)V

    :cond_0
    iget-object v0, p1, LX/0EC7;->LIZJ:LX/0ECU;

    invoke-virtual {v0}, LX/0ECU;->LIZ()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_1
    new-instance v9, LX/06tE;

    invoke-direct {v9}, LX/06tE;-><init>()V

    iget-object v0, p1, LX/0EC7;->LJ:LX/0ECZ;

    iget-wide v0, v0, LX/0ECZ;->LIZ:J

    iput-wide v0, v9, LX/06su;->LJIIIIZZ:J

    iget-object v3, p1, LX/0EC7;->LIZLLL:Ljava/lang/String;

    const/4 v8, 0x1

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v8, :cond_3

    :goto_0
    iget-object v4, p1, LX/0EC7;->LIZIZ:Ljava/lang/String;

    iget-object v6, p1, LX/0EC7;->LJFF:Ljava/util/Map;

    iget-object v0, p1, LX/0EC7;->LJ:LX/0ECZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v2 .. v9}, Lcom/bytedance/kmp/network/runtime/KmpNetworkRetrofitService;->executeWithParams(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/retrofit2/mime/TypedOutput;ZLjava/lang/Object;)LX/064S;

    move-result-object v3

    sget-object v0, LX/0EIS;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v1, LX/046g;

    invoke-static {p2}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v8, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    new-instance v0, LX/0EIZ;

    invoke-direct {v0, v2, p0, p1, v1}, LX/0EIZ;-><init>(ZLcom/bytedance/kmp/network/runtime/KMPNetworkExecutorImpl;LX/0EC7;LX/046g;)V

    invoke-interface {v3, v0}, LX/064S;->enqueue(LX/073W;)V

    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p2}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_2
    return-object v1

    :cond_3
    iget-object v1, p1, LX/0EC7;->LIZJ:LX/0ECU;

    instance-of v0, v1, LX/0ECV;

    if-eqz v0, :cond_4

    const-string v3, "GET"

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/1U41;

    if-eqz v0, :cond_5

    const-string v3, "POST"

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "kmp request not support this body yet."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, LX/1U3b;

    const-string v0, "Internal Error: Can not find service"

    invoke-direct {v1, v0}, LX/1U3b;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
