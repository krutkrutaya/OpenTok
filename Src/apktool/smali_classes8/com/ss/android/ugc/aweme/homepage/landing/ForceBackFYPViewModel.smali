.class public final Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:I


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

.field public final LLJJIJI:Lcom/bytedance/hox/Hox;

.field public final LLJJIJIIJIL:LX/03MC;

.field public final LLJJIJIL:J

.field public LLJJJ:LX/03CW;

.field public LLJJJIL:LX/040a;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;Lcom/bytedance/hox/Hox;)V
    .locals 2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;->LL:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/HomeTabViewModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;->LLJJIJI:Lcom/bytedance/hox/Hox;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;->LLJJIJIIJIL:LX/03MC;

    const-wide/32 v0, 0x1b7740

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;->LLJJIJIL:J

    new-instance v0, LX/0FbN;

    invoke-direct {v0, p0}, LX/0FbN;-><init>(Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;->LLJJJJ:LX/02zH;

    invoke-static {}, LX/03Dk;->LIZLLL()LX/03wJ;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    new-instance v0, LX/0FbP;

    invoke-direct {v0, p0}, LX/0FbP;-><init>(Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;)V

    invoke-virtual {v1, v0}, LX/03D3;->LJL(LX/03C7;)LX/03Bu;

    move-result-object v0

    check-cast v0, LX/03CW;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;->LLJJJ:LX/03CW;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/homepage/landing/ForceBackFYPViewModel;->LLJJJ:LX/03CW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03CW;->dispose()V

    :cond_0
    return-void
.end method
