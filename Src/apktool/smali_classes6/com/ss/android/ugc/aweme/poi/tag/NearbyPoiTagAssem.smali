.class public final Lcom/ss/android/ugc/aweme/poi/tag/NearbyPoiTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/SimpleTagTemplateComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/SimpleTagTemplateComponent<",
        "Lcom/ss/android/ugc/aweme/poi/tag/NearbyPoiTagAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLL:LX/02zH;

.field public LLLF:LX/0bzr;

.field public LLLFF:Z

.field public LLLFFI:Z

.field public final LLLFZ:LX/11w1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/SimpleTagTemplateComponent;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/11w3;->LL:LX/11w3;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/tag/NearbyPoiTagAssem;->LLL:LX/02zH;

    new-instance v0, LX/11w1;

    invoke-direct {v0, p0}, LX/11w1;-><init>(Lcom/ss/android/ugc/aweme/poi/tag/NearbyPoiTagAssem;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/poi/tag/NearbyPoiTagAssem;->LLLFZ:LX/11w1;

    return-void
.end method


# virtual methods
.method public final Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 5

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/SimpleTagTemplateComponent;->St(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    new-instance v4, LX/055q;

    invoke-virtual {p0}, LX/03e4;->checkSupervisorPrepared()Z

    move-result v3

    const-class v1, LX/0885;

    new-instance v0, LX/055y;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LX/055y;-><init>(LX/03e4;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v4, v3, v0}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0885;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0885;->LL:LX/087w;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, LX/087w;

    invoke-direct {v1}, LX/087w;-><init>()V

    invoke-static {}, LX/09mN;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "can not find hierarchyData: cellContext"

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    const-string v0, "cell_unknown"

    iput-object v0, v1, LX/087w;->LIZJ:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/085m;->LJIIIZ:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, LX/0B28;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/tag/NearbyPoiTagAssem;->LLLF:LX/0bzr;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bzr;->setData(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_3
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/tag/NearbyPoiTagAssem;->LLLFFI:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/tag/NearbyPoiTagAssem;->LLLFZ:LX/11w1;

    invoke-virtual {v0}, LX/11w1;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/SimpleTagTemplateComponent;->St(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    goto :goto_0
.end method

.method public final St(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/SimpleTagTemplateComponent;->LLJZ:Lcom/bytedance/tux/icon/TuxIconView;

    const v2, 0x7f060085

    if-eqz v3, :cond_0

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    const v0, 0x7f0109b5

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-virtual {v3, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/SimpleTagTemplateComponent;->LLJZIJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_1

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {p0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/SimpleTagTemplateComponent;->LLJLLL:Landroid/view/View;

    if-eqz v2, :cond_2

    new-instance v1, LX/08hw;

    invoke-direct {v1}, LX/08hw;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v0, 0x7f0608c0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Tt()I
    .locals 1

    const v0, 0x7f0d1813

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/trigger/DynamicComponent;->Lt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final j4(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/SimpleTagTemplateComponent;->onViewCreated(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/tag/NearbyPoiTagAssem;->LLLFF:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/tag/NearbyPoiTagAssem;->LLLFFI:Z

    const v0, 0x7f0a6233

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0bzr;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/poi/tag/NearbyPoiTagAssem;->LLLF:LX/0bzr;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/poi/tag/NearbyPoiTagAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/12Kw;->LL:LX/12Kw;

    const/4 v4, 0x0

    new-instance v5, LX/11w2;

    invoke-direct {v5}, LX/11w2;-><init>()V

    const/4 v6, 0x6

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
