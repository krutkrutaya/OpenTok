.class public final Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedCreativeLivePhotoGenreTagAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem<",
        "Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedCreativeLivePhotoGenreTagAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLLFFI:LX/0lgD;

.field public final LLLFZ:Ljava/lang/String;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;-><init>()V

    sget-object v0, LX/0lgD;->GENRE:LX/0lgD;

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedCreativeLivePhotoGenreTagAssem;->LLLFFI:LX/0lgD;

    const-string v0, "genre_tag_live_photo"

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedCreativeLivePhotoGenreTagAssem;->LLLFZ:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/0lkG;->LL:LX/0lkG;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedCreativeLivePhotoGenreTagAssem;->LLLI:LX/02zH;

    new-instance v0, LX/0mDa;

    invoke-direct {v0, p0}, LX/0mDa;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedCreativeLivePhotoGenreTagAssem;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedCreativeLivePhotoGenreTagAssem;->LLLII:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Tt(Landroid/content/Context;)LX/0m44;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "LX/0m44<",
            "LX/1OTQ;",
            ">;"
        }
    .end annotation

    iget-object v4, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedCreativeLivePhotoGenreTagAssem;->LLLFZ:Ljava/lang/String;

    new-instance v3, LX/0ljw;

    const v0, 0x7f114899

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/bytedance/tux/drawable/TuxIconDrawable;

    const v0, 0x7f01096e

    invoke-direct {v1, p1, v0}, Lcom/bytedance/tux/drawable/TuxIconDrawable;-><init>(Landroid/content/Context;I)V

    const v0, 0x7f060085

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/tux/drawable/TuxIconDrawable;->LJI(ILandroid/content/Context;)V

    sget-object v0, LX/0lkF;->LL:LX/0lkF;

    invoke-direct {v3, v2, v1, v0}, LX/0ljw;-><init>(Ljava/lang/String;Ljava/lang/Object;Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-static {p1, v4, v3, v0}, LX/0ljv;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0ljw;Lkotlin/jvm/functions/Function1;)LX/0ljx;

    move-result-object v0

    return-object v0
.end method

.method public final Vt()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final au()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedCreativeLivePhotoGenreTagAssem;->LLLFZ:Ljava/lang/String;

    return-object v0
.end method

.method public final du()LX/0lgD;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedCreativeLivePhotoGenreTagAssem;->LLLFFI:LX/0lgD;

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/tag/template/FcpStandardTagAssem;->onViewCreated(Landroid/view/View;)V

    const v0, 0x7f0a6fb9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    sget-object v0, LX/08hm;->POSITIVE:LX/08hm;

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->setComponentClickStatusExperimental(Landroid/view/View;LX/08hm;)V

    sget-object v0, LX/05Lu;->LLZZJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    iget-object v0, p0, Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedCreativeLivePhotoGenreTagAssem;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    new-instance v0, LX/0lkE;

    invoke-direct {v0, p0}, LX/0lkE;-><init>(Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedCreativeLivePhotoGenreTagAssem;)V

    invoke-static {p0, v1, v0}, LX/08bc;->LIZLLL(Lcom/bytedance/assem/arch/reused/ReusedAssem;Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;Lkotlin/jvm/functions/Function0;)LX/06Cv;

    return-void
.end method
