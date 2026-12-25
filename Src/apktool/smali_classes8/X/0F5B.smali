.class public final LX/0F5B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/services/story/ICStoryService;


# instance fields
.field public final LIZ:LX/02zH;

.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0F5G;

    invoke-direct {v0}, LX/0F5G;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F5B;->LIZ:LX/02zH;

    new-instance v0, LX/0F5K;

    invoke-direct {v0}, LX/0F5K;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0F5B;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final storyDraftService()Lcom/ss/android/ugc/aweme/services/story/IStoryDraftService;
    .locals 1

    iget-object v0, p0, LX/0F5B;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5N;

    return-object v0
.end method

.method public final storyPublishService()Lcom/ss/android/ugc/aweme/services/story/IStoryPublishService;
    .locals 1

    iget-object v0, p0, LX/0F5B;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19VD;

    return-object v0
.end method
