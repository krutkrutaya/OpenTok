.class public final LX/0FP0;
.super LX/0Es5;
.source "SourceFile"


# instance fields
.field public final LLJJJJJIL:LX/0F0Q;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:LX/0FO1;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/0Es5;-><init>()V

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LLIIJI()LX/0F0Q;

    move-result-object v0

    iput-object v0, p0, LX/0FP0;->LLJJJJJIL:LX/0F0Q;

    const-string/jumbo v0, "video_anchor"

    iput-object v0, p0, LX/0FP0;->LLJJJJLIIL:Ljava/lang/String;

    new-instance v0, LX/0FO1;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    iput-object v0, p0, LX/0FP0;->LLJJL:LX/0FO1;

    return-void
.end method


# virtual methods
.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FP0;->LLJJJJJIL:LX/0F0Q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F0Q;->LJFF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, LX/0Es5;->LJFF()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJIIIZ()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0FP0;->LLJJJJJIL:LX/0F0Q;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F0Q;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(LX/063X;)V
    .locals 11

    iget-object v1, p0, LX/0FP0;->LLJJJJJIL:LX/0F0Q;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v3, p0, LX/0FP0;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->commentAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    new-instance v10, LX/0n62;

    invoke-direct {v10, p0}, LX/0n62;-><init>(LX/0FP0;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, p1

    move v7, v6

    invoke-interface/range {v1 .. v10}, LX/0F0Q;->LLLLZLLLI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;LX/063X;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final LJIIJJI(Lcom/bytedance/lighten/loader/SmartImageView;)V
    .locals 1

    new-instance v0, LX/0n63;

    invoke-direct {v0, p0, p1}, LX/0n63;-><init>(LX/0FP0;Lcom/bytedance/lighten/loader/SmartImageView;)V

    invoke-virtual {p0, p1, v0}, LX/0Es5;->LJJJLIIL(Lcom/bytedance/lighten/loader/SmartImageView;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 3

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJLL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0n0q;

    invoke-direct {v0, p0, p3, p2}, LX/0n0q;-><init>(LX/0FP0;LX/063X;Landroid/app/Dialog;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v3, v2, LX/0FP0;->LLJJJJJIL:LX/0F0Q;

    if-eqz v3, :cond_4

    iget-object v0, v2, LX/0Es2;->LL:LX/0FQM;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-interface {v0}, LX/0FQM;->LIZIZ()Landroid/app/Activity;

    move-result-object v4

    invoke-virtual {v2}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v7, v2, LX/0FP0;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual {v2}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_1

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    if-nez v12, :cond_2

    :cond_1
    const-string v12, ""

    :cond_2
    sget-object v15, LX/0QGL;->DEFAULT:LX/0QGL;

    iget-object v0, v2, LX/0Es2;->LL:LX/0FQM;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-interface {v1}, LX/0FQJ;->LIZLLL()Landroidx/fragment/app/Fragment;

    move-result-object v17

    new-instance v0, LX/0n60;

    invoke-direct {v0, v2}, LX/0n60;-><init>(LX/0FP0;)V

    const/4 v10, 0x0

    const/16 v18, 0x1

    move-object/from16 v9, p2

    move-object/from16 v5, p1

    move-object v13, v11

    move v14, v10

    move-object/from16 v16, v11

    move-object/from16 v19, v0

    invoke-interface/range {v3 .. v19}, LX/0F0Q;->LLLLLILLIL(Landroid/content/Context;Landroid/view/View;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/063X;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLX/0QGL;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void
.end method

.method public final LJJIIZ(Ljava/util/List;)LX/0FWc;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;",
            ">;)",
            "LX/0FWc;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v0

    invoke-static {v0}, LX/0Fd0;->LIZJ(Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getUgcPoiTicketDetail()Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;

    move-result-object v0

    invoke-static {v0}, LX/0Fd0;->LIZ(Lcom/ss/android/ugc/aweme/poi/UgcPoiTicketDetail;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0Es5;->LJJIIZ(Ljava/util/List;)LX/0FWc;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getType()I

    move-result v1

    invoke-virtual {p0}, LX/0Es5;->type()I

    move-result v0

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_2

    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    sget-object v0, LX/0FWc;->NOT_FOUND:LX/0FWc;

    return-object v0
.end method

.method public final LJJIIZI(LX/0FQM;)V
    .locals 5

    iput-object p1, p0, LX/0Es2;->LL:LX/0FQM;

    iget-object v4, p0, LX/0FP0;->LLJJJJJIL:LX/0F0Q;

    if-eqz v4, :cond_0

    invoke-interface {p1}, LX/0FQM;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-interface {p1}, LX/0FQM;->g4()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "video_default"

    invoke-interface {v4, v0, v2, v3, v1}, LX/0F0Q;->LLLIIIL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)V

    :cond_0
    return-void
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 1

    iget-object v0, p0, LX/0FP0;->LLJJL:LX/0FO1;

    return-object v0
.end method

.method public final LJJIZ()Z
    .locals 1

    invoke-static {}, LX/07if;->LIZ()Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/poi_api/service/IPoiService;->LJJLIIIJL()Z

    move-result v0

    return v0
.end method

.method public final P4(LX/063X;)V
    .locals 10

    iget-object v1, p0, LX/0FP0;->LLJJJJJIL:LX/0F0Q;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    iget-object v3, p0, LX/0FP0;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Es5;->LJJJI()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPoiDataStruct()Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/PoiDataStruct;->videoAnchor:Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/poi/PoiAnchorInfo;->trackInfo:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    new-instance v9, LX/0n61;

    invoke-direct {v9, p0}, LX/0n61;-><init>(LX/0FP0;)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v7, p1

    invoke-interface/range {v1 .. v9}, LX/0F0Q;->LLLLZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;LX/063X;Lcom/bytedance/android/btm/api/model/PageFinder;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FP0;

    invoke-direct {v0}, LX/0FP0;-><init>()V

    return-object v0
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->ANCHOR_POI_MULTI_LOCATION:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
