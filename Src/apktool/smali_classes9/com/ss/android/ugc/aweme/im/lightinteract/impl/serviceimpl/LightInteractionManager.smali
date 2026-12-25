.class public final Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/service/ILightInteractionPlatformService;
.implements LX/0HQ3;
.implements LX/0HPy;
.implements LX/0HQ5;
.implements LX/0HQ8;
.implements LX/0HQB;
.implements LX/0HQD;
.implements LX/0HQ1;
.implements LX/0HQE;
.implements LX/0HQF;
.implements LX/0Cqx;
.implements LX/0HQH;
.implements LX/0HQI;
.implements LX/0HQJ;


# static fields
.field public static final LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

.field public static final LLJLL:LX/02zH;

.field public static final LLJLLIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0JYG;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJLLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LLJZ:LX/02zH;


# instance fields
.field public final synthetic LL:LX/0HTj;

.field public final synthetic LLJJIJI:LX/0HTm;

.field public final synthetic LLJJIJIIJIL:LX/0HTo;

.field public final synthetic LLJJIJIL:LX/0HTq;

.field public final synthetic LLJJJ:LX/0HTu;

.field public final synthetic LLJJJIL:LX/0HTw;

.field public final synthetic LLJJJJ:LX/0HTx;

.field public final synthetic LLJJJJJIL:LX/0HTy;

.field public final synthetic LLJJJJLIIL:LX/0HU1;

.field public final synthetic LLJJL:LX/0HUC;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;

.field public final synthetic LLJL:LX/0HUa;

.field public final synthetic LLJLIL:LX/0HUc;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0HKs;->TYPE_LIGHT_INTERACTION_FREQUENCY_CONTROL:LX/0HKs;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJFF(LX/0HKs;)V

    :cond_0
    new-instance v0, LX/0HUg;

    invoke-direct {v0}, LX/0HUg;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLL:LX/02zH;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLLIL:Ljava/util/Map;

    const-string v3, "action_bar:nudge"

    const-string v2, "action_bar:nudge_back"

    const-string v1, "action_bar:spark"

    const-string v0, "action_bar:spark_back"

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLLL:Ljava/util/Set;

    new-instance v0, LX/0HUh;

    invoke-direct {v0}, LX/0HUh;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0HTj;->LL:LX/0HTj;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LL:LX/0HTj;

    sget-object v0, LX/0HTm;->LL:LX/0HTm;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJI:LX/0HTm;

    sget-object v0, LX/0HTo;->LL:LX/0HTo;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJIIJIL:LX/0HTo;

    sget-object v0, LX/0HTq;->LL:LX/0HTq;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJIL:LX/0HTq;

    sget-object v0, LX/0HTu;->LL:LX/0HTu;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJ:LX/0HTu;

    sget-object v0, LX/0HTw;->LL:LX/0HTw;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJIL:LX/0HTw;

    sget-object v0, LX/0HTx;->LL:LX/0HTx;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJJ:LX/0HTx;

    sget-object v0, LX/0HTy;->LL:LX/0HTy;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJJJIL:LX/0HTy;

    sget-object v0, LX/0HU1;->LL:LX/0HU1;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJJLIIL:LX/0HU1;

    sget-object v0, LX/0HUC;->LL:LX/0HUC;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJL:LX/0HUC;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;->LL:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;

    sget-object v0, LX/0HUa;->LL:LX/0HUa;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJL:LX/0HUa;

    sget-object v0, LX/0HUc;->LL:LX/0HUc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLIL:LX/0HUc;

    return-void
.end method

