.class public final LX/0D8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/0Ck6;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(IILX/0Ck6;II)V
    .locals 0

    iput p1, p0, LX/0D8p;->LL:I

    iput p2, p0, LX/0D8p;->LLJJIJI:I

    iput-object p3, p0, LX/0D8p;->LLJJIJIIJIL:LX/0Ck6;

    iput p4, p0, LX/0D8p;->LLJJIJIL:I

    iput p5, p0, LX/0D8p;->LLJJJ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 11

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "updateTabBadgeByCache set numCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0D8p;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", dotCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0D8p;->LLJJIJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isBubbleShowing: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0D8p;->LLJJIJIIJIL:LX/0Ck6;

    iget-boolean v0, v0, LX/0Ck6;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "NCTBPManager"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0D8p;->LLJJIJIIJIL:LX/0Ck6;

    iget-boolean v0, v1, LX/0Ck6;->LLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0D8p;->LL:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v0, :cond_1

    iget v0, p0, LX/0D8p;->LLJJIJI:I

    if-lez v0, :cond_3

    :cond_1
    iput-boolean v4, v1, LX/0Ck6;->LLLI:Z

    sput-boolean v4, LX/0CLP;->LJI:Z

    sget-object v0, LX/0CLP;->LJIIJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0CLP;->LIZLLL:J

    :cond_2
    iget-object v5, p0, LX/0D8p;->LLJJIJIIJIL:LX/0Ck6;

    iget v1, p0, LX/0D8p;->LL:I

    iget v0, p0, LX/0D8p;->LLJJIJI:I

    invoke-virtual {v5, v1, v0, v3}, LX/0Ck6;->LJJII(III)V

    sget-object v0, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LIZ:LX/06tY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/06tY;->LIZ()Lcom/ss/android/ugc/aweme/reddot/RedDotService;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v5, LX/0BiK;

    sget-object v6, LX/04Ox;->INBOX:LX/04Ox;

    iget v0, p0, LX/0D8p;->LL:I

    if-nez v0, :cond_9

    new-instance v7, LX/0Bob;

    invoke-direct {v7}, LX/0Bob;-><init>()V

    :goto_0
    sget-object v8, LX/0Bkp;->HOMEPAGE:LX/0Bkp;

    sget-object v9, LX/0Bkr;->CLICK_NOT_DISAPPEAR:LX/0Bkr;

    const/16 v10, 0xd1

    invoke-direct/range {v5 .. v10}, LX/0BiK;-><init>(LX/04Ox;LX/06wF;LX/0Bkp;LX/0Bkr;I)V

    invoke-interface {v1, v5}, Lcom/ss/android/ugc/aweme/reddot/RedDotService;->LJFF(LX/0BiJ;)V

    :cond_3
    iget v0, p0, LX/0D8p;->LLJJIJIL:I

    if-ltz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJLIIIIJ:LX/0BzR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v1

    iget v0, p0, LX/0D8p;->LLJJJ:I

    if-lez v0, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-interface {v1, v0}, LX/0CRK;->LJIIJJI(Z)V

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v1

    iget v0, p0, LX/0D8p;->LLJJIJIL:I

    invoke-interface {v1, v0, v3}, LX/0CRK;->LJIILL(IZ)V

    invoke-static {}, LX/0BzR;->LIZ()Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/chatlist/api/IMChatListApi;->LJJIFFI()LX/0CRK;

    move-result-object v0

    invoke-interface {v0}, LX/0CRK;->LJI()V

    :cond_4
    iget-object v0, p0, LX/0D8p;->LLJJIJIIJIL:LX/0Ck6;

    invoke-virtual {v0}, LX/0Ck6;->LJIJ()LX/06Za;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0D8p;->LLJJIJIIJIL:LX/0Ck6;

    iget-object v1, v0, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    iget v0, p0, LX/0D8p;->LL:I

    invoke-virtual {v3, v0, v1}, LX/06Za;->LJIIJJI(ILjava/lang/String;)V

    :cond_5
    iget v0, p0, LX/0D8p;->LL:I

    invoke-static {v0, v4}, LX/0E1x;->LIZ(IZ)V

    iget v0, p0, LX/0D8p;->LL:I

    if-nez v0, :cond_7

    iget v0, p0, LX/0D8p;->LLJJIJI:I

    if-lez v0, :cond_7

    iget-object v0, p0, LX/0D8p;->LLJJIJIIJIL:LX/0Ck6;

    invoke-virtual {v0}, LX/0Ck6;->LJIJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0D8p;->LLJJIJIIJIL:LX/0Ck6;

    iget-object v0, v0, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJJL(Ljava/lang/String;)V

    :cond_6
    :goto_2
    const-string/jumbo v0, "updateTabBadgeByCache end"

    invoke-static {v2, v0}, LX/06BL;->LJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0D8p;->LLJJIJIIJIL:LX/0Ck6;

    invoke-virtual {v0}, LX/0Ck6;->LJIJ()LX/06Za;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0D8p;->LLJJIJIIJIL:LX/0Ck6;

    iget-object v0, v0, LX/0Ck6;->LLLLIIIILLL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06Za;->LJJIIJ(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    new-instance v7, LX/0FAu;

    invoke-direct {v7, v0}, LX/0FAu;-><init>(I)V

    goto/16 :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "NoticeCountTabBadgePresentManager@eea3.updateTabBadgeByCache$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0D8p;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
