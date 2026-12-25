.class public final LX/0F9a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;)V
    .locals 0

    iput-object p1, p0, LX/0F9a;->LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "FeedRefreshRecoverComponent@16a7.tryRecoverAweme$dispose$2"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LX/0F9a;->LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/050b;

    const-string/jumbo v0, "tryRecoverAweme"

    invoke-virtual {v1, v0, p1}, LX/050b;->LJII(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0F9a;->LL:Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;

    instance-of v0, p1, LX/0FWC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FWC;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0FWC;->LL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "background"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/component/FeedRefreshRecoverComponent;->Ys(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
