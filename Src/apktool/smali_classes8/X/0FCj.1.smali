.class public final LX/0FCj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

.field public final synthetic LLJJIJI:LX/08Ag;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;LX/08Ag;)V
    .locals 0

    iput-object p1, p0, LX/0FCj;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    iput-object p2, p0, LX/0FCj;->LLJJIJI:LX/08Ag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    const-string v3, "VideoViewModel@be99.onCaptionTextUpdated$action$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/0FCj;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    new-instance v1, LX/0FEq;

    iget-object v0, p0, LX/0FCj;->LLJJIJI:LX/08Ag;

    invoke-direct {v1, v0}, LX/0FEq;-><init>(LX/08Ag;)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
