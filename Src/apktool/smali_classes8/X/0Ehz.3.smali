.class public final LX/0Ehz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/publish/SocialPublishCallback;
.implements LX/0EV1;
.implements LX/0Edh;


# instance fields
.field public final LL:LX/0Edn;

.field public final LLJJIJI:LX/0Ee2;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:I

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public final LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public LLJJJJJIL:Ljava/lang/String;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;

.field public final LLJL:LX/02zH;

.field public final LLJLIL:LX/02zH;

.field public final LLJLILLLLZIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Edn;LX/0Ee2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ehz;->LL:LX/0Edn;

    iput-object p2, p0, LX/0Ehz;->LLJJIJI:LX/0Ee2;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/0Ehz;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0Ei2;

    invoke-direct {v0}, LX/0Ei2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ehz;->LLJJL:LX/02zH;

    new-instance v0, LX/0Ei4;

    invoke-direct {v0, p0}, LX/0Ei4;-><init>(LX/0Ehz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ehz;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    new-instance v0, LX/0Ei7;

    invoke-direct {v0, p0}, LX/0Ei7;-><init>(LX/0Ehz;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ehz;->LLJL:LX/02zH;

    new-instance v0, LX/0EiA;

    invoke-direct {v0}, LX/0EiA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ehz;->LLJLIL:LX/02zH;

    new-instance v0, LX/0EiE;

    invoke-direct {v0}, LX/0EiE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Ehz;->LLJLILLLLZIIL:LX/02zH;

    return-void
.end method

.method public static LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;
    .locals 9

    invoke-static {}, LX/0u4a;->LIZ()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcLiveInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;

    move-result-object v8

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;->STATIC:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    if-ne v1, v0, :cond_1

    return-object v5

    :cond_1
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getLiveVideo()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v1, LX/02xh;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :goto_0
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    new-instance v0, LX/02xh;

    invoke-direct {v0, v2}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_6

    :cond_2
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :goto_1
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_2
    if-eqz p0, :cond_3

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    :cond_3
    invoke-static {v2}, LX/08T3;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getLivePhotoPreviewMode()Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    move-result-object v0

    sget-object v1, LX/0bRc;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v4, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const/4 v6, 0x2

    :cond_4
    :goto_3
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    invoke-virtual {v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setWidth(I)V

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setHeight(I)V

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    invoke-direct {v0, v4, v5, v1, v6}, Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;-><init>(ZLjava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Video;I)V

    return-object v0

    :cond_5
    const/4 v6, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getWidth()I

    move-result v7

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcLiveVideoInfo;->getHeight()I

    move-result v3

    goto :goto_2

    :cond_8
    move-object v3, v5

    goto/16 :goto_0

    :cond_9
    return-object v5

    :cond_a
    return-object v5
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/1IRI;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Z
    .locals 1

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL(Ljava/lang/String;)LX/1IRM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJ()Z
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IAVServiceProxy;->getStoryService()LX/0Jy6;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isChildrenMode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/089S;->LIZ()Z

    move-result v1

    return v1
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/feed/model/story/UserStory;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJII()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final LJIIIIZZ()LX/0dX0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIIZ(Ljava/lang/String;)LX/1IRd;
    .locals 3

    iget-object v0, p0, LX/0Ehz;->LL:LX/0Edn;

    iget-object v0, v0, LX/0Edn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1IRI;

    iget-object v0, v0, LX/1IRI;->LIZ:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->creationId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/1IRI;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1IRI;->LIZIZ:LX/1IRM;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1IRM;->LIZIZ:LX/1IRd;

    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1IRd;->DEFAULT:LX/1IRd;

    return-object v0
.end method

.method public final LJIIJ(Ljava/lang/String;Z)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/0Ehz;->LJIJJLI(Ljava/lang/String;)Z

    iget-object v3, p0, LX/0Ehz;->LL:LX/0Edn;

    invoke-virtual {v3}, LX/0Edn;->LIZIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Edn;->LIZIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, p0, LX/0Ehz;->LL:LX/0Edn;

    iget-object v0, v1, LX/0Edn;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Edn;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/0Ehz;->LLJJIJI:LX/0Ee2;

    new-instance v0, LX/1IRk;

    invoke-direct {v0, p1}, LX/1IRk;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0Ee2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final LJIIJJI(Ljava/lang/Object;LX/0K6w;)V
    .locals 1

    iget-object v0, p0, LX/0Ehz;->LLJJIJI:LX/0Ee2;

    iget-object v0, v0, LX/0Ee2;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJIIL(Landroid/content/Context;LX/033M;)V
    .locals 4

    iget-object v1, p0, LX/0Ehz;->LLJJJJJIL:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ehz;->LL:LX/0Edn;

    iget-object v1, v0, LX/0Edn;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Ehz;->LLJJJJJIL:Ljava/lang/String;

    sget-object v0, LX/0Edj;->LL:LX/0Edj;

    invoke-virtual {v0}, LX/0Edj;->LIZJ()V

    sget-object v3, LX/03M1;->LIZJ:LX/03NK;

    new-instance v2, LX/0F4w;

    const/4 v1, 0x0

    invoke-direct {v2, p0, p1, p2, v1}, LX/0F4w;-><init>(LX/0Ehz;Landroid/content/Context;LX/033M;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {p2, v3, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIILIIL(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Ehz;->LJIJJLI(Ljava/lang/String;)Z

    return-void
.end method

.method public final LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/feed/model/Video;
    .locals 10

    iget-object v0, p0, LX/0Ehz;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz p1, :cond_a

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->convertToExposureData(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/services/video/VideoExposureData;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/video/VideoExposureData;->getMusicInfo()Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    move-result-object v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/video/VideoExposureData;->getPhotoModeExposureData()Lcom/ss/android/ugc/aweme/shortvideo/model/PhotoModeExposureData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PhotoModeExposureData;->imageList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v9

    :cond_0
    :goto_1
    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/Video;-><init>()V

    new-instance v8, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;

    invoke-direct {v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;-><init>()V

    const/4 v6, 0x0

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v0

    :goto_2
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    :goto_3
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    const-wide/16 v1, 0x0

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_6

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->duration:I

    int-to-double v3, v0

    :goto_4
    invoke-virtual {v8, v3, v4}, Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;->setDuration(D)V

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->path:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setPlayAddr(Lcom/ss/android/ugc/aweme/feed/model/VideoUrlModel;)V

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v0

    :goto_5
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setWidth(I)V

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v6

    :cond_3
    invoke-virtual {v5, v6}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setHeight(I)V

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;->music:Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/ss/android/ugc/aweme/creative/model/music/MusicObject;->duration:I

    int-to-double v1, v0

    :cond_4
    invoke-virtual {v5, v1, v2}, Lcom/ss/android/ugc/aweme/feed/model/Video;->setDuration(D)V

    return-object v5

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const-wide/16 v3, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    move-object v7, v9

    goto :goto_1

    :cond_a
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;
    .locals 24

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Ehz;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->infoService()Lcom/ss/android/ugc/aweme/services/external/IInfoService;

    move-result-object v1

    const/4 v3, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_e

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_0
    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/services/external/IInfoService;->convertToExposureData(Ljava/lang/Object;)Lcom/ss/android/ugc/aweme/services/video/VideoExposureData;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/video/VideoExposureData;->getPhotoModeExposureData()Lcom/ss/android/ugc/aweme/shortvideo/model/PhotoModeExposureData;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/PhotoModeExposureData;->imageList:Ljava/util/List;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSrcImageInfo()Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;

    move-result-object v9

    :goto_1
    const/4 v5, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_9

    sget-object v0, LX/0csm;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryWysiwygCoverConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryWysiwygCoverConfig;->enableSingleImage:Z

    if-eqz v0, :cond_9

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->coverPublishModel:Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getNewCoverList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;->getCoverType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/02xh;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    check-cast v6, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverNewItem;->getCoverPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoCoverPaths:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :cond_2
    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_9

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lez v0, :cond_9

    invoke-static {v1}, LX/08T3;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    iget v0, v2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v10, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    :goto_3
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;-><init>()V

    new-array v2, v5, [Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    new-instance v11, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v12, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v13, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    const/4 v14, 0x0

    if-eqz v4, :cond_7

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_4
    instance-of v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    :goto_5
    invoke-static {v4, v0}, LX/0Ehz;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    move-result-object v20

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v9 .. v23}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_6
    instance-of v0, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/19No;->LLIIIILZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryNoteInfoModel()Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->animatedAvatarFilePath:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollectionKt;->toUrlModel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v3

    :cond_3
    invoke-virtual {v9, v3}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->setDynamicImage(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_4
    aput-object v9, v2, v8

    invoke-static {v2}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->setImageList(Ljava/util/List;)V

    return-object v1

    :cond_5
    move-object v4, v3

    goto :goto_6

    :cond_6
    move-object v0, v3

    goto :goto_5

    :cond_7
    move-object v5, v3

    goto :goto_4

    :cond_8
    move-object v6, v3

    goto/16 :goto_2

    :cond_9
    new-instance v10, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getWidth()I

    move-result v0

    :goto_7
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getHeight()I

    move-result v0

    :goto_8
    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/creative/model/edit/SrcImageInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/08T3;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    move-object v0, v3

    goto :goto_9

    :cond_b
    const/4 v0, 0x0

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    move-object v9, v3

    goto/16 :goto_1

    :cond_e
    move-object v0, v3

    goto/16 :goto_0
.end method

.method public final LJIJ(Ljava/lang/String;)LX/1IRI;
    .locals 1

    iget-object v0, p0, LX/0Ehz;->LL:LX/0Edn;

    invoke-virtual {v0, p1}, LX/0Edn;->LIZJ(Ljava/lang/String;)LX/1IRI;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJI(Ljava/util/List;LX/1IRd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;",
            ">;",
            "LX/1IRd;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;",
            "Lcom/ss/android/ugc/aweme/feed/model/Video;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Ehz;->LL:LX/0Edn;

    iget-object v1, v0, LX/0Edn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IRI;

    iget-object v0, v0, LX/1IRI;->LIZ:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p2

    if-eqz v0, :cond_2

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v10, v0}, LX/0Ehz;->LJIJ(Ljava/lang/String;)LX/1IRI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1IRI;->LIZIZ:LX/1IRM;

    if-eqz v0, :cond_1

    iput-object v12, v0, LX/1IRM;->LIZIZ:LX/1IRd;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0dwL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v11, 0x1

    const/4 v7, 0x0

    if-gt v0, v11, :cond_3

    iget-object v0, v10, LX/0Ehz;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/story/IStoryPublishService;

    new-instance v1, Lcom/ss/android/ugc/aweme/services/story/StoryCoverExtractConfig;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0, v7}, Lcom/ss/android/ugc/aweme/services/story/StoryCoverExtractConfig;-><init>(III)V

    new-instance v0, LX/1IRK;

    invoke-direct {v0, v10, v8}, LX/1IRK;-><init>(LX/0Ehz;Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;)V

    invoke-interface {v2, v8, v1, v0}, Lcom/ss/android/ugc/aweme/services/story/IStoryPublishService;->getCover(Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;Lcom/ss/android/ugc/aweme/services/story/StoryCoverExtractConfig;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, v10, LX/0Ehz;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/story/IStoryPublishService;

    invoke-interface {v0, v8}, Lcom/ss/android/ugc/aweme/services/story/IStoryPublishService;->getCoverPath(Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, v10, LX/0Ehz;->LL:LX/0Edn;

    iget-object v0, v0, LX/0Edn;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    new-instance v6, LX/1IRM;

    invoke-direct {v6, v7}, LX/1IRM;-><init>(I)V

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;-><init>()V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAid(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->publishModel:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->storyGroupPublishModel:Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/StoryGroupPublishModel;->groupId:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setBatchId(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->publishModel:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_a

    iget v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_2
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->publishModel:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_3
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/19No;->LLIIIILZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-ne v0, v11, :cond_7

    const/16 v0, 0x2d

    :goto_4
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAwemeType(I)V

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    const/4 v0, 0x0

    move-object/from16 v32, v0

    const-wide/16 v18, 0x0

    const/16 v35, 0x0

    const/16 v34, 0x1

    move/from16 v20, v7

    move-wide/from16 v21, v18

    move-object/from16 v23, v0

    move-wide/from16 v24, v18

    move/from16 v26, v7

    move/from16 v27, v7

    move/from16 v28, v7

    move/from16 v29, v11

    move/from16 v30, v7

    move/from16 v31, v7

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v31}, Lcom/ss/android/ugc/aweme/feed/model/story/Story;-><init>(JZJLjava/lang/Boolean;JZZZZZZ)V

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStory(Lcom/ss/android/ugc/aweme/feed/model/story/Story;)V

    goto :goto_5

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xb

    if-ne v1, v0, :cond_8

    const/16 v0, 0x98

    goto :goto_4

    :cond_8
    const/16 v0, 0x28

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :goto_5
    :try_start_0
    iget-object v1, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->storyType:Ljava/lang/String;

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/4 v2, 0x0

    :cond_b
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setStoryType(I)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->creationId:Ljava/lang/String;

    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setAuthor(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setCreateTime(J)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->publishModel:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v1, :cond_c

    move-object/from16 v2, p4

    if-eqz v2, :cond_c

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/Video;

    if-eqz v1, :cond_c

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    :cond_c
    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setIsTikTokStory(Z)V

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->publishModel:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v1, :cond_1a

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_8
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_19

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_19

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->isInnerCircle()Z

    move-result v1

    if-ne v1, v11, :cond_19

    const/4 v1, 0x1

    :goto_9
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setInnerCircle(Z)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->shootWay:Ljava/lang/String;

    const-string v1, "share_to_story"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->publishModel:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v1, :cond_17

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_a
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_16

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/080l;->LJIJ(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v1

    if-ne v1, v11, :cond_16

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;

    invoke-direct {v1, v11, v11}, Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;-><init>(II)V

    :goto_b
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setShareToStoryInfo(Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;)V

    iget-object v3, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->publishModel:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v3, :cond_15

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_c
    instance-of v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_14

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/19No;->LLIIIILZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-ne v1, v11, :cond_14

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryNoteInfoModel()Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    move-result-object v11

    if-eqz v11, :cond_14

    new-instance v7, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textContent:Ljava/lang/String;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->richText:Ljava/util/List;

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->textExtras:Ljava/util/List;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->backGroundInfo:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;

    iget v3, v13, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->backGroundImageType:I

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->gradientImgData:Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;

    if-eqz v1, :cond_d

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;->colors:Ljava/util/List;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$GradientImageData;->locations:Ljava/util/List;

    invoke-direct {v0, v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_d
    iget-object v2, v13, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->backgroundImgUrl:Ljava/lang/String;

    iget-object v1, v13, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel$BackGroundInfo;->backgroundGeckoId:Ljava/lang/String;

    new-instance v30, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    move-object/from16 v17, v30

    move/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v32

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    invoke-direct/range {v17 .. v22}, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;-><init>(ILcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v11, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->subType:I

    move-object/from16 v29, v4

    move/from16 v31, v0

    move-object/from16 v33, v32

    move-object/from16 v36, v32

    move-object/from16 v37, v32

    move-object/from16 v26, v7

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    invoke-direct/range {v26 .. v37}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;ILjava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/story/AvatarThoughtInfo;ZZLcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->wheeBubbleBackgroundInfo:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    invoke-virtual {v7, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->setBubbleBackgroundInfo(Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;)V

    :goto_d
    iput-object v7, v5, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->publishModel:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v0, :cond_13

    invoke-virtual {v10, v0}, LX/0Ehz;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    :goto_e
    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPhotoModeImageInfo(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)V

    iget-object v2, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->publishModel:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    sget-object v0, LX/1CcF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;->enablePublishPreviewSticker:Z

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1c

    if-eqz v2, :cond_12

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    :goto_f
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_e

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v0, :cond_e

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->storyRemixStickerModels:Ljava/util/List;

    if-nez v4, :cond_f

    :cond_e
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_f
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_10
    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getInteractStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getStoryRemixStickerStruct()Lcom/ss/android/ugc/aweme/sticker/data/StoryRemixStickerStruct;

    move-result-object v3

    if-eqz v3, :cond_11

    new-instance v2, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tools/sticker/core/externalimage/StoryRemixStickerModel;->getImagePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08T3;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/sticker/data/StoryRemixStickerStruct;->setOriginalStoryImage(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_11
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_12
    const/4 v1, 0x0

    goto :goto_f

    :cond_13
    const/4 v0, 0x0

    goto :goto_e

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_16
    new-instance v1, Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;

    invoke-direct {v1, v11, v7}, Lcom/ss/android/ugc/aweme/feed/model/story/ShareToStoryStruct;-><init>(II)V

    goto/16 :goto_b

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v2, 0x0

    goto :goto_12

    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1e

    const/4 v2, 0x0

    :cond_1e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Story Remix preview stickers built: sourceCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resultCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :goto_12
    invoke-virtual {v5, v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setInteractStickerStructs(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->livePhotoStruct:Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    if-eqz v0, :cond_1f

    const-string v0, "live"

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setContentType(Ljava/lang/String;)V

    :cond_1f
    iput-object v5, v6, LX/1IRM;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iput-object v12, v6, LX/1IRM;->LIZIZ:LX/1IRd;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/1IRM;->LIZLLL:Ljava/lang/String;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->publishModel:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v1, :cond_21

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->shootWay:Ljava/lang/String;

    iput-object v0, v6, LX/1IRM;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_21

    check-cast v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v1, :cond_21

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getPipelineEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    :cond_20
    iput-object v0, v6, LX/1IRM;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getShootEnterMethod()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/1IRM;->LJIIIZ:Ljava/lang/String;

    :cond_21
    new-instance v1, LX/1IRI;

    invoke-direct {v1, v8, v6}, LX/1IRI;-><init>(Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;LX/1IRM;)V

    iget-object v0, v10, LX/0Ehz;->LL:LX/0Edn;

    iget-object v0, v0, LX/0Edn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v6, LX/1IRM;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v3, :cond_1

    iget-object v4, v8, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->creationId:Ljava/lang/String;

    iget-object v0, v10, LX/0Ehz;->LL:LX/0Edn;

    invoke-virtual {v0}, LX/0Edn;->LIZIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    invoke-static {v3}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_22
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_23

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_23
    invoke-static {v3, v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, v10, LX/0Ehz;->LL:LX/0Edn;

    invoke-virtual {v0}, LX/0Edn;->LIZIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_24
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_1

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_27
    return-void
.end method

.method public final LJIJJ(LX/1IRd;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 10

    iget-object v6, p2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {p0, v6}, LX/0Ehz;->LJIJ(Ljava/lang/String;)LX/1IRI;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/1IRI;->LIZIZ:LX/1IRM;

    iput-object p1, v0, LX/1IRM;->LIZIZ:LX/1IRd;

    invoke-static {}, LX/03LC;->LIZ()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :goto_0
    sget-object v0, LX/1IRd;->SUCCESS:LX/1IRd;

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_4

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, LX/0Ehz;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Ehz;->LLJJIJIL:I

    sget-object v0, LX/0AP7;->LIZ:LX/0AP7;

    invoke-virtual {v0}, LX/0AP7;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJIL()LX/0AOW;

    move-result-object v0

    invoke-interface {v0, v1, v3, v5}, LX/0AOW;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/1IRI;->LIZIZ:LX/1IRM;

    iget-object v7, v0, LX/1IRM;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_1

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v1, 0x7c00

    const-string/jumbo v0, "tt_mine_user_story_publish_finish_update"

    invoke-virtual {v3, v1, v0, v2, v5}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/080l;->LJJIFFI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/1InW;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_1
    invoke-static {}, LX/0I6f;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0I9C;->LJFF()Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/0I9C;->LIZIZ:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_2
    move-object v1, v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0I9C;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTKStoryEducationLastLocalPublishAt_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0I9C;->LJIILLIIL()J

    move-result-wide v0

    invoke-virtual {v7, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {v9, v2}, LX/0I9C;->LJIIJ(Ljava/lang/String;Z)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_3
    invoke-static {}, LX/0I9C;->LJII()Lcom/bytedance/keva/Keva;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "TTKStoryEducationLastLocalPublishAt_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0I9C;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0I9C;->LJIILLIIL()J

    move-result-wide v0

    invoke-virtual {v7, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-static {v2}, LX/0I9C;->LJIIIZ(Z)V

    goto :goto_3

    :goto_2
    monitor-exit v8

    :cond_4
    :goto_3
    iget-object v1, p0, LX/0Ehz;->LLJJIJI:LX/0Ee2;

    new-instance v0, LX/1IRi;

    invoke-direct {v0, v6, v4}, LX/1IRi;-><init>(Ljava/lang/String;LX/1IRI;)V

    invoke-virtual {v1, v0}, LX/0Ee2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Ehz;->LL:LX/0Edn;

    iget-object v0, v0, LX/0Edn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x1

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IRI;

    iget-object v0, v0, LX/1IRI;->LIZIZ:LX/1IRM;

    iget-object v1, v0, LX/1IRM;->LIZIZ:LX/1IRd;

    sget-object v0, LX/1IRd;->UPLOADING:LX/1IRd;

    if-ne v1, v0, :cond_5

    const/4 v3, 0x0

    goto :goto_4

    :cond_6
    if-eqz v3, :cond_8

    sget-object v0, LX/0Edj;->LL:LX/0Edj;

    invoke-static {}, LX/0Edj;->LJIJ()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, LX/1IRd;->FAILED:LX/1IRd;

    :cond_7
    iput v5, p0, LX/0Ehz;->LLJJIJIL:I

    iput-boolean v5, p0, LX/0Ehz;->LLJJJ:Z

    iput-boolean v5, p0, LX/0Ehz;->LLJJJIL:Z

    iget-object v0, p0, LX/0Ehz;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0Ehz;->LLJJIJI:LX/0Ee2;

    new-instance v0, LX/1IRj;

    invoke-direct {v0, p1}, LX/1IRj;-><init>(LX/1IRd;)V

    invoke-virtual {v1, v0}, LX/0Ee2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/1IRd;->SUCCESS:LX/1IRd;

    if-ne p1, v0, :cond_8

    sget-object v0, LX/1f3i;->LIZ:LX/1f3i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1F2Q;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_8

    :try_start_1
    new-instance v1, LX/1KgY;

    invoke-direct {v1, v0}, LX/1KgY;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/1KgY;->LIZ(I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    :cond_8
    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/0Ehz;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eiu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Eiu;->LIZLLL(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0Ehz;->LL:LX/0Edn;

    if-nez p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    iget-object v0, v3, LX/0Edn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1IRI;

    iget-object v0, v0, LX/1IRI;->LIZ:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->creationId:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Edn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final LJIL(LX/02LM;LX/1IRI;)Z
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;

    const-string v2, "AVATAR"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2, v1}, Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;-><init>(LX/1Xpt;ZLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Ehz;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/services/story/IStoryPublishService;

    iget-object v1, p2, LX/1IRI;->LIZ:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    new-instance v0, LX/1IRL;

    invoke-direct {v0, p2, p0}, LX/1IRL;-><init>(LX/1IRI;LX/0Ehz;)V

    invoke-interface {v2, p1, v1, v3, v0}, Lcom/ss/android/ugc/aweme/services/story/IStoryPublishService;->retryPublish(LX/02LM;Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;Lcom/ss/android/ugc/aweme/shortvideo/recoverpanel/PublishFailureReason;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final isPublishing()Z
    .locals 1

    iget-boolean v0, p0, LX/0Ehz;->LLJJJ:Z

    return v0
.end method

.method public final onPublishCanceled(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xq1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final onPublishFailed(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;LX/1Xpt;Ljava/lang/String;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "story_publish result=failed creationId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " publishId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/1Xpt;->getErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " originErrorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LX/1Xpt;->getOriginErrorCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CSPublishCallback"

    invoke-static {v0, v1, p2}, LX/0Avj;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {p0, v2}, LX/0Ehz;->LJIJ(Ljava/lang/String;)LX/1IRI;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, LX/1Xpt;->getOriginErrorCode()I

    move-result v1

    const v0, 0x2df9b6

    if-eq v1, v0, :cond_3

    invoke-virtual {p2}, LX/1Xpt;->getOriginErrorCode()I

    move-result v1

    const v0, 0x2df9b5

    if-eq v1, v0, :cond_3

    iget-object v0, v3, LX/1IRI;->LIZIZ:LX/1IRM;

    iput-object p3, v0, LX/1IRM;->LIZLLL:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0dwL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0Ehz;->LL:LX/0Edn;

    iget-object v0, v1, LX/0Edn;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Edn;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    sget-object v0, LX/1IRd;->FAILED:LX/1IRd;

    invoke-virtual {p0, v0, p1}, LX/0Ehz;->LJIJJ(LX/1IRd;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    return-void

    :cond_3
    iget-object v3, v3, LX/1IRI;->LIZIZ:LX/1IRM;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f117fc5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/1IRM;->LIZLLL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final onPublishProgress(ILX/1Xu7;)V
    .locals 6

    if-eqz p2, :cond_3

    iget-object v2, p2, LX/1Xu7;->LIZJ:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v2, :cond_3

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {p0, v5}, LX/0Ehz;->LJIJ(Ljava/lang/String;)LX/1IRI;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Ehz;->LLJJJ:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, v2}, LX/0Ehz;->onPublishStart(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    :cond_1
    iget-object v1, v3, LX/1IRI;->LIZ:Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->publishId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;->setPublishId(Ljava/lang/String;)V

    iget-object v2, v3, LX/1IRI;->LIZIZ:LX/1IRM;

    int-to-float v1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iput v1, v2, LX/1IRM;->LIZ:F

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->publishService()Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/video/IAVPublishService;->isAutoRetry()Z

    move-result v0

    iput-boolean v0, v2, LX/1IRM;->LJFF:Z

    iget-object v0, p0, LX/0Ehz;->LL:LX/0Edn;

    iget-object v0, v0, LX/0Edn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    iget v0, p0, LX/0Ehz;->LLJJIJIL:I

    add-int/2addr v1, v0

    int-to-float v4, v1

    int-to-float v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/0Ehz;->LL:LX/0Edn;

    iget-object v0, v0, LX/0Edn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1IRI;

    iget-object v0, v0, LX/1IRI;->LIZIZ:LX/1IRM;

    iget v0, v0, LX/1IRM;->LIZ:F

    add-float/2addr v2, v0

    goto :goto_0

    :cond_2
    div-float/2addr v2, v4

    iput v2, p0, LX/0Ehz;->LLJJIJIIJIL:F

    iget-object v1, p0, LX/0Ehz;->LLJJIJI:LX/0Ee2;

    new-instance v0, LX/1IRg;

    invoke-direct {v0, p0, v5, v3}, LX/1IRg;-><init>(LX/0Ehz;Ljava/lang/String;LX/1IRI;)V

    invoke-virtual {v1, v0}, LX/0Ee2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/1IRI;->LIZIZ:LX/1IRM;

    iget-boolean v0, v1, LX/1IRM;->LJFF:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1IRM;->LJI:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1IRM;->LJI:Z

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    iget-object v1, v3, LX/1IRI;->LIZIZ:LX/1IRM;

    const-string v0, "head_status"

    invoke-static {v2, v1, v0}, LX/0JfW;->LIZJ(LX/0AG4;LX/1IRM;Ljava/lang/String;)LX/0AG4;

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "publish_landing_status_show"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    return-void
.end method

.method public final onPublishStart(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, LX/19YZ;

    invoke-direct {v1, p1}, LX/19YZ;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CSPublishCallback"

    invoke-static {v0, v1}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Ehz;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eiu;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Eiu;->LIZJ(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lcom/ss/android/ugc/aweme/services/story/SimplePublishModelKt;->convert2SimplePublishModel(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/services/story/SimplePublishModel;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/1IRd;->UPLOADING:LX/1IRd;

    new-instance v1, LX/1INx;

    invoke-direct {v1, p0}, LX/1INx;-><init>(LX/0Ehz;)V

    const-string v0, ""

    invoke-virtual {p0, v3, v2, v0, v1}, LX/0Ehz;->LJIJI(Ljava/util/List;LX/1IRd;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0Ehz;->LL:LX/0Edn;

    iget-object v0, v0, LX/0Edn;->LIZJ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0Ehz;->LLJJJ:Z

    iput-boolean v1, p0, LX/0Ehz;->LLJJJIL:Z

    iget-object v0, p0, LX/0Ehz;->LLJJJJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/0Ehz;->LLJJIJI:LX/0Ee2;

    new-instance v0, LX/1IRh;

    invoke-direct {v0, p1}, LX/1IRh;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    invoke-virtual {v1, v0}, LX/0Ee2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onPublishSuccess(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Avj;->LIZ:LX/0Avj;

    new-instance v1, LX/19YY;

    invoke-direct {v1, p1, p2}, LX/19YY;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "CSPublishCallback"

    invoke-static {v0, v1}, LX/0Avj;->LJIIIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Ehz;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Eiu;

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Eiu;->LIZLLL(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;->logid:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    iget-object v4, p2, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v4, :cond_b

    invoke-virtual {p0, v2}, LX/0Ehz;->LJIJ(Ljava/lang/String;)LX/1IRI;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setRequestId(Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->setScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    iget-object v0, v0, LX/1IRI;->LIZIZ:LX/1IRM;

    iput-object v4, v0, LX/1IRM;->LJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, p0, LX/0Ehz;->LL:LX/0Edn;

    invoke-virtual {v0}, LX/0Edn;->LIZIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, -0x1

    :cond_5
    iget-object v0, p0, LX/0Ehz;->LL:LX/0Edn;

    invoke-virtual {v0}, LX/0Edn;->LIZIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v1

    if-ltz v6, :cond_9

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_9

    invoke-static {v1, v6}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->viewed:Z

    :goto_1
    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->setViewed(Z)V

    :cond_6
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isInnerCircle()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setInnerCircle(Z)V

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStory()Lcom/ss/android/ugc/aweme/feed/model/story/Story;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/feed/model/story/Story;->viewed:Z

    if-ne v0, v1, :cond_8

    new-instance v5, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "ClassicStoryPublishManager"

    invoke-direct {v5, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0XZ7;

    invoke-direct {v3, v4}, LX/0XZ7;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v5, v3, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_8
    iget-object v1, p0, LX/0Ehz;->LL:LX/0Edn;

    invoke-virtual {v1}, LX/0Edn;->LIZIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge v6, v0, :cond_9

    invoke-virtual {v1}, LX/0Edn;->LIZIZ()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;

    if-eqz v0, :cond_a

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/awemeservice/api/IAwemeService;->LLLLLLLLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_a
    iget-object v1, p0, LX/0Ehz;->LL:LX/0Edn;

    iget-object v0, v1, LX/0Edn;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0Edn;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, LX/1IRd;->SUCCESS:LX/1IRd;

    invoke-virtual {p0, v0, p1}, LX/0Ehz;->LJIJJ(LX/1IRd;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V

    iget-object v0, p0, LX/0Ehz;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08uC;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/shortvideo/publish/CreateAwemeResponse;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-interface {v1, v0}, LX/08uC;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final onReadyToCreateAweme(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)V
    .locals 0

    return-void
.end method

.method public final onReportPublish()V
    .locals 0

    return-void
.end method

.method public final onSynthesisSuccess(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isStoryPublish:Z

    const/4 v4, 0x1

    move-object/from16 v3, p0

    if-eqz v0, :cond_9

    iget v1, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->videoType:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_9

    iget-object v1, v3, LX/0Ehz;->LL:LX/0Edn;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->creationId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Edn;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v3, v2}, LX/0Ehz;->LJIILL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setVideo(Lcom/ss/android/ugc/aweme/feed/model/Video;)V

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->editModel:Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    check-cast v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getSynthesisData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v10, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getWidth()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getHeight()I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageSynthesisResult;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08T3;->LJIIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlKey(Ljava/lang/String;)V

    new-instance v9, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    new-instance v11, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v12, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v12}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    new-instance v13, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v13}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    invoke-static {v2, v6}, LX/0Ehz;->LJIIZILJ(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;)Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;

    move-result-object v20

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    invoke-direct/range {v9 .. v23}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/util/List;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/LivePhotoStruct;Lcom/ss/android/ugc/aweme/feed/model/SubscriptionInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/19No;->LLIIIILZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeModel()Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getStoryNoteInfoModel()Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/StoryNoteInfoModel;->animatedAvatarFilePath:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteDataCollectionKt;->toUrlModel(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    :goto_1
    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->setDynamicImage(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    :cond_2
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    move-object v0, v14

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, LX/0Ehz;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3, v2}, LX/0Ehz;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->setPhotoModeImageInfo(Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getScheduleId(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, ""

    :cond_6
    iget-object v1, v3, LX/0Ehz;->LLJJIJI:LX/0Ee2;

    new-instance v0, LX/1IRf;

    invoke-direct {v0, v2, v3}, LX/1IRf;-><init>(Ljava/lang/String;LX/0Ehz;)V

    invoke-virtual {v1, v0}, LX/0Ee2;->LIZ(Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :cond_8
    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->setImageList(Ljava/util/List;)V

    goto :goto_2

    :cond_9
    new-instance v1, LX/1INv;

    move-object/from16 v5, p2

    invoke-direct {v1, v3, v2, v5}, LX/1INv;-><init>(LX/0Ehz;Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Ehz;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/IExternalService;->abilityService()Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/services/external/ability/IAbilityService;->infoService()Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;

    move-result-object v0

    invoke-interface {v0, v5, v4, v1}, Lcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService;->videoInfo(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/services/external/ability/IAVInfoService$IGetInfoCallback;)V

    return-void
.end method

.method public final updatePreviewCoverPath(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
