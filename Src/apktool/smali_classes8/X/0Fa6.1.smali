.class public final LX/0Fa6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03jh;
.implements LX/03xM;


# static fields
.field public static final LL:LX/0Fa6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fa6;

    invoke-direct {v0}, LX/0Fa6;-><init>()V

    sput-object v0, LX/0Fa6;->LL:LX/0Fa6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(LX/0It6;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onReceiveConnectEvent:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0It6;->LIZIZ:LX/03v8;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FrontierNotifier"

    invoke-static {v0, v1}, LX/08YX;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 8

    sget-object v0, LX/0Cij;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IAccountUserService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountUserService;->isLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget v1, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    const/16 v0, 0x6f2

    if-ne v1, v0, :cond_1

    sget-object v5, LX/1UIV;->FROM_FRONTIER:LX/1UIV;

    new-instance v4, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v2

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/1UIP;->LIZJ(LX/1UIV;Lorg/json/JSONObject;)Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_1
    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v2

    new-instance v1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-class v0, Lcom/ss/android/ugc/aweme/innerpush/model/PushWrapper;

    invoke-static {v1, v0}, LX/03PN;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/innerpush/model/PushWrapper;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/innerpush/model/PushWrapper;->getExtraStr()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Cij;->LJIIIZ(Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    move-result-object v4

    if-nez v4, :cond_2

    return-void

    :cond_2
    invoke-static {v4, v7}, LX/0Cij;->LIZLLL(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;Lcom/ss/android/ugc/aweme/innerpush/model/PushWrapper;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->getRid()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/innerpush/model/PushWrapper;->getRid()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->setRid(J)V

    :cond_3
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;

    sget-object v0, LX/1UIV;->FROM_FRONTIER:LX/1UIV;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;->markReceiveFrom(LX/1UIV;)V

    invoke-static {v2}, LX/0IRX;->LJIIJJI(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)V

    invoke-static {v2}, LX/1Pzn;->LIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v1, Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushQueueLooper;->LL:Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushQueueLooper;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushQueueLooper;->LJFF(Lcom/ss/android/ugc/aweme/innerpush/core/InnerPushQueueLooper;Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;I)V

    :cond_5
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v1, LX/0dnL;->FRONTIER_RECEIVE_MSG:LX/0dnL;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0IRX;->LJIIIZ(Lcom/ss/android/ugc/aweme/innerpush/api/model/InnerPushMessage;LX/0dnL;Ljava/lang/String;)V

    const-string v1, "FrontierNotifier"

    const-string v0, "onReceiveMsg error"

    invoke-static {v1, v0, v2}, LX/08YX;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-void
.end method
