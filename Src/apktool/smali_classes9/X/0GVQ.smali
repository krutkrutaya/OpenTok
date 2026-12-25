.class public final LX/0GVQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0GQ1;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;)V
    .locals 0

    iput-object p1, p0, LX/0GVQ;->LL:Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0GVQ;->LL:Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/middle/AbstractSearchIntermediateFragmentNew;->LLLFF:Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/ss/android/ugc/aweme/search/pages/sug/core/viewmodel/SearchSugMobHelper;->LLJJIJI:Ljava/lang/String;

    :cond_0
    return-void
.end method
