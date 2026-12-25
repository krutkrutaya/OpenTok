.class public final LX/0DZx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/083r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0G4j;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;LX/0G4k;)V
    .locals 2

    iget v1, p1, LX/0G4j;->LIZ:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/0IRG;

    invoke-direct {v0, p3}, LX/0IRG;-><init>(LX/0G4k;)V

    invoke-virtual {p2, v0}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->setItems(Ljava/util/List;)V

    invoke-static {}, LX/082h;->LJ()Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commercialize/ILegacyCommercializeService;->LIZJ()LX/0Cip;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0Cip;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/IFeedItemList;)V

    return-void
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "filter_show_ad"

    return-object v0
.end method
