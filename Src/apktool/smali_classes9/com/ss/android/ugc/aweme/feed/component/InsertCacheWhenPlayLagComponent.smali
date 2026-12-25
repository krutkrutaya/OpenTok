.class public final Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/ghouse/InsertCacheWhenPlayLagAbility;
.implements Lcom/ss/android/ugc/aweme/feed/weaknetfeature/IWeakNetFeatureConsumerAbility;
.implements LX/03fA;
.implements LX/049o;


# static fields
.field public static final synthetic LLLIIIIL:[LX/02zm;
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
.field public LL:Ljava/lang/String;

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/02zH;

.field public final LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Z

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/0J6J;

.field public LLJJL:LX/1FK0;

.field public LLJJLIIIJLLLLLLLZ:LX/0Fui;

.field public LLJL:Ljava/lang/String;

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:Ljava/lang/String;

.field public LLJLL:Z

.field public LLJLLIL:LX/1HbV;

.field public final LLJLLL:LX/0Fuk;

.field public final LLJZ:LX/0tqb;

.field public final LLJZIJLIL:LX/0Fun;

.field public final LLL:LX/02zH;

.field public final LLLF:LX/02zH;

.field public final LLLFF:LX/02zH;

.field public final LLLFFI:LX/02zH;

.field public volatile LLLFZ:Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

.field public volatile LLLI:Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

.field public LLLII:LX/03cw;

.field public LLLIIII:LX/049q;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/03US;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    const-string v1, "availableTS"

    const-string v0, "getAvailableTS()J"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/03US;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    const-string/jumbo v1, "viewPagerAbilityByDI"

    const-string v0, "getViewPagerAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;

    const-string v1, "feedFetchDataAbilityByDI"

    const-string v0, "getFeedFetchDataAbilityByDI()Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLLIIIIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJIJIIJIL:Ljava/lang/String;

    new-instance v0, LX/0Fuc;

    invoke-direct {v0}, LX/0Fuc;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJIJIL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJ:Ljava/util/Map;

    new-instance v0, LX/0Fuf;

    invoke-direct {v0, p0}, LX/0Fuf;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJJIL:LX/02zH;

    new-instance v0, LX/0Fui;

    const/4 v4, 0x0

    invoke-direct {v0, v4}, LX/0Fui;-><init>(I)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJLIIIJLLLLLLLZ:LX/0Fui;

    new-instance v0, LX/0Fuk;

    invoke-direct {v0, p0}, LX/0Fuk;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLLL:LX/0Fuk;

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/05bI;->LIZIZ:LX/05bI;

    new-instance v1, LX/0ysN;

    invoke-direct {v1, p0}, LX/0ysN;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    new-instance v0, LX/0ysK;

    invoke-direct {v0, p0}, LX/0ysK;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    invoke-virtual {v2, v1, v0}, LX/05bI;->LJJLIIIJJI(LX/0ysN;LX/0ysK;)LX/0tqb;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJZ:LX/0tqb;

    const-string v0, "middle_insert_when_playback_lag"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0Fun;

    const-string v0, "available_ts"

    invoke-direct {v1, v3, v2, v0}, LX/0Fun;-><init>(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJZIJLIL:LX/0Fun;

    new-instance v0, LX/0Fuq;

    invoke-direct {v0, v4, p0}, LX/0Fuq;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLL:LX/02zH;

    new-instance v0, LX/0Fut;

    invoke-direct {v0, v4, p0}, LX/0Fut;-><init>(ZLX/03ez;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLLF:LX/02zH;

    new-instance v0, LX/0Fux;

    invoke-direct {v0, p0, p0}, LX/0Fux;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLLFF:LX/02zH;

    new-instance v0, LX/0Fv0;

    invoke-direct {v0, p0, p0}, LX/0Fv0;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLLFFI:LX/02zH;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final Ys(FIZ)Z
    .locals 4

    if-eqz p2, :cond_1

    float-to-double v2, p0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    int-to-double v0, p1

    mul-double/2addr v2, v0

    double-to-int v1, v2

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_0

    sget-object v0, LX/09xB;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static kt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Float;
    .locals 5

    sget-object v0, LX/1UHo;->LIZ:LX/1UHo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1UHo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1UHp;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, v0, LX/1UHp;->LIZIZ:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_0

    return-object p0

    :cond_0
    const/16 v0, 0x64

    int-to-double v0, v0

    mul-double/2addr v3, v0

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method


# virtual methods
.method public final Dt(Ljava/lang/String;Z)V
    .locals 8

    move v6, p2

    if-eqz v6, :cond_0

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xB;->LIZIZ()I

    move-result v0

    :goto_0
    int-to-long v0, v0

    new-instance v2, LX/0J6J;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, LX/0J6J;-><init>(Ljava/lang/String;JZZ)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJLIIL:LX/0J6J;

    sget-object v4, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v3, v4, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLLL:LX/0Fuk;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, v4, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLLL:LX/0Fuk;

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final Th(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJZ:LX/0tqb;

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1HbR;

    invoke-direct {v0, p0, p1, v2, p2}, LX/1HbR;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0tqb;Ljava/util/Map;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Ts(LX/1Ec1;)V
    .locals 16

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v7

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_17

    add-int/lit8 v9, v7, 0x1

    invoke-interface {v0, v9}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v7}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_17

    sget-object v0, LX/1Ec1;->LLJJIJIIJIL:LX/1Ec1;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v10, 0x0

    move-object/from16 v12, p1

    if-ne v12, v0, :cond_1

    invoke-virtual {v11, v3, v2}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->bt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0qM2;->AWEME_TYPE_MISMATCH:LX/0qM2;

    :goto_0
    if-eqz v0, :cond_12

    return-void

    :cond_0
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/1FK0;->LIZJ:Z

    if-nez v0, :cond_12

    iget-object v1, v1, LX/1FK0;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0qM2;->SESSION_ENDED:LX/0qM2;

    goto :goto_0

    :cond_1
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0qM2;->CONTEXT_INCOMPLETE:LX/0qM2;

    goto :goto_0

    :cond_2
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v0, LX/0qM2;->CONTEXT_INCOMPLETE:LX/0qM2;

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v11, v3, v2}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->bt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0qM2;->AWEME_TYPE_MISMATCH:LX/0qM2;

    goto :goto_0

    :cond_4
    iget-object v0, v12, LX/1Ec1;->LL:LX/1Ec2;

    iget-boolean v0, v0, LX/1Ec2;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-interface {v6}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LLLZZIL()I

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0qM2;->PAGE_SCROLLING:LX/0qM2;

    goto :goto_0

    :cond_5
    iget-boolean v0, v11, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJIJI:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0qM2;->BACK_SLIDE:LX/0qM2;

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLIL:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0qM2;->ALREADY_TRIGGERED:LX/0qM2;

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0qM2;->REQUEST_LOCKED:LX/0qM2;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v12, LX/1Ec1;->LL:LX/1Ec2;

    iget-boolean v0, v0, LX/1Ec2;->LIZIZ:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/09xB;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v0, v7, v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v9

    :cond_9
    new-instance v8, Lkotlin/ranges/IntRange;

    sget-object v0, LX/09xB;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v6, v7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v8, v9, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v8}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v8

    :cond_a
    :goto_1
    iget-boolean v0, v8, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_d

    invoke-virtual {v8}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v9, :cond_b

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v9, :cond_c

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v6

    const/4 v0, 0x3

    if-ne v6, v0, :cond_c

    invoke-static {v9}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v6

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v6, v0, :cond_c

    goto :goto_1

    :cond_b
    move-object v6, v10

    goto :goto_2

    :cond_c
    sget-object v0, LX/0qM2;->NEAR_OTHER_CACHE:LX/0qM2;

    goto/16 :goto_0

    :cond_d
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;->isLoading()Z

    move-result v0

    if-ne v0, v4, :cond_e

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v6, 0x1

    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v7

    sub-int/2addr v1, v4

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LJIILIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v1, v0, :cond_f

    if-nez v6, :cond_f

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    if-eqz v1, :cond_12

    iget-boolean v0, v1, LX/1FK0;->LIZJ:Z

    if-nez v0, :cond_12

    iget-object v1, v1, LX/1FK0;->LIZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0qM2;->SESSION_ENDED:LX/0qM2;

    goto/16 :goto_0

    :cond_e
    const/4 v6, 0x0

    goto :goto_3

    :cond_f
    sget-object v0, LX/0qM2;->ABOUT_TO_REACH_BOTTOM:LX/0qM2;

    goto/16 :goto_0

    :cond_10
    sget-object v0, LX/0qM2;->CONTEXT_INCOMPLETE:LX/0qM2;

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0qM2;->CONTEXT_INCOMPLETE:LX/0qM2;

    goto/16 :goto_0

    :cond_12
    iget-object v0, v12, LX/1Ec1;->LL:LX/1Ec2;

    iget-object v0, v0, LX/1Ec2;->LIZJ:LX/1Ec0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_14

    if-eq v1, v4, :cond_13

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJLIIIJLLLLLLLZ:LX/0Fui;

    iget-wide v9, v0, LX/0Fui;->LIZ:J

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v14

    new-instance v1, LX/1FCW;

    invoke-direct {v1}, LX/1FCW;-><init>()V

    new-instance v8, LX/1HbT;

    invoke-direct/range {v8 .. v15}, LX/1HbT;-><init>(JLcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;LX/1Ec1;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJLIIIJLLLLLLLZ:LX/0Fui;

    iget-boolean v0, v0, LX/0Fui;->LIZIZ:Z

    if-nez v0, :cond_17

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJIJIIJI()Z

    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    sget-object v5, LX/0F5R;->PLAY_LAG:LX/0F5R;

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-static {v5, v0}, LX/09kO;->LIZIZ(LX/0F5R;LX/06ZM;)LX/0F6k;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, LX/0F6k;->getSize()I

    move-result v0

    if-lez v0, :cond_15

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJLIIIJLLLLLLLZ:LX/0Fui;

    iget-wide v1, v0, LX/0Fui;->LIZ:J

    new-instance v0, LX/0Fui;

    invoke-direct {v0, v1, v2, v4}, LX/0Fui;-><init>(JZ)V

    iput-object v0, v11, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJLIIIJLLLLLLLZ:LX/0Fui;

    new-instance v0, LX/1HbU;

    invoke-direct {v0, v11, v8}, LX/1HbU;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;LX/1HbT;)V

    invoke-virtual {v3, v5, v0}, LX/0F6k;->LJIIIIZZ(LX/0F5R;LX/0Fuu;)V

    return-void

    :cond_13
    invoke-virtual {v11, v2, v5}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_14
    invoke-virtual {v11, v2, v4}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_4

    :cond_15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_16
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_17
    return-void
.end method

.method public final Us(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, LX/05hS;->LJJLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_3

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    and-int/lit8 v0, p1, 0x8

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/08AY;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_4
    and-int/lit8 v0, p1, 0x10

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    and-int/lit8 v0, p1, 0x20

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCardInsertInfo()Lcom/ss/android/ugc/aweme/feed/model/cardinsert/CardInsertInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    and-int/lit8 v0, p1, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;

    if-eqz v0, :cond_7

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IECommerceAnchorService;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    return v2

    :cond_7
    return v1
.end method

.method public final Xs(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/lang/Integer;
    .locals 7

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->ot(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0, v5, p2}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->Ys(FIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->kt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v2, v4

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v0

    int-to-double v0, v5

    mul-double/2addr v2, v0

    double-to-int v1, v2

    invoke-static {v4, v5, p2}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->Ys(FIZ)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v6

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final bt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    const/16 v0, 0x7f

    invoke-virtual {p0, v0, p1}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->Us(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LJIILJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    not-int v0, v0

    and-int/lit8 v0, v0, 0x7f

    invoke-virtual {p0, v0, p2}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->Us(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final ct()V
    .locals 6

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xB;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJLIIL:LX/0J6J;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-boolean v0, v2, LX/0J6J;->LIZLLL:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/09xB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, LX/0J6J;->LIZJ:Z

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->et()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v2, LX/0J6J;->LIZ:Ljava/lang/String;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LX/0J6J;->LIZIZ:J

    sub-long/2addr v3, v0

    iget-boolean v0, v2, LX/0J6J;->LIZJ:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/09xB;->LIZIZ()I

    move-result v0

    :goto_1
    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-gez v0, :cond_8

    return-void

    :cond_7
    sget-object v0, LX/09xB;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJL:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1Ec1;->LLJJIJIL:LX/1Ec1;

    :goto_2
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->Ts(LX/1Ec1;)V

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/1Ec1;->LLJJIJI:LX/1Ec1;

    goto :goto_2
.end method

.method public final et()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJLIIL:LX/0J6J;

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLLL:LX/0Fuk;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final eventInit(LX/07F3;)V
    .locals 2

    new-instance v1, LX/0Fv6;

    invoke-direct {v1, p0}, LX/0Fv6;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    const-string v0, "event_on_render_first_frame"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0FvA;

    invoke-direct {v1, p0}, LX/0FvA;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    const-string v0, "event_on_request_resume_play"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0FvD;

    invoke-direct {v1, p0}, LX/0FvD;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    const-string v0, "event_on_render_ready"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0FvG;

    invoke-direct {v1, p0}, LX/0FvG;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    const-string v0, "event_on_play_failed"

    invoke-virtual {p1, v0, v1}, LX/07F3;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final ft()LX/049q;
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLLIIII:LX/049q;

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLLII:LX/03cw;

    if-nez v3, :cond_0

    invoke-static {p0}, LX/04mY;->LJIIIZ(Ljava/lang/Object;)LX/03cw;

    move-result-object v3

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLLII:LX/03cw;

    :cond_0
    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/04mY;->LIZLLL(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLLIIII:LX/049q;

    :cond_1
    return-object v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/panel/RootPanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final gt()V
    .locals 3

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJLIIIJ()V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iput-boolean v1, v2, LX/1FK0;->LIZJ:Z

    iput v1, v2, LX/1FK0;->LIZLLL:I

    const/4 v0, -0x1

    iput v0, v2, LX/1FK0;->LJFF:I

    iput-boolean v1, v2, LX/1FK0;->LJI:Z

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->et()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJL:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLL:Z

    return-void
.end method

.method public final jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLLF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    return-object v0
.end method

.method public final k4(Z)V
    .locals 12

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xB;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/4 v9, 0x1

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-nez v0, :cond_11

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJLIIL:LX/0J6J;

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->Dt(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJLIIL:LX/0J6J;

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/0J6J;->LIZ:Ljava/lang/String;

    iget-wide v6, v0, LX/0J6J;->LIZIZ:J

    iget-boolean v8, v0, LX/0J6J;->LIZJ:Z

    new-instance v4, LX/0J6J;

    invoke-direct/range {v4 .. v9}, LX/0J6J;-><init>(Ljava/lang/String;JZZ)V

    :goto_1
    iput-object v4, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJLIIL:LX/0J6J;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[v2] stall start startup="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJLIIL:LX/0J6J;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0J6J;->LIZJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    move-object v4, v3

    goto :goto_1

    :cond_5
    invoke-static {}, LX/09xB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJLIIL:LX/0J6J;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0J6J;->LIZJ:Z

    if-ne v0, v9, :cond_1

    iget-boolean v0, v1, LX/0J6J;->LIZLLL:Z

    if-eq v0, v9, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v9}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->Dt(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_6
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJIL:Ljava/lang/String;

    invoke-static {}, LX/09xB;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJIL:Ljava/lang/String;

    sget-object v0, LX/06Md;->LIZIZ:LX/06Mr;

    iget-object v1, v0, LX/06Mr;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLLL:LX/0Fuk;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v3, LX/0J6J;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/09xB;->LIZIZ()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v5, v0

    const/4 v7, 0x1

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0J6J;-><init>(Ljava/lang/String;JZZ)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJJLIIL:LX/0J6J;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->ct()V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->et()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->mt()V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJIJI:Z

    if-nez v0, :cond_3

    iget-object v7, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    if-eqz v7, :cond_3

    iget-boolean v0, v7, LX/1FK0;->LIZJ:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v7, LX/1FK0;->LJI:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LLLZZIL()I

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v10

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v11

    if-nez v11, :cond_a

    :cond_9
    sget-object v11, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    iget-object v0, v7, LX/1FK0;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_c
    const/4 v2, -0x1

    :cond_d
    if-le v2, v10, :cond_b

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v2, LX/0FNV;

    const-string v1, "middle_insert_when_video_lagging"

    const-string v0, "feed"

    invoke-direct {v2, v1, v0}, LX/0FNV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v4, v2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->pw1(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0FNV;)LX/0IhH;

    goto :goto_4

    :cond_10
    iget-object v1, v7, LX/1FK0;->LIZIZ:Ljava/util/List;

    invoke-static {v6}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJLIIIJ()V

    return-void

    :cond_11
    return-void
.end method

.method public final lt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V
    .locals 7

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->setAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, p2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    invoke-static {}, LX/07PW;->LIZ()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/07PW;->LIZ()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x0

    :goto_1
    const-string v4, "middle_insert_when_video_lagging"

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v1, LX/0FNV;

    const-string v0, "feed"

    invoke-direct {v1, v4, v0}, LX/0FNV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, p1, p2, v1}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->hL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILX/0FNV;)LX/0FyK;

    :cond_0
    :goto_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->s1()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/05C4;->LLJLLIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    if-nez p3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sget-object v0, LX/07aO;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit8 v0, v0, 0x3c

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    add-long/2addr v5, v0

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJZIJLIL:LX/0Fun;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v4, LX/0Fun;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v0, v4, LX/0Fun;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/06T8;->LIZIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, LX/0Fun;->LIZLLL:Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    add-int/lit8 v1, p2, -0x1

    if-ltz v1, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_c

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xB;->LJ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_8

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getCacheSourceType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_3
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    move v1, v3

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p2, v4, v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->Li1(ILjava/lang/String;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_6
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_7
    move-object v0, v2

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_9
    move-object v3, v6

    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->Cq1()Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/panel/BaseListFragmentPanel;->Ro()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->getPanelContext()LX/07Ei;

    move-result-object v0

    iget-object v0, v0, LX/07Ei;->LIZJ:LX/05AF;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v2

    :cond_b
    invoke-static {v1, v2, v3}, LX/089F;->LJJIIZI(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    return-void

    :cond_d
    move-object v1, v2

    goto :goto_4
.end method

.method public final mt()V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJLIIIJLLLLLLLZ:LX/0Fui;

    iget-wide v2, v4, LX/0Fui;->LIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0Fui;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, LX/0Fui;-><init>(JZ)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJLIIIJLLLLLLLZ:LX/0Fui;

    return-void
.end method

.method public final nt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 4

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/09xB;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    return v3

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v3

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x1

    return v3
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onCreate()V

    new-instance v0, LX/0FvK;

    invoke-direct {v0, p0}, LX/0FvK;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    new-instance v0, LX/0FvM;

    invoke-direct {v0, p0}, LX/0FvM;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07ww;->LJFF()LX/07ww;

    move-result-object v1

    new-instance v0, LX/0FvQ;

    invoke-direct {v0, p0}, LX/0FvQ;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    invoke-virtual {v1, v0}, LX/07ww;->LIZ(LX/07qo;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJZ:LX/0tqb;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tqb;->release()V

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->tt(Z)V

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/07ww;->LJFF()LX/07ww;

    move-result-object v2

    iget-object v0, v2, LX/07ww;->LJFF:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-boolean v0, v2, LX/07ww;->LIZ:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v1

    iget-object v0, v2, LX/07ww;->LJ:LX/07x1;

    invoke-interface {v1, v0}, LX/05se;->LIZIZ(LX/07Iv;)V

    sput-boolean v3, LX/07ww;->LJIILL:Z

    :cond_1
    return-void
.end method

.method public final onParentViewCreated()V
    .locals 2

    invoke-super {p0}, LX/03e4;->onParentViewCreated()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0FvS;

    invoke-direct {v0, p0}, LX/0FvS;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->Zc2(LX/06eT;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0FvV;

    invoke-direct {v0, p0}, LX/0FvV;-><init>(Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->iF1(LX/0FvT;)V

    :cond_1
    return-void
.end method

.method public final ot(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Float;
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJJ:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    long-to-float v1, v6

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final provideAbility(Ljava/lang/String;)LX/03dX;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5313c51a

    if-eq v1, v0, :cond_0

    const v0, -0x40dd9895

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final pt(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v1

    if-eqz v1, :cond_2

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_1
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LLLZZIL()I

    move-result v0

    if-nez v0, :cond_4

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLLIL:LX/1HbV;

    sget-object v0, LX/1Ec1;->LLJJJ:LX/1Ec1;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->Ts(LX/1Ec1;)V

    return-void

    :cond_0
    move-object v0, v3

    goto :goto_3

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v4, v3

    goto :goto_0

    :cond_4
    new-instance v0, LX/1HbV;

    invoke-direct {v0, p1, p2}, LX/1HbV;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLLIL:LX/1HbV;

    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[model] drop: user moved on current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " next="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " pred="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_7
    return-void

    :cond_8
    move-object v0, v3

    goto :goto_4
.end method

.method public final r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    return-object v0
.end method

.method public final st(Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;)V
    .locals 28

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->jt()Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;

    move-result-object v11

    const-string v10, "inner_insert_result"

    const-string v9, "reason"

    const-string v8, "is_retry"

    const-string/jumbo v7, "trace_id"

    const-string v4, "1"

    const-string v3, "is_success"

    const-string v20, "0"

    move-object/from16 v5, p1

    if-nez v11, :cond_2

    sget-object v2, LX/0qM2;->CONTEXT_INCOMPLETE:LX/0qM2;

    :goto_0
    invoke-static {}, LX/06Md;->LIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/1Ik8;

    invoke-direct {v0, v2}, LX/1Ik8;-><init>(LX/0qM2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    if-eqz v2, :cond_1

    const/4 v0, 0x5

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    move-object/from16 v0, v20

    invoke-direct {v1, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v6, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;->traceId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;->isRetry:Z

    if-nez v0, :cond_0

    move-object/from16 v4, v20

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-virtual {v2}, LX/0qM2;->getDescription()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "block_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v6, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;->reason:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->r9()Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;

    move-result-object v19

    if-nez v19, :cond_3

    sget-object v2, LX/0qM2;->CONTEXT_INCOMPLETE:LX/0qM2;

    goto :goto_0

    :cond_3
    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LJIILL()I

    move-result v1

    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerComponentAbility;->LIZLLL()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v18

    invoke-interface {v11}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->I3()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v1, v0, :cond_32

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v11, v2}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v17

    if-eqz v18, :cond_31

    if-eqz v17, :cond_31

    invoke-interface {v11}, Lcom/ss/android/ugc/feed/platform/panel/datalayer/DataLayerAbility;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_30

    if-eqz v0, :cond_30

    iget-object v11, v5, Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;->scoreList:Ljava/util/List;

    if-eqz v11, :cond_2f

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, Lcom/ss/android/ugc/aweme/feed/component/ScoredItem;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/feed/component/ScoredItem;->id:Ljava/lang/String;

    invoke-static {v11}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/feed/component/ScoredItem;->id:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    :goto_1
    check-cast v13, Lcom/ss/android/ugc/aweme/feed/component/ScoredItem;

    if-eqz v13, :cond_2f

    iget v12, v13, Lcom/ss/android/ugc/aweme/feed/component/ScoredItem;->score:I

    sget-object v11, LX/07aO;->LIZIZ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v12, v11, :cond_6

    sget-object v2, LX/0qM2;->SCORE_NOT_ENOUGH:LX/0qM2;

    goto/16 :goto_0

    :cond_5
    const/4 v13, 0x0

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJZIJLIL:LX/0Fun;

    iget-object v11, v14, LX/0Fun;->LIZLLL:Ljava/lang/Object;

    if-nez v11, :cond_7

    iget-object v13, v14, LX/0Fun;->LIZ:Lcom/bytedance/keva/Keva;

    iget-object v12, v14, LX/0Fun;->LIZIZ:Ljava/lang/String;

    iget-object v11, v14, LX/0Fun;->LIZJ:Ljava/lang/Object;

    invoke-static {v13, v11, v12}, LX/06T8;->LIZ(Lcom/bytedance/keva/Keva;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    :cond_7
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    cmp-long v11, v15, v12

    if-gez v11, :cond_8

    sget-object v2, LX/0qM2;->FREQUENCY_CHECK:LX/0qM2;

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v11

    if-nez v11, :cond_2e

    invoke-virtual/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v11

    if-nez v11, :cond_2e

    invoke-static/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v11

    if-nez v11, :cond_2e

    invoke-static/range {v17 .. v17}, Lcom/ss/android/ugc/aweme/feed/model/AwemeSaaSExtKt;->isLive(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v11

    if-nez v11, :cond_2e

    invoke-interface/range {v19 .. v19}, Lcom/ss/android/ugc/feed/platform/panel/viewpager/IViewPagerAbility;->LLLZZIL()I

    move-result v11

    if-eqz v11, :cond_9

    sget-object v2, LX/0qM2;->PAGE_SCROLLING:LX/0qM2;

    goto/16 :goto_0

    :cond_9
    const/4 v11, 0x4

    if-lt v1, v11, :cond_e

    add-int/lit8 v11, v1, -0x4

    invoke-static {v11, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_e

    const/4 v12, 0x5

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-static {v12, v13, v11, v11, v14}, LX/0Ii3;->LIZ(ILjava/lang/String;ZZZ)Lorg/json/JSONObject;

    move-result-object v23

    sget-object v11, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->Companion:LX/049X;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/049X;->LIZ()Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;

    move-result-object v13

    const-string v12, "f_play"

    const/4 v11, 0x2

    const/4 v15, 0x0

    invoke-static {v13, v12, v14, v11, v15}, Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;->getProducer$default(Lcom/ss/ugc/clientai/core/api/FeatureServiceManager;Ljava/lang/String;IILjava/lang/Object;)Lcom/ss/ugc/clientai/core/api/FeatureProducer;

    move-result-object v21

    if-eqz v21, :cond_d

    const-string v22, "play_time"

    const-string v24, "check_quick_slide"

    const/16 v26, 0x8

    move-object/from16 v25, v15

    move-object/from16 v27, v15

    invoke-static/range {v21 .. v27}, Lcom/ss/ugc/clientai/core/api/FeatureProducer;->getFeature$default(Lcom/ss/ugc/clientai/core/api/FeatureProducer;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/ss/ugc/clientai/core/api/meta/ReturnCode;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    :goto_2
    sget-object v11, LX/07aO;->LJ:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    mul-int/lit16 v14, v11, 0x3e8

    instance-of v11, v12, Ljava/util/List;

    if-eqz v11, :cond_e

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_e

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v13

    const/4 v11, 0x5

    if-ne v13, v11, :cond_e

    instance-of v11, v12, Ljava/util/Collection;

    if-eqz v11, :cond_b

    move-object v11, v12

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b

    const/4 v13, 0x0

    :cond_a
    sget-object v11, LX/07aO;->LIZLLL:LX/02zH;

    invoke-interface {v11}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lt v13, v11, :cond_e

    sget-object v2, LX/0qM2;->PAGE_SLIDE_QUICKLY:LX/0qM2;

    goto/16 :goto_0

    :cond_b
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :cond_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v11, v12, Ljava/lang/Integer;

    if-eqz v11, :cond_c

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v11, v14, :cond_c

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_c

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_d
    const/4 v12, 0x0

    goto :goto_2

    :cond_e
    iget-boolean v11, v6, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJIJI:Z

    if-eqz v11, :cond_f

    sget-object v2, LX/0qM2;->BACK_SLIDE:LX/0qM2;

    goto/16 :goto_0

    :cond_f
    new-instance v14, Lkotlin/ranges/IntRange;

    sget-object v15, LX/07aO;->LJFF:LX/02zH;

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    sub-int v11, v1, v11

    const/4 v12, 0x1

    add-int/lit8 v13, v11, 0x1

    const/4 v11, 0x0

    invoke-static {v11, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-interface {v15}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v15

    add-int/2addr v15, v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v12

    invoke-static {v15, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-direct {v14, v13, v11}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-virtual {v14}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v13

    :goto_3
    iget-boolean v11, v13, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v11, :cond_11

    invoke-virtual {v13}, LX/09Wo;->nextInt()I

    move-result v11

    invoke-static {v11, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v11, :cond_10

    invoke-static {v11}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v11

    if-nez v11, :cond_10

    goto :goto_3

    :cond_10
    sget-object v2, LX/0qM2;->NEAR_OTHER_CACHE:LX/0qM2;

    goto/16 :goto_0

    :cond_11
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v1

    sget-object v0, LX/07aO;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    if-lt v11, v0, :cond_12

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/feed/platform/panel/presenter/IFeedFetchDataAbility;->isLoading()Z

    move-result v0

    if-ne v0, v12, :cond_13

    :cond_12
    sget-object v2, LX/0qM2;->ABOUT_TO_REACH_BOTTOM:LX/0qM2;

    goto/16 :goto_0

    :cond_13
    sget-object v0, LX/1EwJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v2, LX/0qM2;->SAME_ITEM:LX/0qM2;

    goto/16 :goto_0

    :cond_14
    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    const-string v0, ""

    :cond_15
    iput-object v0, v6, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, LX/0qM2;->BACKGROUND:LX/0qM2;

    goto/16 :goto_0

    :cond_16
    sget-object v0, LX/06dj;->LJIILLIIL:LX/051O;

    sget-object v13, LX/06dk;->LIZ:LX/06dj;

    invoke-virtual {v13}, LX/06dj;->LJIILJJIL()LX/06ge;

    move-result-object v1

    sget-object v0, LX/06ge;->CACHE_AVAILABLE:LX/06ge;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_17

    iget-object v14, v13, LX/06dj;->LIZJ:LX/06g7;

    iget-object v1, v14, LX/06g7;->LJ:LX/03v2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03v2;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_17
    const/4 v11, 0x0

    :goto_4
    sget-object v0, LX/09j8;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_19

    invoke-static {}, LX/0Hy2;->LIZ()I

    move-result v0

    if-lez v0, :cond_22

    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    sget-object v13, LX/0F5R;->PLAY_LAG:LX/0F5R;

    sget-object v0, LX/06ZM;->COLD_CACHE:LX/06ZM;

    invoke-static {v13, v0}, LX/09kO;->LIZIZ(LX/0F5R;LX/06ZM;)LX/0F6k;

    move-result-object v11

    if-eqz v11, :cond_22

    invoke-virtual {v11, v13}, LX/0F6k;->LJFF(LX/0F5R;)I

    move-result v0

    if-lez v0, :cond_22

    invoke-virtual {v11}, LX/0F6k;->getSize()I

    move-result v1

    invoke-virtual {v11, v13}, LX/0F6k;->LJFF(LX/0F5R;)I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_22

    invoke-virtual {v11, v13}, LX/0F6k;->LJII(LX/0F5R;)LX/0G6l;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v11, v0, LX/0G6l;->LIZIZ:LX/0J3L;

    :goto_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadOtherCache1 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_20

    iget-object v0, v11, LX/0J3L;->LIZIZ:Ljava/lang/String;

    :goto_6
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v11, :cond_22

    invoke-static {v11}, LX/0JBo;->LIZIZ(LX/0J3L;)Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    move-result-object v11

    if-nez v11, :cond_1a

    :goto_7
    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    sget-object v13, LX/0F5R;->PLAY_LAG:LX/0F5R;

    sget-object v0, LX/06ZM;->FEED_UNCONSUMED:LX/06ZM;

    invoke-static {v13, v0}, LX/09kO;->LIZIZ(LX/0F5R;LX/06ZM;)LX/0F6k;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, LX/0F6k;->getSize()I

    move-result v0

    if-lez v0, :cond_18

    invoke-virtual {v1, v13}, LX/0F6k;->LJII(LX/0F5R;)LX/0G6l;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v13, v0, LX/0G6l;->LIZIZ:LX/0J3L;

    :goto_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadOtherCache2 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_1e

    iget-object v0, v13, LX/0J3L;->LIZIZ:Ljava/lang/String;

    :goto_9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v13, :cond_18

    invoke-static {v13}, LX/0JBo;->LIZIZ(LX/0J3L;)Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    move-result-object v11

    if-nez v11, :cond_1a

    :cond_18
    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    sget-object v13, LX/0F5R;->PLAY_LAG:LX/0F5R;

    sget-object v0, LX/06ZM;->MERGE_CACHE:LX/06ZM;

    invoke-static {v13, v0}, LX/09kO;->LIZIZ(LX/0F5R;LX/06ZM;)LX/0F6k;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v13}, LX/0F6k;->LJFF(LX/0F5R;)I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v1, v13}, LX/0F6k;->LJII(LX/0F5R;)LX/0G6l;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v13, v0, LX/0G6l;->LIZIZ:LX/0J3L;

    :goto_a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "loadOtherCache3 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_1c

    iget-object v0, v13, LX/0J3L;->LIZIZ:Ljava/lang/String;

    :goto_b
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v13, :cond_1b

    invoke-static {v13}, LX/0JBo;->LIZIZ(LX/0J3L;)Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    move-result-object v11

    :cond_19
    if-eqz v11, :cond_1b

    :cond_1a
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_26

    :cond_1b
    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/09xB;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_26

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJIJIIJI()Z

    sget-object v0, LX/09kO;->LIZ:Ljava/lang/Object;

    sget-object v11, LX/0F5R;->PLAY_LAG:LX/0F5R;

    sget-object v0, LX/06ZM;->OFFLINE_MODE:LX/06ZM;

    invoke-static {v11, v0}, LX/09kO;->LIZIZ(LX/0F5R;LX/06ZM;)LX/0F6k;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, LX/0F6k;->getSize()I

    move-result v0

    if-lez v0, :cond_28

    new-instance v13, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v13, v12}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v0, LX/0e6X;

    invoke-direct {v0, v12, v13}, LX/0e6X;-><init>(LX/03KJ;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v11, v0}, LX/0F6k;->LJIIIIZZ(LX/0F5R;LX/0Fuu;)V

    goto :goto_d

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    const/4 v13, 0x0

    goto :goto_a

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_1f
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_22
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_23
    :try_start_0
    iget-object v0, v14, LX/06g7;->LIZLLL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    iput-object v1, v14, LX/06g7;->LIZLLL:Ljava/util/List;

    if-nez v0, :cond_25

    const/4 v11, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    iget-object v1, v14, LX/06g7;->LJ:LX/03v2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    if-eqz v11, :cond_17

    invoke-static {v13, v11}, LX/06dj;->LJIJ(LX/06dj;Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)V

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_24

    const/16 v0, 0xb

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setPullType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    :cond_24
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v0, :cond_19

    goto/16 :goto_4

    :cond_25
    :try_start_1
    invoke-virtual {v14, v0}, LX/06g7;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    move-result-object v11

    if-eqz v11, :cond_23

    goto :goto_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_d
    :try_start_2
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xc8

    invoke-virtual {v13, v0, v1, v11}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_e
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_e
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0G6l;

    if-eqz v0, :cond_2a

    iget-object v11, v0, LX/0G6l;->LIZIZ:LX/0J3L;

    :goto_f
    if-eqz v11, :cond_28

    iget-object v1, v11, LX/0J3L;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v1, :cond_28

    const-string v0, "common_cache_item"

    invoke-static {v1, v0, v11}, LX/0AVF;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0JBo;->LIZIZ(LX/0J3L;)Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;

    move-result-object v11

    :cond_26
    if-eqz v11, :cond_29

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;->value:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_10
    new-instance v21, LX/0GBV;

    if-eqz v11, :cond_27

    const/16 v22, 0x1

    :goto_11
    const-string v24, "inner_insert"

    const/4 v0, 0x0

    const/16 v26, 0x1

    move/from16 v23, v2

    move/from16 v25, v0

    move-object/from16 v27, v11

    invoke-direct/range {v21 .. v27}, LX/0GBV;-><init>(ZILjava/lang/String;IILcom/ss/android/ugc/aweme/feed/ghouse/CacheEntry;)V

    invoke-static/range {v21 .. v21}, LX/0BVv;->LJIIIIZZ(LX/0GBV;)V

    if-nez v1, :cond_2b

    sget-object v2, LX/0qM2;->CACHE_EXHAUSTED:LX/0qM2;

    goto/16 :goto_0

    :cond_27
    const/16 v22, 0x0

    goto :goto_11

    :cond_28
    const/4 v11, 0x0

    :cond_29
    const/4 v1, 0x0

    goto :goto_10

    :cond_2a
    const/4 v11, 0x0

    goto :goto_f

    :cond_2b
    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->nt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v11

    if-eqz v11, :cond_2c

    sget-object v2, LX/0qM2;->DUPLICATE_IN_FEED:LX/0qM2;

    goto/16 :goto_0

    :cond_2c
    sget-object v11, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v11}, LX/05bI;->LJJLIIIJ()V

    invoke-virtual {v6, v1, v2, v0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->lt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)V

    invoke-virtual/range {v18 .. v18}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v6, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLILLLLZIIL:Ljava/lang/String;

    const/4 v2, 0x6

    new-array v6, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v6, v0

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;->traceId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v6, v26

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;->isRetry:Z

    if-eqz v0, :cond_2d

    move-object v0, v4

    :goto_12
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v6, v0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/component/ScoreModel;->reason:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v6, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v11

    new-instance v2, Lkotlin/Pair;

    const-string v0, "group_id"

    invoke-direct {v2, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v6, v0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "request_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_2d
    move-object/from16 v0, v20

    goto :goto_12

    :cond_2e
    sget-object v2, LX/0qM2;->AWEME_TYPE_MISMATCH:LX/0qM2;

    goto/16 :goto_0

    :cond_2f
    sget-object v2, LX/0qM2;->NEXT_ITEM_MISMATCH:LX/0qM2;

    goto/16 :goto_0

    :cond_30
    sget-object v2, LX/0qM2;->CONTEXT_INCOMPLETE:LX/0qM2;

    goto/16 :goto_0

    :cond_31
    sget-object v2, LX/0qM2;->NEXT_ITEM_MISMATCH:LX/0qM2;

    goto/16 :goto_0

    :cond_32
    sget-object v2, LX/0qM2;->NEXT_ITEM_MISMATCH:LX/0qM2;

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    iget-object v1, v14, LX/06g7;->LJ:LX/03v2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/03v2;->LIZJ(Ljava/lang/Object;)V

    throw v2
.end method

.method public final tt(Z)V
    .locals 2

    sget-object v0, LX/09xB;->LIZ:LX/09xB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09xB;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->mt()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLLIL:LX/1HbV;

    if-nez p1, :cond_1

    sget-object v0, LX/05bI;->LIZIZ:LX/05bI;

    invoke-virtual {v0}, LX/05bI;->LJJLIIIJ()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJJL:LX/1FK0;

    :cond_1
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->et()V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJL:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/component/InsertCacheWhenPlayLagComponent;->LLJLL:Z

    return-void
.end method
