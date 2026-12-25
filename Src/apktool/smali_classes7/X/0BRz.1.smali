.class public final LX/0BRz;
.super LX/0BRx;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0BRx;",
        "Landroidx/lifecycle/Observer<",
        "LX/089N;",
        ">;"
    }
.end annotation


# static fields
.field public static final LLJLL:Ljava/lang/String;


# instance fields
.field public final LLJL:Landroid/view/ViewStub;

.field public LLJLIL:Landroid/widget/FrameLayout;

.field public LLJLILLLLZIIL:LX/1Qm6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0BRz;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0BRz;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0BRx;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0BRz;->LLJL:Landroid/view/ViewStub;

    return-void
.end method

.method public static final LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    sget-object v3, LX/0BMf;->LIZIZ:LX/0BMf;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0JKl;->SUPER_LIKE_OPERATION:LX/0JKl;

    sget-object v0, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-virtual {v3, v2, v1, v0}, LX/0BMf;->LJIIIIZZ(Ljava/lang/String;LX/0JKl;LX/0Dbq;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mlz;
    .locals 1

    invoke-static {p1, p2}, LX/1Qxn;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mlz;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mm1;
    .locals 1

    invoke-static {p1, p2}, LX/1Qxn;->LIZIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Mm1;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL()I
    .locals 1

    iget-object v0, p0, LX/0BRz;->LLJLILLLLZIIL:LX/1Qm6;

    if-eqz v0, :cond_0

    const-string v0, "feed_fyp_super_like"

    invoke-static {v0}, LX/1Qm6;->LIZ(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    sget v0, LX/1Qm6;->LIZIZ:I

    return v0
.end method

.method public final LJFF()Z
    .locals 3

    iget-object v0, p0, LX/0BRz;->LLJLILLLLZIIL:LX/1Qm6;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "feed_fyp_super_like"

    invoke-static {v0}, LX/1Qm6;->LIZ(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final LJI()V
    .locals 0

    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0BRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BRz;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0BRz;->LLJLILLLLZIIL:LX/1Qm6;

    if-nez v0, :cond_1

    new-instance v0, LX/1Qm6;

    invoke-direct {v0}, LX/1Qm6;-><init>()V

    iput-object v0, p0, LX/0BRz;->LLJLILLLLZIIL:LX/1Qm6;

    :cond_1
    iget-object v0, p0, LX/0BRz;->LLJLILLLLZIIL:LX/1Qm6;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Qm6;->LIZIZ()V

    :cond_2
    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    iget-object v1, p0, LX/0BRz;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_0
    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LJIIJ()Z
    .locals 4

    iget-object v0, p0, LX/0BRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BRz;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/0BRx;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v2, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, LX/0BRz;->LLJL:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0BRz;->LLJL:Landroid/view/ViewStub;

    const v0, 0x7f0d00c1

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/0BRz;->LLJL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/0BRz;->LLJLIL:Landroid/widget/FrameLayout;

    :cond_2
    iget-object v0, p0, LX/0BRz;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_3
    iget-object v0, p0, LX/0BRz;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_4
    iget-object v0, p0, LX/0BRz;->LLJLIL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-static {v3, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    :cond_5
    iget-object v2, p0, LX/0BRx;->LLJJJIL:LX/0J60;

    if-eqz v2, :cond_6

    const-string v1, "event_superlike_show"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0J60;->LJIIJJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_6
    const/4 v0, 0x1

    return v0

    :cond_7
    return v3
.end method

.method public final LJIIJJI()V
    .locals 0

    return-void
.end method

.method public final LJIIL(Ljava/lang/String;Z)V
    .locals 12

    const-string v5, "idle_preload_status"

    const-string/jumbo v8, "use_idle_preload"

    const-string/jumbo v10, "superlike"

    const-string v9, "refer"

    const-string v6, "draw_ad"

    const/4 v4, 0x1

    const-string v3, "1"

    const-string v11, "0"

    const/4 v7, 0x0

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0BRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_0
    const-string v0, "othershow"

    invoke-static {v6, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    invoke-virtual {v2, v10, v9}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LX/0BMf;->LIZIZ:LX/0BMf;

    invoke-virtual {v6}, LX/0BMf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v3

    :goto_1
    invoke-virtual {v2, v0, v8}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0BMf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :cond_0
    sget-object v1, LX/0JKl;->SUPER_LIKE_OPERATION:LX/0JKl;

    sget-object v0, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-virtual {v6, v7, v1, v0}, LX/0BMf;->LIZLLL(Ljava/lang/String;LX/0JKl;LX/0Dbq;)LX/1RCh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1RCh;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_2

    :goto_2
    invoke-virtual {v2, v3, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_2
    move-object v3, v11

    goto :goto_2

    :cond_3
    move-object v0, v11

    goto :goto_1

    :cond_4
    move-object v1, v7

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0BRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BRz;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v2, "idle_preload_fail"

    :goto_3
    iget-object v0, p0, LX/0BRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    :goto_4
    const-string v0, "othershow_fail"

    invoke-static {v6, v0, v1}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v6

    invoke-virtual {v6, v10, v9}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v6, v2, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "load_timeout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0BRz;->LLJLILLLLZIIL:LX/1Qm6;

    if-eqz v0, :cond_b

    const-string v0, "feed_fyp_super_like"

    invoke-static {v0}, LX/1Qm6;->LIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string v0, "failed_reason_status"

    invoke-virtual {v6, v1, v0}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    sget-object v2, LX/0BMf;->LIZIZ:LX/0BMf;

    invoke-virtual {v2}, LX/0BMf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v3

    :goto_6
    invoke-virtual {v6, v0, v8}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0BMf;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0BRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :cond_7
    sget-object v1, LX/0JKl;->SUPER_LIKE_OPERATION:LX/0JKl;

    sget-object v0, LX/0Dbq;->FEED:LX/0Dbq;

    invoke-virtual {v2, v7, v1, v0}, LX/0BMf;->LIZLLL(Ljava/lang/String;LX/0JKl;LX/0Dbq;)LX/1RCh;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1RCh;->LIZ()Z

    move-result v0

    if-ne v0, v4, :cond_9

    :goto_7
    invoke-virtual {v6, v3, v5}, LX/05hD;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, LX/05hD;->LJIIIIZZ()V

    return-void

    :cond_9
    move-object v3, v11

    goto :goto_7

    :cond_a
    move-object v0, v11

    goto :goto_6

    :cond_b
    move-object v1, v7

    goto :goto_5

    :cond_c
    move-object v1, v7

    goto :goto_4

    :cond_d
    move-object v2, p1

    goto :goto_3
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "ad_feed_on_page_selected"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    const-string v0, "ad_feed_on_page_unselected"

    invoke-virtual {p1, v0, p0, v1}, Lcom/ss/android/ugc/aweme/arch/widgets/base/DataCenter;->Na3(Ljava/lang/String;Landroidx/lifecycle/Observer;Z)V

    :cond_0
    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/05hS;->LLIIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {p1}, LX/05hS;->LLIIII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0BRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    return v1
.end method

.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/089N;

    iget-object v0, p0, LX/0BRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {p0, v0}, LX/0BRx;->LJIILJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BRx;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, LX/0BRz;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/089N;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5bd2a657

    if-eq v1, v0, :cond_1

    const v0, -0x437f32b0

    if-ne v1, v0, :cond_0

    const-string v0, "ad_feed_on_page_selected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "ad_feed_on_page_unselected"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0BRz;->LLJLILLLLZIIL:LX/1Qm6;

    if-eqz v1, :cond_2

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, LX/0BRx;->LJ()V

    return-void
.end method

.method public final onPopupWindowCloseEvent(LX/1BJP;)V
    .locals 1
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    sget-object v0, LX/0BRz;->LLJLL:Ljava/lang/String;

    invoke-static {v0}, LX/07UC;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0BRx;->LJ()V

    return-void
.end method
