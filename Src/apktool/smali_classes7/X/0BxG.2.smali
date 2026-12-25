.class public final LX/0BxG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BxE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0GKF;LX/0GKC;Z)V
    .locals 6

    iget-wide v3, p1, LX/0GKF;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v1, LX/0G8a;->LIZ:Lcom/bytedance/ies/im/core/opt/IMSdkOptions;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/ies/im/core/opt/IMSdkOptions;->isOpen:Z

    if-eqz v0, :cond_0

    iget v0, v1, Lcom/bytedance/ies/im/core/opt/IMSdkOptions;->httpControl:I

    if-eqz v0, :cond_0

    new-instance v4, LX/06tE;

    invoke-direct {v4}, LX/06tE;-><init>()V

    iget-wide v0, v1, Lcom/bytedance/ies/im/core/opt/IMSdkOptions;->httpProtectTimeout:J

    iput-wide v0, v4, LX/06su;->LJIIIIZZ:J

    :goto_0
    iget-object v5, p1, LX/0GKF;->LJ:Lcom/bytedance/im/core/proto/Request;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    new-instance v4, LX/06tE;

    invoke-direct {v4}, LX/06tE;-><init>()V

    iget-wide v0, p1, LX/0GKF;->LJFF:J

    iput-wide v0, v4, LX/06su;->LJIIIIZZ:J

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, Lcom/bytedance/im/core/proto/Request;->ADAPTER:Lcom/squareup/wire/ProtoAdapter;

    iget-object v0, p1, LX/0GKF;->LIZLLL:[B

    invoke-virtual {v1, v0}, Lcom/squareup/wire/ProtoAdapter;->decode([B)Ljava/lang/Object;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    const-string v1, "SDKNetworkBridge"

    const-string/jumbo v0, "sendHttp empty body"

    invoke-interface {v2, v1, v0}, LX/0BwU;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "decode failed"

    :cond_2
    const/16 v0, -0x3e8

    invoke-interface {p2, v3, v1, v0}, LX/0GKC;->LIZIZ(Ljava/lang/Exception;Ljava/lang/String;I)V

    return-void

    :cond_3
    :goto_2
    new-instance v3, LX/0HYA;

    invoke-direct {v3}, LX/0HYA;-><init>()V

    iget-object v1, p1, LX/0GKF;->LIZ:Ljava/lang/String;

    iget-object v0, v3, LX/0HYA;->LIZ:LX/0CPD;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iput-object v1, v0, LX/0CPD;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0GKF;->LIZJ:Ljava/lang/String;

    iget-object v1, v3, LX/0HYA;->LIZIZ:Ljava/util/Map;

    const-string v0, "Content-Type"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/0GKF;->LJI:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0HYA;->LIZIZ:Ljava/util/Map;

    const-string v0, "X-Biz-Id"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/0HYA;->LIZ:LX/0CPD;

    iput-object v5, v1, LX/0CPD;->LIZLLL:Ljava/lang/Object;

    iput-object v4, v1, LX/0CPD;->LJ:LX/06tE;

    iget-object v0, v3, LX/0HYA;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0CPD;->LIZIZ:Ljava/util/Map;

    iget-object v1, v3, LX/0HYA;->LIZ:LX/0CPD;

    iget-object v0, v3, LX/0HYA;->LIZJ:Ljava/util/Map;

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/0CPD;->LIZJ:Ljava/util/Map;

    iget-object v2, v3, LX/0HYA;->LIZ:LX/0CPD;

    new-instance v1, LX/0CPE;

    invoke-direct {v1, p2, v2}, LX/0CPE;-><init>(LX/0GKC;LX/0CPD;)V

    if-eqz p3, :cond_5

    invoke-static {}, LX/0Bu0;->LJ()LX/0CP8;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0CP8;->LIZ(LX/0CPD;LX/0CPE;)V

    return-void

    :cond_5
    invoke-static {}, LX/0Bu0;->LJ()LX/0CP8;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/0CP8;->LIZJ(LX/0CPD;LX/0CPE;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0Bu0;->LJ()LX/0CP8;

    move-result-object v0

    invoke-interface {v0}, LX/0CP8;->getNetworkQualityLevel()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()Z
    .locals 1

    invoke-static {}, LX/0Bu0;->LJ()LX/0CP8;

    move-result-object v0

    invoke-interface {v0}, LX/0CP8;->isNetworkAvailable()Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(I)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0FMG;->LIZLLL(I)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final LJ()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0Bu0;->LJI()LX/0ByP;

    move-result-object v3

    invoke-interface {v3}, LX/0ByP;->getIid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "iid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v3}, LX/0ByP;->getAppId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/0ByP;->getUserAgent()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string/jumbo v0, "user-agent"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, LX/0Bu0;->LJI()LX/0ByP;

    move-result-object v0

    invoke-interface {v0}, LX/0ByP;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v0, "locale"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timezone_name"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final LJFF(JLjava/lang/String;[BII)V
    .locals 3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;-><init>()V

    const-string v0, "cmd"

    iput-object v0, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->key:Ljava/lang/String;

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->value:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;-><init>()V

    const-string/jumbo v0, "seq_id"

    iput-object v0, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->key:Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->value:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;-><init>()V

    const-string v0, "X-Biz-Id"

    iput-object v0, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->key:Ljava/lang/String;

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->value:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;

    invoke-direct {v1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;-><init>()V

    iput-object v2, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->msgHeaders:Ljava/util/List;

    const/4 v0, 0x5

    iput v0, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    iput-wide p1, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->seqId:J

    iput-wide p1, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->logId:J

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    iput-object p4, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->payload:[B

    const-string v0, "pb"

    iput-object v0, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->payloadType:Ljava/lang/String;

    iput-object p3, v1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->payloadEncoding:Ljava/lang/String;

    sget-object v0, LX/0FM7;->LL:LX/0FM7;

    invoke-virtual {v0, v1}, LX/0FM7;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void
.end method

.method public final isWsConnected()Z
    .locals 1

    sget-object v0, LX/0FM7;->LL:LX/0FM7;

    invoke-virtual {v0}, LX/0FM7;->isWsConnected()Z

    move-result v0

    return v0
.end method
