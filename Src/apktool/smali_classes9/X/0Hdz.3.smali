.class public final LX/0Hdz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hdy;
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final LL:LX/0Hct;

.field public final LLJJIJI:LX/0He0;

.field public final LLJJIJIIJIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Hbk;LX/0Hcv;LX/0HcD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Hdz;->LL:LX/0Hct;

    new-instance v0, LX/0He0;

    invoke-direct {v0, p1, p4}, LX/0He0;-><init>(Landroid/content/Context;LX/0HcD;)V

    iput-object v0, p0, LX/0Hdz;->LLJJIJI:LX/0He0;

    new-instance v0, LX/0He2;

    invoke-direct {v0, p0}, LX/0He2;-><init>(LX/0Hdz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Hdz;->LLJJIJIIJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJI()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LX/0Hdz;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final LJJIIZ()V
    .locals 1

    iget-object v0, p0, LX/0Hdz;->LLJJIJI:LX/0He0;

    iget-object v0, v0, LX/0He0;->LIZLLL:LX/0ANC;

    invoke-virtual {v0}, LX/0ANC;->LIZ()V

    return-void
.end method

.method public final LJLI()V
    .locals 2

    invoke-virtual {p0}, LX/0Hdz;->LJI()Landroid/os/Handler;

    move-result-object v0

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Hdz;->LJI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 6

    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    const-string v3, "execute sql failed when insertUploadPayload"

    const-string v5, "do insert upstream msg -> "

    const-string v4, "[PayloadSendServiceV4] "

    const/16 v2, 0x66

    if-ne v1, v0, :cond_1

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, LX/1ZJN;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZLLL(Ljava/lang/String;)V

    const-class v0, LX/0Hd4;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hd4;

    :try_start_0
    invoke-interface {v0, v1}, LX/0Hd4;->LJJLIIIJILLIZJL(LX/1ZJN;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.bytedance.sync.v4.presistence.table.UploadItemV4"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v1

    invoke-static {}, LX/1aQb;->LIZJ()LX/1aQK;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/1aQK;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LX/0Hdz;->LJI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Hdz;->LJI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x67

    if-ne v1, v0, :cond_3

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->getMessageObj(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/util/List;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZLLL(Ljava/lang/String;)V

    const-class v0, LX/0Hd4;

    invoke-static {v0}, LX/03fh;->LIZ(Ljava/lang/Class;)LX/03fW;

    move-result-object v0

    check-cast v0, LX/0Hd4;

    :try_start_1
    invoke-interface {v0, v1}, LX/0Hd4;->LJJJ(Ljava/util/List;)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_2
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<com.bytedance.sync.v4.presistence.table.UploadItemV4>"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    invoke-static {}, LX/1aQb;->LIZJ()LX/1aQK;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/1aQK;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, LX/0Hdz;->LJI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0Hdz;->LJI()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    iget-object v2, p0, LX/0Hdz;->LLJJIJI:LX/0He0;

    iget-object v0, v2, LX/0He0;->LIZLLL:LX/0ANC;

    iget-object v0, v0, LX/0ANC;->LIZ:Ljava/util/Deque;

    check-cast v0, Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-lez v0, :cond_5

    const-string v1, "[BusinessMsgSenderV4] "

    const-string/jumbo v0, "there is upstream task in queue,throw current one"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hbr;->LIZJ(Ljava/lang/String;)V

    :cond_4
    return v3

    :cond_5
    iget-object v1, v2, LX/0He0;->LIZLLL:LX/0ANC;

    new-instance v0, LX/0HhS;

    invoke-direct {v0, v2}, LX/0HhS;-><init>(LX/0He0;)V

    invoke-virtual {v1, v0}, LX/0ANC;->LIZIZ(Ljava/lang/Runnable;)V

    return v3
.end method
