.class public final Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/utils/SearchTopResultInnerVideoEventObserverUtils$InnerFlowVideoEventObserversVM;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements LX/0Gfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/utils/SearchTopResultInnerVideoEventObserverUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InnerFlowVideoEventObserversVM"
.end annotation


# instance fields
.field public final LL:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/0Gh6;

    invoke-direct {v0}, LX/0Gh6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/utils/SearchTopResultInnerVideoEventObserverUtils$InnerFlowVideoEventObserversVM;->LL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final ZF(LX/06gM;)V
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/utils/SearchTopResultInnerVideoEventObserverUtils$InnerFlowVideoEventObserversVM;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gfn;

    invoke-interface {v0, p1}, LX/0Gfn;->ZF(LX/06gM;)V

    goto :goto_0

    :cond_0
    return-void
.end method
