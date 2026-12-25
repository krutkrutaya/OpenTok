.class public final LX/0Hmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hme;


# instance fields
.field public LIZ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hmf;->LIZ:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;Lkotlin/jvm/internal/AwS515S0100000_25_I1;)V
    .locals 5

    iput-object p2, p0, LX/0Hmf;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZ:LX/0uvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uvE;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0M7P;

    invoke-direct {v1}, LX/0M7P;-><init>()V

    const-string v0, "fake-msg-recent-activity"

    iput-object v0, v1, LX/0M7P;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, LX/0M7P;->LIZLLL(I)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZJ(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)LX/0v0x;

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;)V
    .locals 5

    iget-object v0, p0, LX/0Hmf;->LIZ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Hmf;->LIZ:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZ:LX/0uvE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0uvE;->LIZ()Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getConversationId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/im/chatroom/api/model/SessionInfo;->getUuid()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0M7P;

    invoke-direct {v1}, LX/0M7P;-><init>()V

    const-string v0, "fake-msg-recent-activity"

    iput-object v0, v1, LX/0M7P;->LIZJ:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-virtual {v1, v0}, LX/0M7P;->LIZLLL(I)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/messagelist/api/fake/message/FakeMsgOperatorService;->LIZLLL(Ljava/lang/String;LX/0M7P;Ljava/lang/String;LX/0L4R;)V

    :cond_1
    return-void
.end method
