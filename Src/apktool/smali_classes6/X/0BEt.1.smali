.class public final LX/0BEt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Az9;


# instance fields
.field public LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0MEJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJI:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0MEJ;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:J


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

.method public static LIZIZ(LX/0MEJ;Ljava/util/Map;)V
    .locals 6

    invoke-static {}, LX/0JAT;->LJIIL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->roomId:Ljava/lang/Long;

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_1
    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_guest_connection"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v2

    invoke-static {v2}, LX/0Sef;->LJII(LX/0J9p;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "layout_setting"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0Sef;->LJII(LX/0J9p;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "window_setting"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->inviteeUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_id"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0BEt;->LJII(Lcom/bytedance/android/live/base/model/user/User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_relationship"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static LJFF(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestApplyGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->applyNoticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->buttonContent:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText;->text:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static LJI(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestApplyGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->applyNoticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->linkmicId:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestApplyGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->applyNoticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->content:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText;->text:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestApplyGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->applyNoticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v1

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1, v2}, LX/0PnL;->LJJLIL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static LJII(Lcom/bytedance/android/live/base/model/user/User;)I
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method public static final LJIIIZ(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;Ljava/lang/Boolean;)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rbf;->LJI()LX/0J9p;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {p0}, LX/0BEt;->LJII(Lcom/bytedance/android/live/base/model/user/User;)I

    move-result v6

    iget-object v0, p2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v0, :cond_1

    iget v1, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v1, p2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->linkmicAudienceInviteNoticeReason:Ljava/lang/String;

    :goto_1
    const-string v9, "anchor_invite_guest"

    const/4 p0, 0x0

    invoke-static {v1}, LX/0BEt;->LJIILL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object p2

    move-object p1, p3

    invoke-static/range {v2 .. v12}, LX/0Pfa;->LJJIL(JLX/0J9p;ZILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LJIIJ(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;Z)V
    .locals 10

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0rbf;->LJI()LX/0J9p;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v0

    long-to-int v6, v0

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestApplyGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->linkmicAudienceApplyNoticeReason:Ljava/lang/String;

    :goto_0
    const-string v9, "guest_apply_anchor"

    invoke-static {v1}, LX/0BEt;->LJI(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p2, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-static {v0}, LX/0BEt;->LJFF(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object p2

    invoke-static/range {v2 .. v12}, LX/0Pfa;->LJJIL(JLX/0J9p;ZILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public static LJIIL(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 11

    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    const v0, 0x7f119aff

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v6

    :cond_0
    invoke-static {}, LX/0rXh;->LIZIZ()LX/0rWX;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    const-string v1, "MultiGuestInviteGuideCapsuleHandler"

    const-string v0, "handleModeratorGuideInviteWithUnifiedBatch capability is null"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_1
    new-instance v7, LX/0rYL;

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-virtual {p0}, Lcom/bytedance/android/live/base/model/user/User;->getLiveRoomId()J

    move-result-wide v10

    invoke-direct/range {v7 .. v12}, LX/0rYL;-><init>(JJLjava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/0TFW;

    invoke-static {v0}, LX/0rYM;->LIZ(Ljava/util/List;)LX/0rYB;

    move-result-object v3

    new-instance v2, LX/0rYK;

    const/4 v8, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v8, v5, v0}, LX/0rYK;-><init>(Ljava/lang/String;ZI)V

    new-instance v7, LX/0rYJ;

    new-instance v9, LX/0rYt;

    invoke-direct {v9, p2}, LX/0rYt;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v10, LX/0rYw;

    invoke-direct {v10, p2}, LX/0rYw;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p0, LX/0nDD;

    invoke-direct {p0, p2}, LX/0nDD;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, LX/0nDE;

    invoke-direct {p1, p2}, LX/0nDE;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 p2, 0x9

    invoke-direct/range {v7 .. v13}, LX/0rYJ;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x8

    invoke-direct {v4, v3, v2, v7, v0}, LX/0TFW;-><init>(LX/0rYB;LX/0rZ2;LX/0rYJ;I)V

    invoke-static {v4}, LX/0rYD;->LIZ(LX/0TFW;)LX/0TFW;

    move-result-object v0

    invoke-static {v0}, LX/0rY5;->LIZ(LX/0TFW;)LX/0TFW;

    move-result-object v0

    invoke-static {v0, v1}, LX/0rXm;->LIZIZ(LX/0TFW;LX/0rWX;)Z

    return v6
.end method

.method public static LJIILL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->buttonContent:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceNoticeText;->text:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v0, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JCy;->LJII()LX/0J9p;

    move-result-object v2

    invoke-static {v2}, LX/0Sef;->LJII(LX/0J9p;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "layout_setting"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0Sef;->LJII(LX/0J9p;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "window_setting"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Sef;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0JAT;->LJIIL()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->roomId:Ljava/lang/Long;

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0PnL;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    sub-int/2addr v0, v5

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_cnt"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->inviteeUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "guest_id"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0BEt;->LJII(Lcom/bytedance/android/live/base/model/user/User;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "anchor_relationship"

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final LJ()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleConfigSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleConfigSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleConfig;->multiStrategyCapsuleStyleConfig:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveCapsuleStyleItemConfig;

    return-object v0
.end method

.method public final LJIIIIZZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJJI(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0BEt;->LIZIZ(LX/0MEJ;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIILIIL()I
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMultiStrategyCapsuleDisplayNameSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMultiStrategyCapsuleDisplayNameSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMultiStrategyCapsuleDisplayNameSetting;->isUsername()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(LX/0SvP;Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Z
    .locals 19

    move-object/from16 v6, p1

    iget-object v4, v6, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v9, 0x0

    if-eqz v4, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveModeChannel;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->VIDEO:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    const/4 v0, 0x1

    if-eq v7, v1, :cond_1

    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v7, v1, :cond_1

    return v0

    :cond_0
    move-object v7, v9

    goto :goto_0

    :cond_1
    move-object/from16 v2, p2

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_2

    iget v3, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    const/4 v1, 0x7

    if-ne v3, v1, :cond_2

    invoke-static {v4}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {v4}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v8, 0x3

    if-nez v1, :cond_7

    sget-object v1, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v2, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_4

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    if-ne v1, v0, :cond_4

    :goto_1
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    if-ne v1, v0, :cond_6

    :cond_3
    return v0

    :cond_4
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    if-ne v1, v8, :cond_5

    goto :goto_1

    :cond_5
    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestApplyGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;

    if-eqz v1, :cond_3

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->noticeType:I

    const/4 v1, 0x4

    if-ne v2, v1, :cond_3

    :cond_6
    const/4 v0, 0x0

    return v0

    :cond_7
    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v3, :cond_2b

    iget-object v5, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestApplyGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;

    const/4 v4, 0x2

    if-eqz v5, :cond_13

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->applyUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_e

    sget-object v3, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v7, v3, :cond_8

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->MP()I

    move-result v1

    invoke-static {v1, v4}, LX/0PqO;->LIZ(II)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_8
    if-ne v7, v3, :cond_b

    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    invoke-interface {v1}, LX/0SIK;->LIZIZ()LX/0Tw1;

    sget-object v1, LX/0Trw;->VOICE_NO_GUEST:LX/0Trw;

    invoke-static {v1, v9}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0Tsj;

    if-eqz v1, :cond_9

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_4

    :cond_b
    invoke-static {}, LX/0SIJ;->LIZ()LX/0SIK;

    move-result-object v1

    invoke-interface {v1}, LX/0SIK;->LIZIZ()LX/0Tw1;

    sget-object v1, LX/0Trw;->NO_GUEST:LX/0Trw;

    invoke-static {v1, v9}, LX/0Tw1;->LIZ(LX/0Trw;LX/0SIb;)Ljava/util/List;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0rvh;

    if-eqz v1, :cond_c

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    :goto_4
    const/4 v3, 0x1

    :goto_5
    iget v1, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->displayStrategy:I

    if-ne v1, v0, :cond_11

    if-eqz v3, :cond_11

    iget-object v11, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->applyUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v11, :cond_e

    iget-object v4, v6, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_e

    const-class v3, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestApplyAcceptGuideEvent;

    new-instance v10, LX/0VPd;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->applyNoticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;

    if-eqz v1, :cond_10

    iget-wide v12, v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->displayPosition:J

    :goto_6
    if-eqz v1, :cond_f

    iget-object v14, v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->triggerType:Ljava/lang/String;

    iget-object v9, v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceApplyGuide;->requestId:Ljava/lang/String;

    :goto_7
    invoke-static {v2}, LX/0BEt;->LJI(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, LX/0BEt;->LJFF(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v17

    move-object v15, v9

    invoke-direct/range {v10 .. v17}, LX/0VPd;-><init>(Lcom/bytedance/android/live/base/model/user/User;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v10}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_e
    return v0

    :cond_f
    move-object v14, v9

    goto :goto_7

    :cond_10
    const-wide/16 v12, 0x0

    goto :goto_6

    :cond_11
    sget-object v1, Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;->LIVE_VOICE:Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    if-eq v7, v1, :cond_e

    const/4 v0, 0x0

    return v0

    :cond_12
    const/4 v3, 0x0

    goto :goto_5

    :cond_13
    if-eqz v3, :cond_2b

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->inviteeUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_2b

    if-eqz v3, :cond_14

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->inviteeUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v1

    if-ne v1, v0, :cond_14

    return v0

    :cond_14
    iget-object v5, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v5, :cond_15

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_17

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    if-nez v1, :cond_17

    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->turnOnGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceTurnOnGuide;

    if-eqz v1, :cond_16

    return v0

    :cond_15
    const/4 v3, 0x0

    goto :goto_8

    :cond_16
    if-eqz v5, :cond_15

    :cond_17
    iget-object v1, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_15

    iget v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    if-ne v1, v0, :cond_15

    const/4 v3, 0x1

    :goto_8
    const-string v10, ""

    const-string v7, "show type:"

    const-string v1, "MultiGuestInviteGuideCapsuleHandler"

    if-eqz v3, :cond_1f

    if-eqz v5, :cond_2a

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    if-eqz v3, :cond_1f

    if-eqz v5, :cond_1e

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    if-eqz v3, :cond_1e

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_1e

    if-eqz v5, :cond_18

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    if-eqz v3, :cond_18

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/bytedance/android/live/base/model/user/User;->getSecret()I

    move-result v3

    if-ne v3, v0, :cond_18

    return v0

    :cond_18
    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v3, :cond_1c

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    if-eqz v3, :cond_1c

    iget v3, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->displayStrategy:I

    if-ne v3, v0, :cond_1c

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v3, v6, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v5, v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->BN1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v7, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v7, :cond_19

    iget-object v3, v7, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->linkmicAudienceInviteNoticeReason:Ljava/lang/String;

    if-eqz v3, :cond_19

    move-object v10, v3

    :cond_19
    iget-object v5, v6, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1b

    const-class v4, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAnchorSideShowGuidenceEvent;

    new-instance v8, LX/0Xmf;

    if-eqz v7, :cond_1a

    iget-object v3, v7, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v3, :cond_1a

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    if-eqz v3, :cond_1a

    iget-object v9, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->user:Lcom/bytedance/android/live/base/model/user/User;

    :cond_1a
    const/4 v11, 0x0

    const/4 v13, 0x0

    invoke-static {v2}, LX/0BEt;->LJIILL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x17c

    move v12, v11

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-direct/range {v8 .. v18}, LX/0Xmf;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v4, v8}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1b
    const-string v2, "filter send MultiGuestAnchorSideShowGuidence"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v0, :cond_1d

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_1d
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->MP()I

    move-result v0

    invoke-static {v0, v4}, LX/0PqO;->LIZ(II)Z

    move-result v0

    goto/16 :goto_9

    :cond_1e
    return v0

    :cond_1f
    if-eqz v5, :cond_2a

    :cond_20
    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v3, :cond_24

    iget v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    if-ne v3, v4, :cond_24

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->groupChatMemberInviteGuide:Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceInviteGroupChatMemberGuide;

    if-eqz v3, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v3, :cond_21

    iget v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_21
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->groupChatMemberInviteGuide:Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceInviteGroupChatMemberGuide;

    if-eqz v1, :cond_22

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceInviteGroupChatMemberGuide;->groupMemberUserIds:Ljava/util/List;

    if-eqz v1, :cond_22

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-ne v1, v0, :cond_22

    return v0

    :cond_22
    const/4 v0, 0x0

    return v0

    :cond_23
    if-eqz v5, :cond_2a

    :cond_24
    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v3, :cond_2a

    iget v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    if-ne v3, v8, :cond_2a

    iget-object v3, v5, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v3, :cond_28

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    if-eqz v3, :cond_28

    iget v3, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->displayStrategy:I

    if-ne v3, v0, :cond_28

    const-class v3, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v3}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    iget-object v3, v6, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v5, v3}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->BN1(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v7, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v7, :cond_25

    iget-object v3, v7, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v3, :cond_25

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeGuide:Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;

    if-eqz v3, :cond_25

    iget-object v3, v3, Lcom/bytedance/android/livesdk/model/message/LinkMicAudienceNoticeMessage$LinkMicAudienceInviteGuide;->linkmicAudienceInviteNoticeReason:Ljava/lang/String;

    if-eqz v3, :cond_25

    move-object v10, v3

    :cond_25
    iget-object v6, v6, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v6, :cond_27

    const-class v5, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/MultiGuestAnchorSideShowGuidenceEvent;

    new-instance v4, LX/0Xmf;

    if-eqz v7, :cond_26

    iget-object v3, v7, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v3, :cond_26

    iget-object v9, v3, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->inviteeUser:Lcom/bytedance/android/live/base/model/user/User;

    :cond_26
    const/4 v11, -0x1

    const/4 v13, 0x0

    invoke-static {v2}, LX/0BEt;->LJIILL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x170

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object v8, v4

    move-object v9, v9

    move-object v10, v10

    move v12, v0

    invoke-direct/range {v8 .. v18}, LX/0Xmf;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;IZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v5, v4}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_27
    const-string v2, "emptyMask, filter online friend"

    invoke-static {v1, v2}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_28
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_29

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v0, :cond_29

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_29
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->MP()I

    move-result v0

    invoke-static {v0, v4}, LX/0PqO;->LIZ(II)Z

    move-result v0

    :goto_9
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_2a
    return v0

    :cond_2b
    return v0
.end method

.method public final LJIIZILJ(LX/0MEJ;)Z
    .locals 23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCapsuleDebounce;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCapsuleDebounce;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCapsuleDebounce;->enable()Z

    move-result v0

    const-string v4, "MultiGuestInviteGuideCapsuleHandler"

    const/4 v5, 0x1

    move-object/from16 v1, p1

    move-object/from16 v3, p0

    if-eqz v0, :cond_2

    iget-wide v8, v3, LX/0BEt;->LLJJIJIIJIL:J

    sub-long v10, v6, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    move-result-wide v10

    const-wide/16 v8, 0x7d0

    cmp-long v0, v10, v8

    if-gez v0, :cond_1

    iget-object v0, v3, LX/0BEt;->LLJJIJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "filter for Debounce"

    invoke-static {v4, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-wide v6, v3, LX/0BEt;->LLJJIJIIJIL:J

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0BEt;->LLJJIJI:Ljava/lang/ref/WeakReference;

    :cond_2
    invoke-virtual {v1}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v11, v0, LX/0SvP;->LJIIIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v6, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    const/4 v9, 0x2

    const-string v2, "handleClick: "

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->inviteeUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_10

    invoke-static {v6}, LX/0BEt;->LJIILL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    const-string v7, ""

    :cond_3
    iget-object v6, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v6, :cond_4

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v6, :cond_4

    iget v8, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    const/4 v6, 0x7

    if-ne v8, v6, :cond_4

    const-string v2, "click"

    invoke-static {v0, v2}, LX/0rwh;->LJIIIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    sget-object v3, LX/0sN1;->LIZ:LX/0sN1;

    sget-object v13, LX/0rns;->MULTI_GUEST:LX/0rns;

    invoke-virtual {v1}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v2

    iget-object v14, v2, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v2, LX/0raM;

    invoke-direct {v2, v0, v11, v7, v1}, LX/0raM;-><init>(Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;LX/0MEJ;)V

    const/4 v15, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/0sN1;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rns;Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return v5

    :cond_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkMultiGuestEnableMixModeSetting;->isEnable()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {}, LX/0ShI;->LIZ()Z

    move-result v6

    if-nez v6, :cond_5

    :goto_1
    const v6, 0x7f116327

    invoke-static {v6}, LX/10Sx;->LJFF(I)V

    :cond_5
    iget-object v6, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v6, :cond_d

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v6, :cond_d

    iget v6, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    if-ne v6, v5, :cond_d

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v6, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v6, :cond_c

    iget v6, v6, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_2
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v6, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v6}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v6}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kM0()Ljava/util/Set;

    move-result-object v10

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v10, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v18

    sget-object v10, LX/0sN1;->LIZ:LX/0sN1;

    sget-object v19, LX/0rns;->MULTI_GUEST:LX/0rns;

    invoke-virtual {v1}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v6

    iget-object v8, v6, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v12, LX/0raN;

    move-object v6, v7

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object v13, v0

    move-object v14, v7

    invoke-direct/range {v12 .. v17}, LX/0raN;-><init>(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0BEt;LX/0MEJ;)V

    const/4 v9, 0x2

    move-object v7, v11

    const/16 v21, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v22, v12

    move-object/from16 v17, v11

    move-object/from16 v20, v8

    invoke-static/range {v17 .. v22}, LX/0sN1;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rns;Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    const/16 v17, 0x1

    :goto_3
    iget-object v8, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v8, :cond_13

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v8, :cond_13

    iget v8, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    if-ne v8, v9, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v8, :cond_b

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v8, :cond_b

    iget v8, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_4
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->groupChatMemberInviteGuide:Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceInviteGroupChatMemberGuide;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/LinkmicAudienceInviteGroupChatMemberGuide;->groupMemberUserIds:Ljava/util/List;

    if-eqz v8, :cond_11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/16 v10, 0xa

    if-eqz v8, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v8, v11

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    sget-object v8, LX/0JCy;->LIZJ:LX/02zH;

    invoke-static {}, LX/0JD1;->LIZ()LX/0JCy;

    move-result-object v8

    invoke-virtual {v8}, LX/0JCy;->LJIILJJIL()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;

    move-result-object v8

    iget-object v9, v8, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiGuestDataHolder;->LJJJIL:Ljava/util/List;

    if-eqz v9, :cond_7

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v9, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    iget-object v8, v8, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    invoke-virtual {v8}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    const/4 v13, 0x0

    :cond_8
    const-wide/16 v9, 0x0

    cmp-long v8, v14, v9

    if-lez v8, :cond_6

    if-eqz v13, :cond_9

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-ne v8, v5, :cond_9

    goto :goto_5

    :cond_9
    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v8}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-interface {v8}, LX/0AMe;->getId()J

    move-result-wide v9

    cmp-long v8, v9, v14

    if-nez v8, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_d
    move-object v6, v7

    const/4 v9, 0x2

    move-object v7, v11

    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/0ShI;->LIZIZ()I

    move-result v6

    if-eq v6, v9, :cond_5

    goto/16 :goto_1

    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v12, v10}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    move-object v7, v11

    const/4 v8, 0x0

    goto :goto_8

    :cond_11
    const/4 v11, 0x0

    :cond_12
    sget-object v10, LX/0sN1;->LIZ:LX/0sN1;

    sget-object v12, LX/0rns;->MULTI_GUEST:LX/0rns;

    invoke-virtual {v1}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v8

    iget-object v9, v8, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v8, LX/0raK;

    invoke-direct {v8, v11}, LX/0raK;-><init>(Ljava/util/List;)V

    const/4 v14, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x0

    move-object v13, v9

    move-object v15, v8

    move-object v10, v7

    invoke-static/range {v10 .. v15}, LX/0sN1;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rns;Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_13
    iget-object v8, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v8, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v8, :cond_15

    iget-object v8, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v8, :cond_15

    iget v9, v8, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    const/4 v8, 0x3

    if-ne v9, v8, :cond_15

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v8

    if-nez v8, :cond_14

    sget-object v8, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v8

    if-eqz v8, :cond_14

    const/16 v17, 0x1

    :cond_14
    sget-object v10, LX/0sN1;->LIZ:LX/0sN1;

    sget-object v11, LX/0rns;->MULTI_GUEST:LX/0rns;

    invoke-virtual {v1}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v8

    iget-object v9, v8, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v8, LX/0raO;

    invoke-direct {v8, v6, v0, v3, v1}, LX/0raO;-><init>(Ljava/lang/String;Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;)V

    const/4 v13, 0x0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    move-object v12, v9

    move-object v14, v8

    move-object v9, v7

    invoke-static/range {v9 .. v14}, LX/0sN1;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rns;Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_15
    const/4 v8, 0x0

    if-nez v17, :cond_16

    invoke-static {v0, v3, v1, v8}, LX/0BEt;->LJIIIZ(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;Ljava/lang/Boolean;)V

    :cond_16
    :goto_8
    iget-object v0, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestApplyGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;

    if-eqz v0, :cond_17

    iget-object v6, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->applyUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v6, :cond_17

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v0, :cond_1c

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_9
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->kM0()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v4, LX/0sN1;->LIZ:LX/0sN1;

    sget-object v11, LX/0rns;->MULTI_GUEST:LX/0rns;

    invoke-virtual {v1}, LX/0MEG;->LLIIIJ()LX/0SvP;

    move-result-object v0

    iget-object v2, v0, LX/0SvP;->LIZ:Landroid/content/Context;

    new-instance v0, LX/0raP;

    invoke-direct {v0, v3, v1, v6, v7}, LX/0raP;-><init>(LX/0BEt;LX/0MEJ;Lcom/bytedance/android/live/base/model/user/User;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v9, v7

    move v10, v5

    move-object v12, v2

    move-object v13, v8

    move-object v14, v0

    invoke-static/range {v9 .. v14}, LX/0sN1;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLX/0rns;Landroid/content/Context;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :cond_17
    :goto_a
    const/4 v0, 0x0

    return v0

    :cond_18
    const/4 v0, 0x0

    invoke-static {v6, v3, v1, v0}, LX/0BEt;->LJIIJ(Lcom/bytedance/android/live/base/model/user/User;LX/0BEt;LX/0MEJ;Z)V

    invoke-static {}, LX/0BDo;->LIZJ()Z

    move-result v0

    const v4, 0x7f119aae

    const v3, 0x7f119aaf

    if-eqz v0, :cond_1a

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0PnL;->LJJLIL(J)Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/bytedance/android/livesdk/comp/api/linkcore/model/LinkUser;->linkMicId:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-static {v4}, LX/10Sx;->LJFF(I)V

    goto :goto_a

    :cond_19
    invoke-static {v3}, LX/10Sx;->LJFF(I)V

    goto :goto_a

    :cond_1a
    sget-object v0, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v1, LX/0J2s;->LIZIZ:LX/0J2s;

    const-string v0, "MULTI_GUEST_V3_MODERATOR_USER_MANAGER"

    invoke-virtual {v1, v0}, LX/0J2s;->LJIIIZ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0rRt;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0rRt;

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0rRt;->LIZ()LX/0TfV;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v6}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/0TfV;->LJIIIZ(J)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1b

    invoke-static {v4}, LX/10Sx;->LJFF(I)V

    goto :goto_a

    :cond_1b
    invoke-static {v3}, LX/10Sx;->LJFF(I)V

    goto :goto_a

    :cond_1c
    move-object v0, v8

    goto/16 :goto_9
.end method

.method public final LJIJJ(LX/0MEJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIL(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0BEt;->LIZIZ(LX/0MEJ;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJI(LX/0MEJ;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BEt;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final LJJIIJ()V
    .locals 0

    return-void
.end method

.method public final LJJIIJZLJL(LX/0MEJ;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIJIIJI(LX/0MEJ;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMultiStrategyCapsuleStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMultiStrategyCapsuleStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMultiStrategyCapsuleStyleSetting;->isNewStyleV2()Z

    move-result v0

    return v0
.end method

.method public final LJJIJIL()V
    .locals 0

    return-void
.end method

.method public final LJJIZ(LX/0MEJ;)V
    .locals 22

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCapsuleExposeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCapsuleExposeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCapsuleExposeSetting;->enable()Z

    move-result v1

    const/4 v7, 0x0

    const/4 v4, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p1

    if-eqz v1, :cond_0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0BEt;->LL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iput-object v10, v2, LX/0BEt;->LL:Ljava/lang/ref/WeakReference;

    :cond_0
    const/4 v6, 0x1

    :goto_1
    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    const/4 v3, 0x4

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->inviteeUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v5, :cond_1

    if-eqz v6, :cond_1

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    const/4 v1, 0x7

    if-ne v2, v1, :cond_4

    const-string v1, "show"

    invoke-static {v5, v1}, LX/0rwh;->LJIIIZ(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    invoke-static {}, LX/0raR;->LIZ()LX/0reP;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-static {v1}, LX/0BEt;->LJIILL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3, v3}, LX/0raS;->LIZ(LX/0reP;Ljava/lang/String;II)V

    :cond_1
    :goto_2
    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestApplyGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->applyUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v1, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v4

    invoke-static {}, LX/0rbf;->LJI()LX/0J9p;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v1

    long-to-int v8, v1

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestApplyGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;

    if-eqz v1, :cond_2

    iget-object v10, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestApplyGuide;->linkmicAudienceApplyNoticeReason:Ljava/lang/String;

    :cond_2
    const-string v11, "guest_apply_anchor"

    invoke-static {v2}, LX/0BEt;->LJI(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-static {v1}, LX/0BEt;->LJFF(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v4 .. v14}, LX/0Pfa;->LJJIL(JLX/0J9p;ZILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {}, LX/0raR;->LIZ()LX/0reP;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-static {v0}, LX/0BEt;->LJFF(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0, v3}, LX/0raS;->LIZ(LX/0reP;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v11

    invoke-static {}, LX/0rbf;->LJI()LX/0J9p;

    move-result-object v13

    invoke-static {v5}, LX/0BEt;->LJII(Lcom/bytedance/android/live/base/model/user/User;)I

    move-result v15

    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_5

    iget v2, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->noticeType:I

    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    const/4 v7, 0x1

    :cond_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v2, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->bizParams:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParams;->multiGuestInviteGuide:Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/bytedance/android/livesdk/model/message/CapsuleBizParamsMultiGuestInviteGuide;->linkmicAudienceInviteNoticeReason:Ljava/lang/String;

    :goto_3
    const-string v18, "anchor_invite_guest"

    invoke-static {v2}, LX/0BEt;->LJIILL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    move-object/from16 v17, v1

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    invoke-static/range {v11 .. v21}, LX/0Pfa;->LJJIL(JLX/0J9p;ZILjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-static {}, LX/0raR;->LIZ()LX/0reP;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v1, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    invoke-static {v1}, LX/0BEt;->LJIILL(Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v4, v3}, LX/0raS;->LIZ(LX/0reP;Ljava/lang/String;II)V

    goto/16 :goto_2

    :cond_6
    move-object v1, v10

    goto :goto_3

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v1, v10

    goto/16 :goto_0
.end method

.method public final LJJJI(LX/0MEJ;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0MEJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0BEt;->LIZIZ(LX/0MEJ;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJJJIZL(LX/0MEJ;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMultiStrategyCapsuleStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMultiStrategyCapsuleStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/publicscreen/LiveMultiStrategyCapsuleStyleSetting;->isNewStyle()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0MEH;->LJIL:LX/0BEM;

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;

    iget v0, v0, Lcom/bytedance/android/livesdk/model/message/CapsuleMessage;->style:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
