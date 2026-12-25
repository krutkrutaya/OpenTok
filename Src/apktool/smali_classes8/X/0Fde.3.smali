.class public final LX/0Fde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final LIZ:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fde;->LIZ:LX/02LM;

    return-void
.end method


# virtual methods
.method public final synthetic create(LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZJ(Landroidx/lifecycle/ViewModelProvider$Factory;LX/039i;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v1, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;->LLJJJ:LX/056X;

    iget-object v0, p0, LX/0Fde;->LIZ:LX/02LM;

    invoke-virtual {v1, v0}, LX/056X;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    move-result-object v4

    iget-object v0, p0, LX/0Fde;->LIZ:LX/02LM;

    invoke-static {v0}, LX/04lZ;->LIZIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    move-result-object v3

    sget-object v1, Lcom/bytedance/hox/Hox;->LLJLIL:LX/05AE;

    iget-object v0, p0, LX/0Fde;->LIZ:LX/02LM;

    invoke-virtual {v1, v0}, LX/05AE;->LIZ(LX/02LM;)Lcom/bytedance/hox/Hox;

    move-result-object v2

    sget-object v1, LX/0B9J;->LIZIZ:LX/0B9J;

    iget-object v0, p0, LX/0Fde;->LIZ:LX/02LM;

    invoke-virtual {v1, v0}, LX/0B9J;->LJI(LX/02LM;)LX/0Fdh;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/ss/android/ugc/aweme/homepage/ui/slide/SlideGuideViewModel;-><init>(Lcom/bytedance/hox/Hox;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;LX/0Fdh;Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;)V

    return-object v0
.end method

.method public final synthetic create(Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00HI;->LIZIZ(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/017t;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    return-object v0
.end method
