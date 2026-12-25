.class public final LX/0FmT;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0FmV;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponentV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponentV2;)V
    .locals 1

    iput-object p1, p0, LX/0FmT;->LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponentV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, LX/0FmV;

    iget-object v0, p0, LX/0FmT;->LL:Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponentV2;

    invoke-direct {v1, v0}, LX/0FmV;-><init>(Lcom/ss/android/ugc/aweme/story/inbox/StoryInboxPreloadComponentV2;)V

    return-object v1
.end method
