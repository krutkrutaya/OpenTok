.class public final Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent<",
        "Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;",
        ">;"
    }
.end annotation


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
.field public final LLJLILLLLZIIL:LX/02zH;

.field public final LLJLL:LX/07UB;

.field public final LLJLLIL:LX/03Ch;

.field public LLJLLL:Ljava/lang/String;

.field public LLJZ:LX/1Ix4;

.field public LLJZIJLIL:LX/0BHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;

    const-string v2, "quickDMViewModel"

    const-string v0, "getQuickDMViewModel()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v10, p0

    invoke-direct {v10}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0XmH;->LL:LX/0XmH;

    invoke-static {v10, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJLILLLLZIIL:LX/02zH;

    const-class v0, Lcom/ss/android/ugc/aweme/im/service/reply/MessageDraftViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v7, LX/0XmG;

    invoke-direct {v7, v10}, LX/0XmG;-><init>(LX/03e4;)V

    new-instance v8, LX/058I;

    const/4 v0, 0x1

    invoke-direct {v8, v10, v0, v0}, LX/058I;-><init>(LX/03e4;ZZ)V

    new-instance v9, LX/0AEL;

    invoke-direct {v9, v10}, LX/0AEL;-><init>(LX/03e4;)V

    new-instance v0, LX/07UB;

    new-instance v3, LX/057l;

    invoke-direct {v3}, LX/057l;-><init>()V

    invoke-static {v10}, LX/057X;->LJIIIZ(Landroidx/lifecycle/LifecycleOwner;)LX/06nX;

    move-result-object v4

    invoke-static {v10}, LX/07UM;->LIZ(Landroidx/lifecycle/HasDefaultViewModelProviderFactory;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    new-instance v6, LX/0575;

    invoke-direct {v6}, LX/0575;-><init>()V

    invoke-direct/range {v0 .. v9}, LX/07UB;-><init>(LX/039j;Lkotlin/jvm/functions/Function0;LX/057l;LX/06nX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJLL:LX/07UB;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v13, LX/057Y;->LIZ:LX/057V;

    invoke-static {v10, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v11

    new-instance v14, LX/057b;

    invoke-direct {v14, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v16, LX/0575;

    invoke-direct/range {v16 .. v16}, LX/0575;-><init>()V

    move-object v12, v2

    move-object v15, v2

    invoke-static/range {v10 .. v16}, LX/082f;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0575;)LX/03Ch;

    move-result-object v0

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJLLIL:LX/03Ch;

    sget-object v0, LX/1Ix4;->UNKNOWN:LX/1Ix4;

    iput-object v0, v10, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJZ:LX/1Ix4;

    return-void
.end method


# virtual methods
.method public final Ft()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getImInfo()Lcom/ss/android/ugc/aweme/feed/model/IMInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->contentIMConversation:Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->conversationType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const-string/jumbo v3, "unread_share"

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getQuickReplyAnalytics()LX/0UF7;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v0

    invoke-interface {v2, v1, v3, v0}, LX/0UF7;->LIZJ(Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v3, "group_unread_share"

    goto :goto_1

    :cond_3
    move-object v0, v4

    goto :goto_0
.end method

.method public final Lt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJLLIL:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLL:[LX/02zm;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, p0, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;

    return-object v0
.end method

.method public final Mt(LX/0Xlc;)V
    .locals 15

    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;->LIZ:LX/1IfP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IfP;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/1Irk;->Companion:LX/1Irj;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Irj;->LIZ(Ljava/lang/String;)LX/1Irk;

    move-result-object v4

    sget-object v5, LX/0UJ5;->MUF_SHARE_VIDEO:LX/0UJ5;

    sget-object v6, LX/1IvH;->AUTO:LX/1IvH;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    sget-object v9, LX/0UJ7;->POST:LX/0UJ7;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJZ:LX/1Ix4;

    const-string v8, ""

    const-string v13, "normal"

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v14

    move-object/from16 v11, p1

    move-object v12, v8

    invoke-interface/range {v3 .. v14}, Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;->LIZIZ(LX/1Irk;LX/0UJ5;LX/1IvH;Ljava/lang/String;Ljava/lang/String;LX/0UJ7;LX/1Ix4;LX/0Xlc;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v1

    goto :goto_0
.end method

.method public final Nt()V
    .locals 13

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;->LIZ:LX/1IfP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IfP;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;

    move-result-object v3

    if-eqz v3, :cond_3

    sget-object v2, LX/1Irk;->Companion:LX/1Irj;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Irj;->LIZ(Ljava/lang/String;)LX/1Irk;

    move-result-object v4

    sget-object v5, LX/0UJ5;->MUF_SHARE_VIDEO:LX/0UJ5;

    sget-object v6, LX/1IvH;->AUTO:LX/1IvH;

    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/08YI;->LL:Ljava/lang/Object;

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    sget-object v9, LX/0UJ7;->POST:LX/0UJ7;

    iget-object v10, p0, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJZ:LX/1Ix4;

    const-string v11, ""

    const-string v8, ""

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v12

    invoke-interface/range {v3 .. v12}, Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;->LIZ(LX/1Irk;LX/0UJ5;LX/1IvH;Ljava/lang/String;Ljava/lang/String;LX/0UJ7;LX/1Ix4;Ljava/lang/String;LX/09tD;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/08YI;->LL:Ljava/lang/Object;

    :cond_4
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJLLL:Ljava/lang/String;

    return-void

    :cond_5
    move-object v0, v1

    goto :goto_2

    :cond_6
    move-object v0, v1

    goto :goto_1
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d08cb

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getImInfo()Lcom/ss/android/ugc/aweme/feed/model/IMInfo;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getImInfo()Lcom/ss/android/ugc/aweme/feed/model/IMInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-nez v5, :cond_2

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getSharer(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    return-void

    :cond_2
    const/16 v12, 0x8

    new-instance v13, LX/0eZb;

    move-object/from16 v15, p0

    invoke-direct {v13, v15}, LX/0eZb;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;)V

    new-instance v11, LX/0Ufv;

    invoke-direct {v11}, LX/0Ufv;-><init>()V

    sget-object v9, LX/0uxv;->LIZ:Ljava/util/List;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->contentIMConversation:Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->conversationType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_0
    const v1, 0x7f113182

    const-string v2, ""

    const/4 v8, 0x0

    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_6

    new-instance v7, LX/0UJb;

    new-instance v0, LX/0Xld;

    invoke-direct {v0, v15, v5}, LX/0Xld;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-direct {v7, v5, v0}, LX/0UJb;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;LX/0Xld;)V

    new-instance v6, LX/0UJ9;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v15}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v4, v0, v8

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0UJC;

    const/16 v14, 0x3c

    invoke-direct/range {v8 .. v14}, LX/0UJC;-><init>(Ljava/util/List;Ljava/lang/String;LX/0Ufv;ILkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/1IvH;->AUTO:LX/1IvH;

    invoke-virtual {v0}, LX/1IvH;->getEtString()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0UJ5;->MUF_SHARE_VIDEO:LX/0UJ5;

    invoke-virtual {v0}, LX/0UJ5;->getEtString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x1c

    invoke-direct/range {v6 .. v11}, LX/0UJ9;-><init>(LX/0UJA;LX/0UJC;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->Lt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;

    move-result-object v16

    sget-object v17, LX/0XlO;->LL:LX/0XlO;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v18

    new-instance v0, LX/0Xla;

    invoke-direct {v0, v7}, LX/0Xla;-><init>(LX/0UJb;)V

    const/16 v20, 0x4

    move-object/from16 v19, v0

    invoke-static/range {v15 .. v20}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->Lt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->La3(LX/0UJ9;)V

    sget-object v0, LX/1Ix4;->PRIVATE:LX/1Ix4;

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJZ:LX/1Ix4;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->Nt()V

    return-void

    :cond_4
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUniqueId()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_1

    sget-object v0, LX/0Bqm;->LIZ:LX/0FAb;

    invoke-static {v0}, LX/0FAb;->LIZIZ(LX/0FAb;)LX/0Bqm;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/feed/model/IMInfo;->contentIMConversation:Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentIMConversation;->conversationId:Ljava/lang/String;

    :cond_7
    invoke-interface {v4, v6}, LX/0Bqm;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    if-eqz v4, :cond_9

    new-instance v6, LX/0UJ9;

    new-instance v7, LX/0UJc;

    new-instance v0, LX/0Xle;

    invoke-direct {v0, v15, v5}, LX/0Xle;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-direct {v7, v5, v4, v0}, LX/0UJc;-><init>(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Xle;)V

    invoke-virtual {v15}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    new-array v1, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0UJC;

    const/16 v14, 0x3c

    invoke-direct/range {v8 .. v14}, LX/0UJC;-><init>(Ljava/util/List;Ljava/lang/String;LX/0Ufv;ILkotlin/jvm/functions/Function1;I)V

    sget-object v0, LX/1IvH;->AUTO:LX/1IvH;

    invoke-virtual {v0}, LX/1IvH;->getEtString()Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0UJ5;->MUF_SHARE_VIDEO:LX/0UJ5;

    invoke-virtual {v0}, LX/0UJ5;->getEtString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x1c

    invoke-direct/range {v6 .. v11}, LX/0UJ9;-><init>(LX/0UJA;LX/0UJC;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_2
    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->Lt()Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/feed/assem/quickreply/QuickDMViewModel;->La3(LX/0UJ9;)V

    sget-object v0, LX/1Ix4;->GROUP:LX/1Ix4;

    iput-object v0, v15, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJZ:LX/1Ix4;

    invoke-virtual {v15}, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->Nt()V

    return-void

    :cond_9
    new-instance v6, LX/0UJ9;

    const/4 v7, 0x0

    const/16 v11, 0x7f

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, LX/0UJ9;-><init>(LX/0UJA;LX/0UJC;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2
.end method

.method public final getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 4

    invoke-super {p0}, LX/03e4;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/ViewModelProvider$Factory;

    move-result-object v3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJZIJLIL:LX/0BHc;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJZIJLIL:LX/0BHc;

    if-nez v0, :cond_0

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    const-class v1, Lcom/ss/android/ugc/aweme/im/service/reply/MessageDraftViewModel;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, LX/0Xlh;

    invoke-direct {v1, p0}, LX/0Xlh;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, LX/0BHc;

    invoke-direct {v0, v2, v3}, LX/0BHc;-><init>([Ljava/lang/Object;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;->LLJZIJLIL:LX/0BHc;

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

.method public final onViewCreated(Landroid/view/View;)V
    .locals 3

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    sget v1, LX/06Zg;->LJIILIIL:I

    const-string v0, "ShareUnreadVideoQuickDMAssem"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_0
    new-instance v1, LX/0liz;

    invoke-direct {v1, p0}, LX/0liz;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, LX/08Ed;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedUIAssem;LX/04qZ;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/03U7;->LIZJ()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0liy;

    invoke-direct {v0, p0}, LX/0liy;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/unreadshare/ShareUnreadVideoQuickDMAssem;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
