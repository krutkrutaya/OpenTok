.class public final LX/0BEV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BEQ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0BEQ<",
        "Lcom/bytedance/android/livesdk/model/message/LinkMicBattleNoticeMessage;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Yt(LX/0BEM;)LX/0MEB;
    .locals 2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleNoticeMessage;

    iget v1, p1, Lcom/bytedance/android/livesdk/model/message/LinkMicBattleNoticeMessage;->noticeType:I

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, LX/0XpF;

    invoke-direct {v0, p1}, LX/0XpF;-><init>(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleNoticeMessage;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Pg5;

    invoke-direct {v0, p1}, LX/0Pg5;-><init>(Lcom/bytedance/android/livesdk/model/message/LinkMicBattleNoticeMessage;)V

    return-object v0
.end method
