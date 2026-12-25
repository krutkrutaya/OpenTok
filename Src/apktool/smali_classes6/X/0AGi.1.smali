.class public final LX/0AGi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0AGh;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

.field public final synthetic LIZIZ:LX/0AGa;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;LX/0AGa;)V
    .locals 0

    iput-object p1, p0, LX/0AGi;->LIZ:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    iput-object p2, p0, LX/0AGi;->LIZIZ:LX/0AGa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    new-instance v2, LX/0CUI;

    iget-object v1, p0, LX/0AGi;->LIZ:Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;

    iget-object v0, p0, LX/0AGi;->LIZIZ:LX/0AGa;

    invoke-direct {v2, v1, v0}, LX/0CUI;-><init>(Lcom/ss/android/ugc/feed/platform/container/info/button/FeedBottomButtonContainer;LX/0AGa;)V

    invoke-static {v2}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
