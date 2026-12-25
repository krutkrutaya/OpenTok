.class public final LX/0Bqh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIILL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:LX/0BpA;

.field public volatile LIZIZ:LX/0BrJ;

.field public volatile LIZJ:LX/0Bsv;

.field public volatile LIZLLL:LX/0CPQ;

.field public volatile LJ:LX/0Bum;

.field public volatile LJFF:LX/0CPK;

.field public volatile LJI:LX/0CPW;

.field public volatile LJII:LX/0CPY;

.field public volatile LJIIIIZZ:LX/0CPa;

.field public volatile LJIIIZ:LX/0Brw;

.field public volatile LJIIJ:LX/0BsF;

.field public volatile LJIIJJI:LX/0CPG;

.field public volatile LJIIL:LX/0BtG;

.field public volatile LJIILIIL:LX/0CPe;

.field public volatile LJIILJJIL:LX/0Bq9;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/16 v0, 0xe

    new-array v4, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string v1, "imSDKProxy"

    const-string v0, "getImSDKProxy()Lcom/bytedance/ies/im/core/api/proxy/IMSDKContainer;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v6, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v4, v5

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string v1, "globalMsgObserver"

    const-string v0, "getGlobalMsgObserver()Lcom/bytedance/ies/im/core/api/client/calback/IMessageObserver;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string v1, "messagePropertyModel"

    const-string v0, "getMessagePropertyModel()Lcom/bytedance/ies/im/core/api/client/MessagePropertyModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string v1, "messageRequestModel"

    const-string v0, "getMessageRequestModel()Lcom/bytedance/ies/im/core/api/client/IMessageRequestModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string/jumbo v1, "unreadCountModel"

    const-string v0, "getUnreadCountModel()Lcom/bytedance/ies/im/core/api/client/UnReadCountModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string v1, "imConversationMemberModel"

    const-string v0, "getImConversationMemberModel()Lcom/bytedance/ies/im/core/api/search/IMConversationMemberModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string v1, "conversationPrefetchedIdModel"

    const-string v0, "getConversationPrefetchedIdModel()Lcom/bytedance/ies/im/core/api/client/IConversationPrefetchedIdModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x6

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string v1, "imSearchOfflineTestTool"

    const-string v0, "getImSearchOfflineTestTool()Lcom/bytedance/ies/im/core/api/search/IIMSearchOfflineTestTool;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string v1, "conversationListModel"

    const-string v0, "getConversationListModel()Lcom/bytedance/ies/im/core/api/client/ConversationListModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string v1, "messageTaskQueue"

    const-string v0, "getMessageTaskQueue()Lcom/bytedance/ies/im/core/api/client/IMessageTaskQueue;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string v1, "messageOperator"

    const-string v0, "getMessageOperator()Lcom/bytedance/ies/im/core/api/client/MessageOperator;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xa

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string/jumbo v1, "sdkManager"

    const-string v0, "getSdkManager()Lcom/bytedance/ies/im/core/api/client/ISDKManager;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string v1, "internalService"

    const-string v0, "getInternalService()Lcom/bytedance/ies/im/core/api/service/IInternalService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    aput-object v3, v4, v0

    new-instance v3, LX/02zt;

    const-class v2, LX/0Bqh;

    const-string v1, "platformService"

    const-string v0, "getPlatformService()Lcom/bytedance/ies/im/core/api/service/IPlatformService;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xd

    aput-object v3, v4, v0

    sput-object v4, LX/0Bqh;->LJIILL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(LX/0BpA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Bqh;->LIZ:LX/0BpA;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Bqm;
    .locals 2

    iget-object v0, p0, LX/0Bqh;->LJIIIZ:LX/0Brw;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Bqh;->LJIIIZ:LX/0Brw;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Bqh;->LJ()LX/0Bqu;

    move-result-object v1

    new-instance v0, LX/0Brw;

    invoke-direct {v0, v1}, LX/0Brw;-><init>(LX/0Bqu;)V

    iput-object v0, p0, LX/0Bqh;->LJIIIZ:LX/0Brw;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZIZ()LX/0CPX;
    .locals 2

    iget-object v0, p0, LX/0Bqh;->LJII:LX/0CPY;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Bqh;->LJII:LX/0CPY;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Bqh;->LJ()LX/0Bqu;

    move-result-object v1

    new-instance v0, LX/0CPY;

    invoke-direct {v0, v1}, LX/0CPY;-><init>(LX/0Bqu;)V

    iput-object v0, p0, LX/0Bqh;->LJII:LX/0CPY;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZJ()LX/0BhK;
    .locals 1

    iget-object v0, p0, LX/0Bqh;->LIZJ:LX/0Bsv;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Bqh;->LIZJ:LX/0Bsv;

    if-nez v0, :cond_0

    new-instance v0, LX/0Bsv;

    invoke-direct {v0}, LX/0Bsv;-><init>()V

    iput-object v0, p0, LX/0Bqh;->LIZJ:LX/0Bsv;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LIZLLL()LX/0CPV;
    .locals 2

    iget-object v0, p0, LX/0Bqh;->LJI:LX/0CPW;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Bqh;->LJI:LX/0CPW;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Bqh;->LJ()LX/0Bqu;

    move-result-object v1

    new-instance v0, LX/0CPW;

    invoke-direct {v0, v1}, LX/0CPW;-><init>(LX/0Bqu;)V

    iput-object v0, p0, LX/0Bqh;->LJI:LX/0CPW;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJ()LX/0Bqu;
    .locals 1

    iget-object v0, p0, LX/0Bqh;->LIZIZ:LX/0BrJ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Bqh;->LIZIZ:LX/0BrJ;

    if-nez v0, :cond_0

    new-instance v0, LX/0BrJ;

    invoke-direct {v0}, LX/0BrJ;-><init>()V

    iput-object v0, p0, LX/0Bqh;->LIZIZ:LX/0BrJ;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJFF()LX/0CPZ;
    .locals 1

    iget-object v0, p0, LX/0Bqh;->LJIIIIZZ:LX/0CPa;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Bqh;->LJIIIIZZ:LX/0CPa;

    if-nez v0, :cond_0

    new-instance v0, LX/0CPa;

    invoke-direct {v0}, LX/0CPa;-><init>()V

    iput-object v0, p0, LX/0Bqh;->LJIIIIZZ:LX/0CPa;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJI()LX/0CPF;
    .locals 6

    iget-object v0, p0, LX/0Bqh;->LJIIJJI:LX/0CPG;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Bqh;->LJIIJJI:LX/0CPG;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Bqh;->LIZ:LX/0BpA;

    invoke-virtual {p0}, LX/0Bqh;->LJ()LX/0Bqu;

    move-result-object v2

    invoke-virtual {p0}, LX/0Bqh;->LIZ()LX/0Bqm;

    move-result-object v3

    invoke-virtual {p0}, LX/0Bqh;->LJIIIZ()LX/0BsE;

    move-result-object v4

    invoke-virtual {p0}, LX/0Bqh;->LIZJ()LX/0BhK;

    move-result-object v5

    new-instance v0, LX/0CPG;

    invoke-direct/range {v0 .. v5}, LX/0CPG;-><init>(LX/0BpA;LX/0Bqu;LX/0Bqm;LX/0BsE;LX/0BhK;)V

    iput-object v0, p0, LX/0Bqh;->LJIIJJI:LX/0CPG;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJII()LX/0CPP;
    .locals 2

    iget-object v0, p0, LX/0Bqh;->LIZLLL:LX/0CPQ;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Bqh;->LIZLLL:LX/0CPQ;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Bqh;->LJ()LX/0Bqu;

    move-result-object v1

    new-instance v0, LX/0CPQ;

    invoke-direct {v0, v1}, LX/0CPQ;-><init>(LX/0Bqu;)V

    iput-object v0, p0, LX/0Bqh;->LIZLLL:LX/0CPQ;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJIIIIZZ()LX/0BuW;
    .locals 2

    iget-object v0, p0, LX/0Bqh;->LJ:LX/0Bum;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Bqh;->LJ:LX/0Bum;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Bqh;->LJ()LX/0Bqu;

    move-result-object v1

    new-instance v0, LX/0Bum;

    invoke-direct {v0, v1}, LX/0Bum;-><init>(LX/0Bqu;)V

    iput-object v0, p0, LX/0Bqh;->LJ:LX/0Bum;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJIIIZ()LX/0BsE;
    .locals 3

    iget-object v0, p0, LX/0Bqh;->LJIIJ:LX/0BsF;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Bqh;->LJIIJ:LX/0BsF;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Bqh;->LJ()LX/0Bqu;

    move-result-object v2

    invoke-virtual {p0}, LX/0Bqh;->LIZ()LX/0Bqm;

    move-result-object v1

    new-instance v0, LX/0BsF;

    invoke-direct {v0, v2, v1}, LX/0BsF;-><init>(LX/0Bqu;LX/0Bqm;)V

    iput-object v0, p0, LX/0Bqh;->LJIIJ:LX/0BsF;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJIIJ()LX/0BtE;
    .locals 5

    iget-object v0, p0, LX/0Bqh;->LJIIL:LX/0BtG;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Bqh;->LJIIL:LX/0BtG;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0Bqh;->LIZ:LX/0BpA;

    invoke-virtual {p0}, LX/0Bqh;->LJ()LX/0Bqu;

    move-result-object v3

    invoke-virtual {p0}, LX/0Bqh;->LJIIIZ()LX/0BsE;

    move-result-object v2

    invoke-virtual {p0}, LX/0Bqh;->LIZJ()LX/0BhK;

    move-result-object v1

    new-instance v0, LX/0BtG;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0BtG;-><init>(LX/0BpA;LX/0Bqu;LX/0BsE;LX/0BhK;)V

    iput-object v0, p0, LX/0Bqh;->LJIIL:LX/0BtG;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method

.method public final LJIIJJI()LX/0CPI;
    .locals 2

    iget-object v0, p0, LX/0Bqh;->LJFF:LX/0CPK;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0Bqh;->LJFF:LX/0CPK;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Bqh;->LJ()LX/0Bqu;

    move-result-object v1

    new-instance v0, LX/0CPK;

    invoke-direct {v0, v1}, LX/0CPK;-><init>(LX/0Bqu;)V

    iput-object v0, p0, LX/0Bqh;->LJFF:LX/0CPK;

    monitor-exit p0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    monitor-exit p0

    :cond_1
    return-object v0
.end method
