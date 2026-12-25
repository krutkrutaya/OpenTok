.class public final LX/0CWJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/08jW;


# instance fields
.field public final LL:LX/08jV;

.field public final LLJJIJI:LX/02zH;


# direct methods
.method public constructor <init>(LX/08jV;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CWJ;->LL:LX/08jV;

    new-instance v0, LX/0CWL;

    invoke-direct {v0, p0}, LX/0CWL;-><init>(LX/0CWJ;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0CWJ;->LLJJIJI:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LJJIJ()V
    .locals 0

    return-void
.end method

.method public final eH()V
    .locals 0

    return-void
.end method

.method public final oR0(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final om2(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 5

    iget-object v0, p0, LX/0CWJ;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CbV;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    iput-object v3, v4, LX/0CbV;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/0CbV;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, v4, LX/0CbV;->LIZJ:Ljava/lang/String;

    iput-object v2, v4, LX/0CbV;->LIZLLL:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final wS2(LX/08Ag;)V
    .locals 0

    return-void
.end method

.method public final z73(Z)V
    .locals 0

    return-void
.end method
