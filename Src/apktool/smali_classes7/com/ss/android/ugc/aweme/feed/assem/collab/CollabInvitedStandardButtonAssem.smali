.class public final Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;
.super Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem<",
        "Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJZIJLIL:Ljava/lang/String;

.field public final LLL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;-><init>()V

    const-string v0, "bottom_button_collab_review"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;->LLJZIJLIL:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    sget-object v0, LX/1MVe;->LL:LX/1MVe;

    invoke-static {p0, v1, v0}, LX/082f;->LIZJ(Lcom/bytedance/assem/arch/reused/ReusedAssem;LX/039j;Lkotlin/jvm/functions/Function1;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;->LLL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ft(Landroid/content/Context;)LX/0m44;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;->eu(Landroid/content/Context;)LX/1OTj;

    move-result-object v0

    return-object v0
.end method

.method public final Mt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;->LLJZIJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final Nt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V
    .locals 1

    invoke-static {p0}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    new-instance v0, LX/1Lzm;

    invoke-direct {v0, p0}, LX/1Lzm;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->Vt(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->du(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->Nt(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    return-void
.end method

.method public final eu(Landroid/content/Context;)LX/1OTj;
    .locals 12

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;->LLJZIJLIL:Ljava/lang/String;

    new-instance v2, LX/0fcQ;

    new-instance v4, LX/1OTi;

    const-string v5, "collab_review"

    const v0, 0x7f112466

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/0AKV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v7, "primary"

    :goto_0
    const/4 v8, 0x0

    new-instance v9, LX/1Lzl;

    invoke-direct {v9, p0}, LX/1Lzl;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;)V

    sget-object v10, LX/1EoW;->NONE:LX/1EoW;

    const/16 v11, 0x48

    invoke-direct/range {v4 .. v11}, LX/1OTi;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Object;Landroid/view/View$OnClickListener;LX/1EoW;I)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0fcQ;-><init>(Ljava/util/List;)V

    invoke-static {v3, v2, v8}, LX/1OTh;->LIZ(Ljava/lang/String;LX/0fcQ;Lkotlin/jvm/functions/Function1;)LX/1OTj;

    move-result-object v0

    return-object v0

    :cond_0
    const-string/jumbo v7, "secondary"

    goto :goto_0
.end method

.method public final onCollabUpdateStatusEvent(Lcom/ss/android/ugc/aweme/feed/model/CollabUpdateStatusEvent;)V
    .locals 5
    .annotation runtime LX/04TG;
    .end annotation

    iget-wide v3, p1, Lcom/ss/android/ugc/aweme/feed/model/CollabUpdateStatusEvent;->status:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onHostDestroy()V
    .locals 0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-super {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->onHostDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 7

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->onViewCreated(Landroid/view/View;)V

    invoke-static {v1}, LX/05dl;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/assem/collab/CollabInvitedStandardButtonAssem;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    sget-object v3, LX/1Mcl;->LL:LX/1Mcl;

    invoke-static {}, LX/06L2;->LIZJ()LX/06D5;

    move-result-object v4

    new-instance v5, LX/1LzI;

    invoke-direct {v5}, LX/1LzI;-><init>()V

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final unBind()V
    .locals 0

    invoke-static {p0}, LX/05dl;->LIZLLL(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/feed/platform/cell/interact/next/standardized/template/button/template/FcpStandardButtonAssem;->au()V

    return-void
.end method
