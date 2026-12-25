.class public final LX/0B4g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01Av;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/MainPageFragment;)V
    .locals 0

    iput-object p1, p0, LX/0B4g;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;LX/01AQ;)LX/01AQ;
    .locals 6

    const/16 v0, 0x207

    invoke-virtual {p2, v0}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v3

    iget-object v0, p0, LX/0B4g;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->F7()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v3, LX/00ev;->LIZLLL:I

    if-lez v1, :cond_0

    iget-object v0, p0, LX/0B4g;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    iput v1, v0, Lcom/ss/android/ugc/aweme/main/MainPageFragment;->LLJJJ:I

    :cond_0
    iget-object v0, p0, LX/0B4g;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->F7()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0B4g;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    iget v2, v0, Lcom/ss/android/ugc/aweme/main/MainPageFragment;->LLJJJ:I

    :goto_0
    iget-object v0, p0, LX/0B4g;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/main/MainPageFragment;->LLJJIJIL:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/0B4g;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/main/MainPageFragment;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    const/4 v1, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x17

    move-object v0, p1

    move-object v2, v1

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0B4g;->LL:Lcom/ss/android/ugc/aweme/main/MainPageFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/MainPageFragment;->SY()V

    return-object p2

    :cond_3
    iget v2, v3, LX/00ev;->LIZLLL:I

    goto :goto_0
.end method
