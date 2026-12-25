.class public final LX/0BtG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BtA;
.implements LX/0BjP;
.implements LX/0BtE;


# static fields
.field public static final synthetic LLL:[LX/02zm;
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
.field public final LL:LX/0BpA;

.field public final LLJJIJI:LX/0Bqu;

.field public final LLJJIJIIJIL:LX/0BsE;

.field public final LLJJIJIL:LX/0BhK;

.field public final LLJJJ:LX/03MC;

.field public final LLJJJIL:Lcom/bytedance/ies/im/core/api/client/IMClientProcessor;

.field public final LLJJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJJJJJIL:LX/0BtS;

.field public final LLJJJJLIIL:LX/033M;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:LX/040a;

.field public final LLJL:LX/0Bta;

.field public final LLJLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "LX/0ZnX;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:I

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public final LLJLLL:LX/02zH;

.field public final LLJZ:LX/02zH;

.field public volatile LLJZIJLIL:LX/0Biz;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, LX/0BtG;

    const-string v2, "diImClientProcessor"

    const-string v0, "getDiImClientProcessor()Lcom/bytedance/ies/im/core/api/client/IMClientProcessor;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, LX/0BtG;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(LX/0BpA;LX/0Bqu;LX/0BsE;LX/0BhK;)V
    .locals 3

    sget-object v2, LX/03M1;->LIZ:LX/03MN;

    new-instance v1, LX/0BtO;

    invoke-direct {v1}, LX/0BtO;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BtG;->LL:LX/0BpA;

    iput-object p2, p0, LX/0BtG;->LLJJIJI:LX/0Bqu;

    iput-object p3, p0, LX/0BtG;->LLJJIJIIJIL:LX/0BsE;

    iput-object p4, p0, LX/0BtG;->LLJJIJIL:LX/0BhK;

    iput-object v2, p0, LX/0BtG;->LLJJJ:LX/03MC;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0BtG;->LLJJJIL:Lcom/bytedance/ies/im/core/api/client/IMClientProcessor;

    iput-object v1, p0, LX/0BtG;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0BtU;

    invoke-direct {v0}, LX/0BtU;-><init>()V

    iput-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/0BtG;->LLJJJJLIIL:LX/033M;

    new-instance v0, LX/0BtZ;

    invoke-direct {v0}, LX/0BtZ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BtG;->LLJJL:LX/02zH;

    new-instance v0, LX/0Bta;

    invoke-direct {v0, p0}, LX/0Bta;-><init>(LX/0BtG;)V

    iput-object v0, p0, LX/0BtG;->LLJL:LX/0Bta;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/0BtG;->LLJLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0Btf;

    invoke-direct {v0, p0}, LX/0Btf;-><init>(LX/0BtG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BtG;->LLJLL:LX/02zH;

    new-instance v0, LX/0Bth;

    invoke-direct {v0, p0}, LX/0Bth;-><init>(LX/0BtG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BtG;->LLJLLIL:LX/02zH;

    new-instance v0, LX/0Bti;

    invoke-direct {v0, p0}, LX/0Bti;-><init>(LX/0BtG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BtG;->LLJLLL:LX/02zH;

    new-instance v0, LX/0Btk;

    invoke-direct {v0, p0}, LX/0Btk;-><init>(LX/0BtG;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0BtG;->LLJZ:LX/02zH;

    return-void
.end method

.method public static LJIIIZ(LX/0HPo;)Z
    .locals 2

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJI()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0HPo;->LIZ:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJIILIIL(LX/0BtS;)LX/0HSF;
    .locals 1

    instance-of v0, p0, LX/0HPo;

    if-eqz v0, :cond_0

    check-cast p0, LX/0HPo;

    iget-object v0, p0, LX/0HPo;->LIZIZ:LX/0HSF;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ(LX/0J1G;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0J1G;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v0

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BtG;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v2, p0, LX/0BtG;->LLJLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, LX/0ZnX;

    iget-object v0, p0, LX/0BtG;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {v1, v0, p2}, LX/0ZnX;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/0BtG;->LIZJ(LX/0J1G;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    invoke-static {v0}, LX/0BtG;->LJIILIIL(LX/0BtS;)LX/0HSF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "not init yet"

    :cond_1
    return-object v0
.end method

.method public final LIZJ(LX/0J1G;)V
    .locals 5

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onBizSceneChanged: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDKManagerV2"

    invoke-interface {v2, v0, v1}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0J1i;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    instance-of v0, v0, LX/0BtU;

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    instance-of v0, v0, LX/0BwJ;

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    new-instance v1, LX/0FPf;

    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    invoke-static {v0}, LX/0BtG;->LJIILIIL(LX/0BtS;)LX/0HSF;

    move-result-object v0

    invoke-direct {v1, v0, v3}, LX/0FPf;-><init>(LX/0HSF;I)V

    invoke-virtual {p0, v1}, LX/0BtG;->LJIJI(LX/0BwE;)Z

    move-result v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {}, LX/0Bu0;->LJFF()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LIZJ()LX/0Ess;

    move-result-object v0

    invoke-interface {v0, v4, p1}, LX/0Ess;->LIZIZ(ZLX/0J1G;)V

    return-void

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final LJFF(LX/0wJ4;LX/0fTr;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LX/0BtG;->LLJLILLLLZIIL:I

    sget-object v0, LX/0wJ4;->LOGOUT:LX/0wJ4;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/0wJ4;->SWITCH:LX/0wJ4;

    if-ne p1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0BtG;->LJIIL()LX/0HSh;

    move-result-object v0

    iget-object v0, v0, LX/0HSh;->LIZIZ:LX/03SV;

    iget-object v0, v0, LX/03SV;->LL:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    iget-object v0, p0, LX/0BtG;->LLJLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, p0, LX/0BtG;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    invoke-interface {v0}, LX/033M;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03ze;->LIZLLL(Lkotlin/coroutines/CoroutineContext;)V

    :cond_1
    new-instance v2, LX/0FPf;

    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    invoke-static {v0}, LX/0BtG;->LJIILIIL(LX/0BtS;)LX/0HSF;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0FPf;-><init>(LX/0HSF;I)V

    invoke-virtual {p0, v2}, LX/0BtG;->LJIJI(LX/0BwE;)Z

    return-void
.end method

.method public final LJI(LX/0Bte;)V
    .locals 2

    new-instance v1, LX/0ByY;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, v0}, LX/0ByY;-><init>(LX/0BtG;LX/0Bte;LX/03z4;)V

    invoke-virtual {p0, v1}, LX/0BtG;->LJIILLIIL(Lkotlin/jvm/functions/Function2;)LX/040a;

    invoke-static {}, LX/03C4;->LIZJ()LX/03Do;

    move-result-object v0

    invoke-interface {v0}, LX/03Dn;->LJFF()LX/03D4;

    move-result-object v1

    new-instance v0, LX/0Bz2;

    invoke-direct {v0, p0}, LX/0Bz2;-><init>(LX/0BtG;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJII(LX/0JUa;)V
    .locals 2

    iget-object v0, p1, LX/0JUa;->LIZ:LX/03v8;

    sget-object v1, LX/0J1i;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v0

    invoke-interface {v0}, LX/0C4F;->LJIIJ()LX/0JHL;

    move-result-object v0

    invoke-interface {v0}, LX/0JHL;->LIZJ()V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v0

    invoke-interface {v0}, LX/0C4F;->LJIIJ()LX/0JHL;

    move-result-object v0

    invoke-interface {v0}, LX/0JHL;->LJ()V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 6

    iget v1, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->service:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    iget v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->method:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_9

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    const-string v1, "SDKManagerV2"

    const-string v0, "onReceivedMsg but not login"

    invoke-interface {v2, v1, v0}, LX/0BwU;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->msgHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->key:Ljava/lang/String;

    :goto_0
    const-string v0, "is_ack"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->value:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->msgHeaders:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->key:Ljava/lang/String;

    :goto_2
    const-string v0, "code"

    invoke-static {v1, v0, v5}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/bytedance/common/wschannel/model/WsChannelMsg$MsgHeader;->value:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_4
    invoke-virtual {p0}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v0

    invoke-interface {v0}, LX/0C4F;->LJIIJ()LX/0JHL;

    move-result-object v2

    iget-wide v0, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->logId:J

    invoke-interface {v2, v0, v1}, LX/0JHL;->LIZIZ(J)V

    return-void

    :cond_5
    move-object v1, v4

    goto :goto_2

    :cond_6
    move-object v1, v4

    goto :goto_0

    :cond_7
    move-object v2, v4

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v0

    invoke-interface {v0}, LX/0C4F;->LJIIJ()LX/0JHL;

    move-result-object v2

    iget-object v1, p1, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->payloadEncoding:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/common/wschannel/model/WsChannelMsg;->LIZ()[B

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0JHL;->LIZ(Ljava/lang/String;[B)V

    :cond_9
    return-void
.end method

.method public final LJIIJ()V
    .locals 6

    new-instance v2, LX/0G8b;

    invoke-direct {v2, p0}, LX/0G8b;-><init>(LX/0BtG;)V

    new-instance v1, LX/06SZ;

    new-instance v0, LX/06US;

    invoke-direct {v0, v2}, LX/06US;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v1, v2, v0}, LX/06SZ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    instance-of v0, v1, LX/06Sy;

    if-nez v0, :cond_0

    new-instance v0, LX/06Sy;

    invoke-direct {v0, v1}, LX/06Sy;-><init>(Lkotlin/sequences/Sequence;)V

    move-object v1, v0

    :cond_0
    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZnX;

    iget-boolean v0, v1, LX/0ZnX;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0ZnX;->LIZIZ:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0BtG;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/033M;

    new-instance v2, LX/0ZnV;

    const/4 v1, 0x0

    invoke-direct {v2, v4, v1}, LX/0ZnV;-><init>(Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_0

    :cond_1
    :try_start_0
    iget-object v0, v1, LX/0ZnX;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pending login action failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDKManagerV2"

    invoke-interface {v2, v0, v1}, LX/0BwU;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final LJIIJJI()LX/0C4F;
    .locals 1

    iget-object v0, p0, LX/0BtG;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4F;

    return-object v0
.end method

.method public final LJIIL()LX/0HSh;
    .locals 1

    iget-object v0, p0, LX/0BtG;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HSh;

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    instance-of v0, v0, LX/0FVW;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v0

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    const-string v2, "SDKManagerV2"

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    const-string v0, "logoutSDK"

    invoke-interface {v1, v2, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Bu0;->LJ()LX/0CP8;

    move-result-object v0

    invoke-interface {v0}, LX/0CP8;->LIZIZ()V

    iget-object v0, p0, LX/0BtG;->LLJJIJIIJIL:LX/0BsE;

    invoke-interface {v0}, LX/0BsE;->LIZ()V

    iget-object v0, p0, LX/0BtG;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/client/IMClientProcessor;

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/client/IMClientProcessor;->LIZIZ()V

    return-void

    :cond_0
    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    const-string v0, "SDK is not logged in, skipping logout"

    invoke-interface {v1, v2, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "logout unsupported in state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIILL(Ljava/lang/String;LX/0HSF;)V
    .locals 7

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "refreshSDK started, prevUid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n\tisSDKLogin:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v0

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", new UID:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "SDKManagerV2"

    invoke-interface {v2, v3, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    instance-of v0, v0, LX/0FVW;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJIIJ()Z

    move-result v0

    const-string v6, "0"

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0BtG;->LJIILJJIL()V

    new-instance v0, LX/0HST;

    sget-object v2, LX/0HSF;->ABORT_ACCOUNT_NOT_LOGIN:LX/0HSF;

    invoke-direct {v0, v6, v2}, LX/0HST;-><init>(Ljava/lang/String;LX/0HSF;)V

    invoke-virtual {p0, v0}, LX/0BtG;->LJIJI(LX/0BwE;)Z

    invoke-virtual {p0}, LX/0BtG;->LJIIL()LX/0HSh;

    move-result-object v1

    iget-object v0, p0, LX/0BtG;->LLJL:LX/0Bta;

    invoke-virtual {v1, v2, v0, p2}, LX/0HSh;->LIZ(LX/0HSF;LX/0Bta;LX/0HSF;)V

    iget-object v0, p0, LX/0BtG;->LLJLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void

    :cond_0
    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    const-string v0, "IM forbid by ftc"

    invoke-interface {v1, v3, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0HSF;->ABORT_FTC:LX/0HSF;

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/0BtG;->LJIILJJIL()V

    new-instance v1, LX/0HST;

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/0HST;-><init>(Ljava/lang/String;LX/0HSF;)V

    invoke-virtual {p0, v1}, LX/0BtG;->LJIJI(LX/0BwE;)Z

    invoke-virtual {p0}, LX/0BtG;->LJIIL()LX/0HSh;

    move-result-object v1

    iget-object v0, p0, LX/0BtG;->LLJL:LX/0Bta;

    invoke-virtual {v1, v2, v0, p2}, LX/0HSh;->LIZ(LX/0HSF;LX/0Bta;LX/0HSF;)V

    iget-object v0, p0, LX/0BtG;->LLJLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void

    :cond_1
    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isImFunctionOff() = true, uid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0HSF;->ABORT_IM_OFF:LX/0HSF;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJII()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    const-string v0, "Invalid UID"

    invoke-interface {v1, v3, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0HSF;->ABORT_INVALID_UID:LX/0HSF;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v0

    invoke-interface {v0}, LX/0C4E;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    const-string v0, "SDK already logged in for this account"

    invoke-interface {v1, v3, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0HST;

    sget-object v2, LX/0HSF;->SKIP_SDK_ALREADY_LOGIN:LX/0HSF;

    invoke-direct {v0, p1, v2}, LX/0HST;-><init>(Ljava/lang/String;LX/0HSF;)V

    invoke-virtual {p0, v0}, LX/0BtG;->LJIJI(LX/0BwE;)Z

    invoke-virtual {p0}, LX/0BtG;->LJIIL()LX/0HSh;

    move-result-object v1

    iget-object v0, p0, LX/0BtG;->LLJL:LX/0Bta;

    invoke-virtual {v1, v2, v0, p2}, LX/0HSh;->LIZ(LX/0HSF;LX/0Bta;LX/0HSF;)V

    invoke-virtual {p0}, LX/0BtG;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0BtG;->LJIIJ()V

    :cond_4
    return-void

    :cond_5
    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0}, LX/0F64;->LJI()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, LX/0BtG;->LJIILJJIL()V

    :cond_6
    iget-object v0, p0, LX/0BtG;->LL:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LJJIFFI()V

    new-instance v2, LX/0G78;

    invoke-direct {v2, p0}, LX/0G78;-><init>(LX/0BtG;)V

    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    instance-of v0, v0, LX/0FVW;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v1

    const-string v0, "loginSDK"

    invoke-interface {v1, v3, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0Bu0;->LJ()LX/0CP8;

    move-result-object v0

    invoke-interface {v0}, LX/0CP8;->LIZLLL()V

    iget-object v0, p0, LX/0BtG;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/client/IMClientProcessor;

    invoke-interface {v0, v2}, Lcom/bytedance/ies/im/core/api/client/IMClientProcessor;->LIZ(LX/0G78;)V

    return-void

    :cond_7
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "login unsupported in state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Unsupported in state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIILLIIL(Lkotlin/jvm/functions/Function2;)LX/040a;
    .locals 6

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v3, LX/0BwO;

    invoke-direct {v3, v0, v5}, LX/0BwO;-><init>(LX/03vl;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/0BtG;->LLJJJJLIIL:LX/033M;

    new-instance v1, LX/0BwT;

    invoke-direct {v1, v5, p1, p0, v4}, LX/0BwT;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function2;LX/0BtG;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v3, v4, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SDK coroutine dispatch rejected (pool shut down), dropping: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SDKManagerV2"

    invoke-interface {v2, v0, v1}, LX/0BwU;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4
.end method

.method public final LJIIZILJ(LX/0BtS;)V
    .locals 9

    iput-object p1, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    instance-of v0, p1, LX/0BwJ;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0BwJ;

    iget-wide v1, p1, LX/0BwJ;->LIZ:J

    new-instance v0, LX/0Byi;

    invoke-direct {v0, v1, v2, p0, v6}, LX/0Byi;-><init>(JLX/0BtG;LX/03z4;)V

    invoke-virtual {p0, v0}, LX/0BtG;->LJIILLIIL(Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0BtG;->LLJJLIIIJLLLLLLLZ:LX/040a;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Esn;

    const/4 v5, 0x3

    const-string v3, "SDKManagerV2"

    if-eqz v0, :cond_3

    sget v0, Lcom/bytedance/ies/im/core/service/IMCoreProxyService;->LIZJ:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v7, Lcom/bytedance/ies/im/core/service/IMCoreProxyService;->LIZIZ:J

    sub-long/2addr v0, v7

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v2, "setUp: moduleLiveDuration-"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v3, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BtG;->LLJJLIIIJLLLLLLLZ:LX/040a;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {}, LX/0Bu0;->LJFF()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreDependProxyService;->LIZJ()LX/0Ess;

    move-result-object v0

    invoke-interface {v0}, LX/0Ess;->LIZ()V

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0F64;->LIZIZ(LX/0BjP;)V

    invoke-static {}, LX/0Bu0;->LIZ()LX/0F64;

    move-result-object v1

    new-instance v0, LX/0FIj;

    invoke-direct {v0, p0}, LX/0FIj;-><init>(LX/0BtG;)V

    invoke-virtual {v1, v0}, LX/0F64;->LJIIJJI(LX/0FIj;)V

    iget-object v0, p0, LX/0BtG;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FLo;

    invoke-virtual {p0}, LX/0BtG;->LJIIJJI()LX/0C4F;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FLo;->LIZ(LX/0C4F;)V

    iget-object v0, p0, LX/0BtG;->LLJJIJI:LX/0Bqu;

    invoke-interface {v0}, LX/0Bqu;->LJIILJJIL()LX/0CLE;

    move-result-object v1

    iget-object v0, p0, LX/0BtG;->LLJJIJIL:LX/0BhK;

    invoke-interface {v1, v0}, LX/0CLE;->LIZLLL(LX/0Bgq;)V

    sget-object v0, LX/0FM7;->LL:LX/0FM7;

    invoke-virtual {v0, p0}, LX/0FM7;->LIZJ(LX/0BtA;)V

    iget-object v0, p0, LX/0BtG;->LL:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v0

    invoke-interface {v0}, LX/0FMG;->LJIJJLI()V

    new-instance v0, LX/0FPf;

    invoke-direct {v0, v6, v5}, LX/0FPf;-><init>(LX/0HSF;I)V

    invoke-virtual {p0, v0}, LX/0BtG;->LJIJI(LX/0BwE;)Z

    return-void

    :cond_3
    instance-of v0, p1, LX/0FVW;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v0, LX/0FVZ;

    invoke-direct {v0, p0, p1, v6}, LX/0FVZ;-><init>(LX/0BtG;LX/0BtS;LX/03z4;)V

    invoke-virtual {p0, v0}, LX/0BtG;->LJIILLIIL(Lkotlin/jvm/functions/Function2;)LX/040a;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v2, LX/0HST;

    check-cast p1, LX/0FVW;

    iget-object v1, p1, LX/0FVW;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0HSF;->ABORT_DISPATCH_REJECTED:LX/0HSF;

    invoke-direct {v2, v1, v0}, LX/0HST;-><init>(Ljava/lang/String;LX/0HSF;)V

    invoke-virtual {p0, v2}, LX/0BtG;->LJIJI(LX/0BwE;)Z

    return-void

    :cond_4
    instance-of v0, p1, LX/0HPo;

    if-eqz v0, :cond_0

    check-cast p1, LX/0HPo;

    iget-object v1, p1, LX/0HPo;->LIZIZ:LX/0HSF;

    sget-object v0, LX/0HSF;->ABORT_DISPATCH_REJECTED:LX/0HSF;

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0BtG;->LJIIIZ(LX/0HPo;)Z

    move-result v0

    if-nez v0, :cond_5

    iput v2, p0, LX/0BtG;->LLJLILLLLZIIL:I

    return-void

    :cond_5
    iget v0, p0, LX/0BtG;->LLJLILLLLZIIL:I

    if-lt v0, v5, :cond_6

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "account still diverged after "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0BtG;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reconciles (settled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0HPo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); giving up"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0BwU;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0BtG;->LLJLIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    return-void

    :cond_6
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0BtG;->LLJLILLLLZIIL:I

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "account diverged after refresh (settled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0HPo;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), re-driving ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0BtG;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0FPf;

    iget-object v0, p1, LX/0HPo;->LIZIZ:LX/0HSF;

    invoke-direct {v1, v0, v4}, LX/0FPf;-><init>(LX/0HSF;I)V

    invoke-virtual {p0, v1}, LX/0BtG;->LJIJI(LX/0BwE;)Z

    return-void
.end method

.method public final LJIJ()Z
    .locals 2

    iget-object v1, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    instance-of v0, v1, LX/0HPo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HPo;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0BtG;->LJIIIZ(LX/0HPo;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final declared-synchronized LJIJI(LX/0BwE;)Z
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    invoke-virtual {v0, p1}, LX/0BtS;->LIZ(LX/0BwE;)LX/0BtS;

    move-result-object v4

    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v3

    const-string v2, "SDKManagerV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "same state ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "], do nothing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0Bu0;->LIZLLL()LX/0BwU;

    move-result-object v3

    const-string v2, "SDKManagerV2"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "from ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0BtG;->LLJJJJJIL:LX/0BtS;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] to ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0BwU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, LX/0BtG;->LJIIZILJ(LX/0BtS;)V

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
