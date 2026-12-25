.class public final LX/0Fbs;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;LX/03KJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;",
            "LX/03KJ<",
            "Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Fbs;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iput-object p2, p0, LX/0Fbs;->LLJJIJI:LX/03KJ;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Fbs;->LL:Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;

    iget-object v0, p0, LX/0Fbs;->LLJJIJI:LX/03KJ;

    iget-object v1, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    const-string v0, "cache"

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/upvote/detail/UpvoteListViewModelNew;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