.method public static LJJLIL(Ljava/lang/String;LX/0G07;)LX/0JYG;
    .locals 3

    sget-object v1, LX/0JYF;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLLIL:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JYG;

    if-nez v1, :cond_0

    new-instance v1, LX/0JYG;

    sget-object v0, LX/0JYH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/autofetch/LightInteractionAutoRetryConfig;

    invoke-direct {v1, v0}, LX/0JYG;-><init>(Lcom/ss/android/ugc/aweme/im/lightinteract/impl/autofetch/LightInteractionAutoRetryConfig;)V

    invoke-interface {v2, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static LJJLJLI(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "say_hi"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJJLL(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;
    .locals 34

    sget-object v0, LX/0JZB;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    move-object/from16 v14, p0

    invoke-virtual {v14}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerSetId:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v14

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->interactionName:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->senderPreviewHintText:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->receiverPreviewHintText:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->quoteTopSender:Ljava/lang/String;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->quoteTopReceiver:Ljava/lang/String;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->quoteText:Ljava/lang/String;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->toastString:Ljava/lang/String;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->pushSentString:Ljava/lang/String;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->messageType:Ljava/lang/String;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->referenceScene:Ljava/lang/String;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->textMsg:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionTextMessage;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->giphyMessage:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->stickerSetMsg:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    iget-object v4, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->needVibrate:Ljava/lang/Boolean;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->needImageFlip:Ljava/lang/Boolean;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->fullscreenAnimateId:Ljava/lang/String;

    iget-object v1, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->eventName:Ljava/lang/String;

    iget-object v0, v14, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->geckoAnimationChannel:Ljava/lang/String;

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v0

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v15

    move-object v14, v14

    move-object/from16 v15, p0

    invoke-virtual/range {v14 .. v33}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionTextMessage;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LL:LX/0HTj;

    invoke-virtual {v0}, LX/0HTj;->LIZ()V

    return-void
.end method

.method public final LIZIZ()LX/0M6K;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJIL:LX/0HTw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M6N;->LL:LX/0M6N;

    return-object v0
.end method

.method public final LIZJ()LX/0Mzy;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJJJIL:LX/0HTy;

    invoke-virtual {v0}, LX/0HTy;->LIZJ()LX/0Mzy;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJ:LX/0HTu;

    invoke-virtual {v0, p1}, LX/0HTu;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/0Fin;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fin;

    return-object v0
.end method

.method public final LJII(Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;->LJII(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)LX/0M6L;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJIL:LX/0HTw;

    invoke-virtual {v0, p1}, LX/0HTw;->LJIIIIZZ(Ljava/lang/String;)LX/0M6L;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJIIJIL:LX/0HTo;

    invoke-virtual {v0, p1, p2}, LX/0HTo;->LJIIIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJIIJ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;->LJIIJ(Ljava/util/List;)V

    return-void
.end method

.method public final LJIIJJI(LX/0Eoa;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJIL:LX/0HTw;

    invoke-virtual {v0, p1}, LX/0HTw;->LJIIJJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Landroidx/lifecycle/LifecycleOwner;)LX/0M6K;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJIL:LX/0HTw;

    invoke-virtual {v0, p1}, LX/0HTw;->LJIIL(Landroidx/lifecycle/LifecycleOwner;)LX/0M6K;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJJ:LX/0HTx;

    invoke-virtual {v0}, LX/0HTx;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL()LX/0M6P;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJI:LX/0HTm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0M6Q;->LLJJIJIIJIL:LX/0M6Q;

    return-object v0
.end method

.method public final LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLIL:LX/0HUc;

    invoke-virtual {v0, p1}, LX/0HUc;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    return v0
.end method

.method public final LJIJ(LX/0Eoa;)Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v2, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLLL:Ljava/util/Set;

    invoke-virtual {p1}, LX/0Eoa;->getExt()Ljava/util/Map;

    move-result-object v1

    const-string v0, "a:src"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3
.end method

.method public final LJIJI(LX/0Eoa;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    :cond_0
    if-nez p1, :cond_2

    const/4 v0, 0x0

    :cond_1
    return-object v0

    :cond_2
    const-string v1, "a:light_interaction_name"

    invoke-virtual {p1, v1}, LX/0Eoa;->getExtValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, LX/0Eoa;->getLocalExtValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LL:LX/0HTj;

    invoke-virtual {v0}, LX/0HTj;->LJIJJ()V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJIL:LX/0HTq;

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, LX/0HTq;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LJIL(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;Landroid/view/View;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJIL:LX/0HTq;

    move-object v7, p7

    move-object v5, p5

    move-object v3, p3

    move-object v2, p2

    move-object v6, p6

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LX/0HTq;->LJIL(Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;ZLjava/lang/String;Ljava/util/Map;Landroid/view/View;)V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJIL:LX/0HTw;

    invoke-virtual {v0, p1}, LX/0HTw;->LJJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJI(LX/0Eoa;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;
    .locals 2

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJIJI(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIFFI(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJIL:LX/0HTq;

    invoke-virtual {v0, p1}, LX/0HTq;->LJJIFFI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;LX/0FU2;LX/03z4;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/im/core/proto/ReferenceInfo;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;",
            "Ljava/io/Serializable;",
            "Ljava/lang/Integer;",
            "LX/0FU2;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p10

    move-object/from16 v9, p9

    instance-of v0, v13, LX/0vN8;

    move-object/from16 v16, p0

    if-eqz v0, :cond_5

    move-object v12, v13

    check-cast v12, LX/0vN8;

    iget v2, v12, LX/0vN8;->LLJLIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v12, LX/0vN8;->LLJLIL:I

    :goto_0
    iget-object v2, v12, LX/0vN8;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v13

    iget v0, v12, LX/0vN8;->LLJLIL:I

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v14, :cond_f

    iget-object v1, v12, LX/0vN8;->LLJJL:LX/0vN2;

    iget-object v9, v12, LX/0vN8;->LLJJJJLIIL:LX/0FU2;

    iget-object v11, v12, LX/0vN8;->LLJJJJJIL:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    iget-object v10, v12, LX/0vN8;->LLJJJJ:Ljava/lang/Object;

    check-cast v10, Ljava/io/Serializable;

    iget-object v8, v12, LX/0vN8;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    iget-object v7, v12, LX/0vN8;->LLJJJ:Lcom/bytedance/im/core/proto/ReferenceInfo;

    iget-object v6, v12, LX/0vN8;->LLJJIJIL:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v12, LX/0vN8;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v12, LX/0vN8;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v12, LX/0vN8;->LL:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    if-nez v2, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "common resource is null: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v1, v9}, LX/0vN2;->LJFF(LX/0FU2;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/0vN2;->LJ()V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0Kov;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LIZ:LX/0ADK;

    invoke-virtual {v0}, LX/0ADK;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;

    move-result-object v15

    if-eqz v15, :cond_4

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v1

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-interface {v15, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LIZJ(JLjava/lang/String;)V

    :cond_4
    new-instance v1, LX/0vN2;

    invoke-direct {v1}, LX/0vN2;-><init>()V

    iput-object v3, v12, LX/0vN8;->LL:Ljava/lang/Object;

    iput-object v4, v12, LX/0vN8;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v12, LX/0vN8;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, v12, LX/0vN8;->LLJJIJIL:Ljava/lang/Object;

    iput-object v7, v12, LX/0vN8;->LLJJJ:Lcom/bytedance/im/core/proto/ReferenceInfo;

    iput-object v8, v12, LX/0vN8;->LLJJJIL:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    iput-object v10, v12, LX/0vN8;->LLJJJJ:Ljava/lang/Object;

    iput-object v11, v12, LX/0vN8;->LLJJJJJIL:Ljava/lang/Object;

    iput-object v9, v12, LX/0vN8;->LLJJJJLIIL:LX/0FU2;

    iput-object v1, v12, LX/0vN8;->LLJJL:LX/0vN2;

    iput v14, v12, LX/0vN8;->LLJLIL:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v3, v12}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_0

    return-object v13

    :cond_5
    new-instance v12, LX/0vN8;

    move-object/from16 v0, v16

    invoke-direct {v12, v0, v13}, LX/0vN8;-><init>(Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;LX/03z4;)V

    goto/16 :goto_0

    :cond_6
    iput-object v2, v1, LX/0vN2;->LIZJ:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    if-eqz v5, :cond_7

    iput-object v5, v1, LX/0vN2;->LJIIIIZZ:Ljava/lang/String;

    :cond_7
    if-eqz v4, :cond_8

    iput-object v4, v1, LX/0vN2;->LJII:Ljava/lang/String;

    :cond_8
    if-eqz v6, :cond_9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v6}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0vN2;->LIZLLL(Ljava/util/Map;)V

    :cond_9
    if-eqz v7, :cond_a

    iput-object v7, v1, LX/0vN2;->LJIIIZ:Lcom/bytedance/im/core/proto/ReferenceInfo;

    :cond_a
    instance-of v0, v10, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    if-eqz v0, :cond_b

    if-eqz v10, :cond_b

    check-cast v10, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    iput-object v10, v1, LX/0vN2;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    :cond_b
    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0vN2;->LJ:Ljava/lang/Integer;

    :cond_c
    if-eqz v8, :cond_d

    iput-object v8, v1, LX/0vN2;->LJFF:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    :cond_d
    if-eqz v9, :cond_e

    invoke-virtual {v1, v9}, LX/0vN2;->LJFF(LX/0FU2;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v1}, LX/0vN2;->LJ()V

    goto :goto_2

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJIIJ(Ljava/lang/String;)J
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mzv;

    invoke-static {p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0Mzv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "first_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJIIZ(Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/1Z9w;->LIZ:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    sget-object v3, LX/1Z9w;->LIZIZ:Ljava/util/Map;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJIIZI(Ljava/lang/String;LX/0N1F;J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJJLIIL:LX/0HU1;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/0HU1;->LJJIIZI(Ljava/lang/String;LX/0N1F;J)V

    return-void
.end method

.method public final LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MLg;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJ:LX/0HTu;

    invoke-virtual {v0, p1, p2, p3}, LX/0HTu;->LJJIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/profile/model/User;LX/1MLg;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJIL:LX/0HTw;

    invoke-virtual {v0, p1}, LX/0HTw;->LJJIJIIJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIJL(LX/0Eoa;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJIL:LX/0HTw;

    invoke-virtual {v0, p1}, LX/0HTw;->LJJIJL(LX/0Eoa;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIL(Landroid/content/Context;)V
    .locals 5

    const-string/jumbo v0, "vibrator"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Vibrator;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const-wide/16 v1, 0x19

    if-lt v3, v0, :cond_0

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    return-void

    :cond_0
    invoke-virtual {v4, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method

.method public final LJJJIL()LX/0TVH;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJI:LX/0HTm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0TVI;->LLJJIJI:LX/0TVI;

    return-object v0
.end method

.method public final LJJJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/bytedance/im/core/proto/ReferenceInfo;Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/io/Serializable;Ljava/lang/Integer;LX/0FU2;Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/im/core/proto/ReferenceInfo;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;",
            "Ljava/io/Serializable;",
            "Ljava/lang/Integer;",
            "LX/0FU2;",
            "Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0Kov;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LIZ:LX/0ADK;

    invoke-virtual {v0}, LX/0ADK;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getServerTimeMills()J

    move-result-wide v0

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v2

    invoke-interface {v2}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-interface {v3, v0, v1, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/userportrait/UserPortraitFeature;->LIZJ(JLjava/lang/String;)V

    :cond_1
    new-instance v1, LX/0vN2;

    invoke-direct {v1}, LX/0vN2;-><init>()V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "common resource is null: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p10, :cond_2

    invoke-virtual {v1, p10}, LX/0vN2;->LJFF(LX/0FU2;)V

    return-void

    :cond_2
    invoke-virtual {v1}, LX/0vN2;->LJ()V

    return-void

    :cond_3
    iput-object v0, v1, LX/0vN2;->LIZJ:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    if-eqz p3, :cond_4

    iput-object p3, v1, LX/0vN2;->LJIIIIZZ:Ljava/lang/String;

    :cond_4
    if-eqz p2, :cond_5

    iput-object p2, v1, LX/0vN2;->LJII:Ljava/lang/String;

    :cond_5
    if-eqz p4, :cond_6

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/0vN2;->LIZLLL(Ljava/util/Map;)V

    :cond_6
    if-eqz p5, :cond_7

    invoke-static {p5}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/0vN2;->LJIIJ:Landroid/util/SparseArray;

    :cond_7
    if-eqz p6, :cond_8

    iput-object p6, v1, LX/0vN2;->LJIIIZ:Lcom/bytedance/im/core/proto/ReferenceInfo;

    :cond_8
    instance-of v0, p8, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    if-eqz v0, :cond_9

    if-eqz p8, :cond_9

    check-cast p8, Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    iput-object p8, v1, LX/0vN2;->LIZLLL:Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceVideo;

    :cond_9
    if-eqz p9, :cond_a

    invoke-virtual {p9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0vN2;->LJ:Ljava/lang/Integer;

    :cond_a
    if-eqz p7, :cond_b

    iput-object p7, v1, LX/0vN2;->LJFF:Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    :cond_b
    if-eqz p11, :cond_c

    iput-object p11, v1, LX/0vN2;->LJI:Lcom/ss/android/ugc/aweme/im/message/template/component/BaseHeaderComponent;

    :cond_c
    if-eqz p10, :cond_d

    invoke-virtual {v1, p10}, LX/0vN2;->LJFF(LX/0FU2;)V

    return-void

    :cond_d
    invoke-virtual {v1}, LX/0vN2;->LJ()V

    return-void
.end method

.method public final LJJJJI(Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;LX/0Fin;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;",
            "LX/0Fin;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, LX/0N37;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v4

    move-object v6, p1

    if-eqz v4, :cond_4

    sget-object v5, LX/0G07;->LIGHT_INTERACTION_ENTRY:LX/0G07;

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurUserId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    const/4 v9, 0x0

    move-object v7, p2

    invoke-interface/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ(LX/0G07;LX/0FjW;LX/0Fin;Ljava/lang/String;Z)Lcom/ss/android/ugc/aweme/im/strategy/IBusinessConfig;

    move-result-object v2

    :goto_0
    instance-of v0, v2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/LightInteractionEntryConf;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_6

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getLightInteractService()LX/0N37;

    move-result-object v1

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/im/lightinteract/api/platform/strategybridge/LightInteractionMetaData;->uid:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0N37;->LIZ(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    move-object v2, v3

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/profile/model/User;)J
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mzv;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0Mzv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "first_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJJJJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJL:LX/0HUa;

    invoke-virtual {v0, p1, p2}, LX/0HUa;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJJL(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v1, p1

    if-eqz v1, :cond_8

    move-object/from16 v36, p0

    move-object/from16 v0, v36

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJIIJIL:LX/0HTo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JJn;->values()[LX/0JJn;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    const/4 v12, 0x1

    if-ge v2, v3, :cond_9

    aget-object v0, v5, v2

    invoke-virtual {v0}, LX/0JJn;->getLightInteractionName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v11, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0JI3;->MsgTypeTemplateStickerCard:LX/0JI3;

    invoke-virtual {v0}, LX/0JI3;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f11352e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    new-instance v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    const/4 v15, 0x0

    sget-object v27, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object v14, v1

    move-object v13, v0

    invoke-direct/range {v13 .. v32}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionTextMessage;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0JJn;->SPARK_V1:LX/0JJn;

    invoke-virtual {v3}, LX/0JJn;->getLightInteractionName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0x3fdf

    const-string v3, ""

    if-eqz v4, :cond_2

    const v4, 0x7f113545

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v4, 0x7f113539

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v4, 0x7f113550

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    sget-object v2, LX/1Z9w;->LIZJ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    sget-object v2, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v8

    if-eqz v8, :cond_1

    sget-object v7, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v2

    invoke-interface {v2}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const/4 v2, 0x0

    invoke-interface {v8, v7, v4, v2}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJIIJ(LX/0G07;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v4

    :goto_1
    instance-of v2, v4, Ljava/util/Map;

    if-eqz v2, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerUrl:Ljava/lang/String;

    if-eqz v2, :cond_0

    move-object v3, v2

    :cond_0
    const/4 v4, 0x0

    invoke-static {v6, v3, v4, v5}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v29

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->interactionName:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->quoteTopSender:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->quoteTopReceiver:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->quoteText:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->pushSentString:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->messageType:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->referenceScene:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->textMsg:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionTextMessage;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->giphyMessage:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->needVibrate:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->needImageFlip:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->fullscreenAnimateId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->eventName:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->geckoAnimationChannel:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v17, v17

    invoke-virtual/range {v16 .. v35}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionTextMessage;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_7

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    const/4 v10, 0x0

    sget-object v6, LX/0JJn;->SPARK_BACK_V1:LX/0JJn;

    invoke-virtual {v6}, LX/0JJn;->getLightInteractionName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    const v6, 0x7f113544

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v6, 0x7f11353a

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v6, 0x7f11354f

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v23

    sget-object v6, LX/1Z9w;->LIZLLL:LX/02zH;

    invoke-interface {v6}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    sget-object v6, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v9

    if-eqz v9, :cond_4

    sget-object v7, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v6

    invoke-interface {v6}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-interface {v9, v7, v6, v10}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJIIJ(LX/0G07;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v7

    :goto_3
    instance-of v6, v7, Ljava/util/Map;

    if-eqz v6, :cond_3

    if-eqz v7, :cond_3

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->getStickerSetMsg()Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v6

    if-eqz v6, :cond_3

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->stickerUrl:Ljava/lang/String;

    if-eqz v6, :cond_3

    move-object v3, v6

    :cond_3
    invoke-static {v8, v3, v4, v5}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;->LIZ(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;Ljava/lang/String;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;

    move-result-object v29

    const v3, 0x7f113536

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->interactionName:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->quoteTopSender:Ljava/lang/String;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->quoteTopReceiver:Ljava/lang/String;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->quoteText:Ljava/lang/String;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->messageType:Ljava/lang/String;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->referenceScene:Ljava/lang/String;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->textMsg:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionTextMessage;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->giphyMessage:Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->needVibrate:Ljava/lang/Boolean;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->needImageFlip:Ljava/lang/Boolean;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->fullscreenAnimateId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->eventName:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->geckoAnimationChannel:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v3

    move-object/from16 v35, v2

    move-object/from16 v17, v15

    invoke-virtual/range {v16 .. v35}, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionTextMessage;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionGiphyMessage;Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionStickerSetMessage;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v0

    goto/16 :goto_2

    :cond_4
    move-object v7, v4

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    const/4 v4, 0x0

    :cond_7
    if-nez v1, :cond_9

    :cond_8
    return-object v4

    :cond_9
    invoke-virtual/range {v36 .. v36}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_a

    return-object v4

    :cond_a
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_b

    return-object v4

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v7, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    invoke-static {v8, v7}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIL(Ljava/lang/String;LX/0G07;)LX/0JYG;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2, v3}, LX/0JYG;->LIZ(J)Z

    move-result v6

    :goto_4
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0, v7, v8, v6}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJIIJ(LX/0G07;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v5

    :goto_5
    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_c

    if-nez v5, :cond_d

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_d
    if-eqz v6, :cond_e

    invoke-static {v8, v7}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIL(Ljava/lang/String;LX/0G07;)LX/0JYG;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2, v3}, LX/0JYG;->LIZIZ(J)V

    :cond_e
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    if-nez v0, :cond_f

    sget-object v0, LX/1blH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLL(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v4

    :cond_10
    return-object v4

    :cond_11
    move-object v5, v4

    goto :goto_5

    :cond_12
    const/4 v6, 0x0

    goto :goto_4
.end method

.method public final LJJJJLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/Integer;Ljava/io/Serializable;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)Z
    .locals 14

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJIL:LX/0HTq;

    move-object/from16 v13, p13

    move-object/from16 v12, p12

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-object/from16 v7, p7

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v13}, LX/0HTq;->LJJJJLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/relation/follow/ui/RelationButton;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;Ljava/lang/Integer;Ljava/io/Serializable;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final LJJJJZ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJJ:LX/0HTx;

    invoke-virtual {v0}, LX/0HTx;->LJJJJZ()Z

    move-result v0

    return v0
.end method

.method public final LJJJJZI()LX/0J7O;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJI:LX/0HTm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0JWA;->LLJJIJI:LX/0JWA;

    return-object v0
.end method

.method public final LJJJLIIL()LX/0Hpd;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJL:LX/0HUa;

    invoke-virtual {v0}, LX/0HUa;->LJJJLIIL()LX/0Hpd;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJLL(Ljava/lang/String;LX/0N1F;LX/0TVF;Ljava/lang/String;J)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJJLIIL:LX/0HU1;

    move-wide v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, LX/0HU1;->LJJJLL(Ljava/lang/String;LX/0N1F;LX/0TVF;Ljava/lang/String;J)V

    return-void
.end method

.method public final LJJJLZIJ(JLjava/lang/String;LX/03z6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;->LJJJLZIJ(JLjava/lang/String;LX/03z6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJZ()LX/05zh;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;->LJJJZ()LX/05zh;

    move-result-object v0

    return-object v0
.end method

.method public final LJJL()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJJ:LX/0HTx;

    invoke-virtual {v0}, LX/0HTx;->LJJL()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIIJ()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJIL:LX/0HTq;

    invoke-virtual {v0}, LX/0HTq;->LJJLIIIIJ()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/String;LX/0N1F;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJJLIIL:LX/0HU1;

    invoke-virtual {v0, p1, p2}, LX/0HU1;->LJJLIIIJILLIZJL(Ljava/lang/String;LX/0N1F;)V

    return-void
.end method

.method public final LJJLIIIJJI()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJIJIL:LX/0HTq;

    invoke-virtual {v0}, LX/0HTq;->LJJLIIIJJI()Z

    move-result v0

    return v0
.end method

.method public final LJJLIIIJJIZ(Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJIL:LX/0HTw;

    invoke-virtual {v0, p1}, LX/0HTw;->LJJLIIIJJIZ(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJL(JLjava/lang/String;)V
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mzv;

    invoke-static {p3}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLJLI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "first_show_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0Mzv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Mzv;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, p1, p2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final LJJLIIIJLJLI(Ljava/io/Serializable;LX/1MLg;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJ:LX/0HTu;

    invoke-virtual {v0, p1, p2}, LX/0HTu;->LJJLIIIJLJLI(Ljava/io/Serializable;LX/1MLg;)Lcom/ss/android/ugc/aweme/im/message/template/component/AttachmentComponent;

    move-result-object v0

    return-object v0
.end method

.method public final LJJLIIIJLLLLLLLZ(LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0M6W;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0M6W;

    iget v2, v8, LX/0M6W;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M6W;->LLJJJIL:I

    :goto_0
    iget-object v3, v8, LX/0M6W;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0M6W;->LLJJJIL:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    iget v4, v8, LX/0M6W;->LLJJIJIIJIL:I

    iget-wide v1, v8, LX/0M6W;->LLJJIJI:J

    iget-object v5, v8, LX/0M6W;->LL:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    goto :goto_3

    :cond_0
    new-instance v8, LX/0M6W;

    invoke-direct {v8, p0, p1}, LX/0M6W;-><init>(Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    invoke-static {v5, v3}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIL(Ljava/lang/String;LX/0G07;)LX/0JYG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v2}, LX/0JYG;->LIZ(J)Z

    move-result v4

    :goto_1
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v5, v8, LX/0M6W;->LL:Ljava/lang/Object;

    iput-wide v1, v8, LX/0M6W;->LLJJIJI:J

    iput v4, v8, LX/0M6W;->LLJJIJIIJIL:I

    iput v6, v8, LX/0M6W;->LLJJJIL:I

    invoke-interface {v0, v3, v5, v4, v8}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJIIIZ(LX/0G07;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_7

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    return-object v9

    :cond_6
    move-object v3, v7

    goto :goto_4

    :goto_3
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Ljava/util/Map;

    :goto_4
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_8

    move-object v7, v3

    :cond_8
    if-nez v7, :cond_9

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_9
    if-eqz v4, :cond_a

    sget-object v0, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    invoke-static {v5, v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIL(Ljava/lang/String;LX/0G07;)LX/0JYG;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v2}, LX/0JYG;->LIZIZ(J)V

    return-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_a
    return-object v7
.end method

.method public final LJJLIIJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/0vN9;

    if-eqz v0, :cond_c

    move-object v8, p2

    check-cast v8, LX/0vN9;

    iget v2, v8, LX/0vN9;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v8, LX/0vN9;->LLJJJJ:I

    :goto_0
    iget-object v3, v8, LX/0vN9;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, LX/0vN9;->LLJJJJ:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    if-ne v0, v7, :cond_d

    iget v5, v8, LX/0vN9;->LLJJIJIL:I

    iget-wide v1, v8, LX/0vN9;->LLJJIJIIJIL:J

    iget-object v4, v8, LX/0vN9;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object p1, v8, LX/0vN9;->LL:Ljava/lang/Object;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/Map;

    :goto_1
    instance-of v0, v3, Ljava/util/Map;

    if-eqz v0, :cond_1

    if-nez v3, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v3

    :cond_2
    if-eqz v5, :cond_3

    sget-object v0, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIL(Ljava/lang/String;LX/0G07;)LX/0JYG;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/0JYG;->LIZIZ(J)V

    :cond_3
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    if-nez v0, :cond_4

    sget-object v0, LX/1blH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLL(Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;)Lcom/ss/android/ugc/aweme/im/strategy/commonresource/LightInteractionCommonResource;

    move-result-object v6

    :cond_5
    return-object v6

    :cond_6
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-nez p1, :cond_7

    return-object v6

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLJ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-nez v0, :cond_8

    return-object v6

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    return-object v6

    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, LX/0G07;->COMMON_LIGHT_INTERACTION:LX/0G07;

    invoke-static {v4, v3}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LJJLIL(Ljava/lang/String;LX/0G07;)LX/0JYG;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1, v2}, LX/0JYG;->LIZ(J)Z

    move-result v5

    :goto_2
    sget-object v0, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LIZ:LX/0G6a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G6a;->LIZ()Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object p1, v8, LX/0vN9;->LL:Ljava/lang/Object;

    iput-object v4, v8, LX/0vN9;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, v8, LX/0vN9;->LLJJIJIIJIL:J

    iput v5, v8, LX/0vN9;->LLJJIJIL:I

    iput v7, v8, LX/0vN9;->LLJJJJ:I

    invoke-interface {v0, v3, v4, v5, v8}, Lcom/ss/android/ugc/aweme/im/strategy/IStrategyPlatformService;->LJIIIZ(LX/0G07;Ljava/lang/String;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_0

    return-object v9

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    move-object v3, v6

    goto :goto_1

    :cond_c
    new-instance v8, LX/0vN9;

    invoke-direct {v8, p0, p2}, LX/0vN9;-><init>(Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;LX/03z4;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJLJ()Lcom/ss/android/ugc/aweme/profile/model/User;
    .locals 1

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LIZ()LX/09DI;

    move-result-object v0

    invoke-interface {v0}, LX/09DI;->getCurrentUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    return-object v0
.end method

.method public final LJJZ(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/birthday/LightInteractionBirthdayServiceImpl;->LJIIJJI(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJL:LX/0HUC;

    invoke-virtual {v0, p1, p2, v1, p4}, LX/0HUC;->onAccountResult(IZILcom/ss/android/ugc/aweme/profile/model/User;)V

    return-void
.end method

.method public final useLocalTime()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/lightinteract/impl/serviceimpl/LightInteractionManager;->LLJJJJ:LX/0HTx;

    invoke-virtual {v0}, LX/0HTx;->useLocalTime()Z

    move-result v0

    return v0
.end method
