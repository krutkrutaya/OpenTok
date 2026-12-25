.class public final synthetic LX/0ECQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

.field public final synthetic LLJJIJI:LX/06Oi;


# direct methods
.method public synthetic constructor <init>(LX/06Oi;Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ECQ;->LL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iput-object p1, p0, LX/0ECQ;->LLJJIJI:LX/06Oi;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/0ECQ;->LL:Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;

    iget-object v4, p0, LX/0ECQ;->LLJJIJI:LX/06Oi;

    const-string v3, "FeedApi@cea9.fetchFeedList$1L"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    if-eqz v1, :cond_0

    sget-object v0, LX/0CO5;->LIZ:LX/0CO7;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/FeedItemList;->getItems()Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0GZK;->FEED:LX/0GZK;

    iget v0, v4, LX/06Oi;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0CO5;->LIZ(Ljava/util/List;LX/0GZK;Ljava/lang/Integer;)V

    :cond_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
