.class public final LX/0Dgf;
.super LX/0Dgd;
.source "SourceFile"

# interfaces
.implements LX/0Dge;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Dgd<",
        "Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;",
        ">;",
        "LX/0Dge;"
    }
.end annotation


# static fields
.field public static final synthetic LLLIZZ:I


# instance fields
.field public final LLJJIJIIJIL:LX/0Dde;

.field public final LLJJIJIL:LX/0DaZ;

.field public final LLJJJ:LX/0DBF;

.field public final LLJJJIL:Landroid/view/ViewGroup;

.field public final LLJJJJ:LX/0DcR;

.field public final LLJJJJJIL:LX/0Dgl;

.field public final LLJJJJLIIL:LX/0DYr;

.field public final LLJJL:LX/1a1R;

.field public final LLJJLIIIJLLLLLLLZ:LX/0Dgr;

.field public final LLJL:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLIL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

.field public LLJLL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

.field public LLJLLIL:I

.field public LLJLLL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

.field public LLJZ:I

.field public LLJZIJLIL:LX/0DXp;

.field public final LLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0DXp;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0Azm;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/0FcH;

.field public LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final LLLFZ:LX/02zH;

.field public final LLLI:LX/02zH;

.field public final LLLII:LX/0Dh7;

.field public final LLLIIII:LX/02zH;

.field public LLLIIIIL:LX/1R6q;

.field public LLLIIIL:LX/08rG;

.field public LLLIIL:LX/0Chm;

.field public LLLIILIL:LX/1Ua4;

.field public LLLIL:LX/0DIh;

.field public volatile LLLILZ:Z

.field public volatile LLLILZJ:I

.field public LLLILZLLLI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0Dde;LX/0DaZ;Lcom/ss/android/ugc/aweme/ui/feed/photos/PhotoViewModelV2;Landroid/view/ViewGroup;LX/0DcR;LX/0Dgl;LX/0DYr;LX/1a1R;LX/0Dgr;)V
    .locals 2

    invoke-direct {p0}, LX/0Dgd;-><init>()V

    iput-object p1, p0, LX/0Dgf;->LLJJIJIIJIL:LX/0Dde;

    iput-object p2, p0, LX/0Dgf;->LLJJIJIL:LX/0DaZ;

    iput-object p3, p0, LX/0Dgf;->LLJJJ:LX/0DBF;

    iput-object p4, p0, LX/0Dgf;->LLJJJIL:Landroid/view/ViewGroup;

    iput-object p5, p0, LX/0Dgf;->LLJJJJ:LX/0DcR;

    iput-object p6, p0, LX/0Dgf;->LLJJJJJIL:LX/0Dgl;

    iput-object p7, p0, LX/0Dgf;->LLJJJJLIIL:LX/0DYr;

    iput-object p8, p0, LX/0Dgf;->LLJJL:LX/1a1R;

    iput-object p9, p0, LX/0Dgf;->LLJJLIIIJLLLLLLLZ:LX/0Dgr;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0Dgf;->LLJL:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Dgf;->LLJLIL:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, LX/0Dgf;->LLJLLIL:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Dgf;->LLL:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0Dgf;->LLLF:Ljava/util/Map;

    invoke-static {}, LX/0Dgx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0FcH;

    invoke-direct {v0}, LX/0FcH;-><init>()V

    :goto_0
    iput-object v0, p0, LX/0Dgf;->LLLFF:LX/0FcH;

    new-instance v0, LX/0Dh2;

    invoke-direct {v0}, LX/0Dh2;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Dgf;->LLLFZ:LX/02zH;

    new-instance v0, LX/0Dh4;

    invoke-direct {v0, p0}, LX/0Dh4;-><init>(LX/0Dgf;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Dgf;->LLLI:LX/02zH;

    new-instance v1, LX/0Dh7;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0Dh7;-><init>(I)V

    iput-object v1, p0, LX/0Dgf;->LLLII:LX/0Dh7;

    new-instance v0, LX/0DhA;

    invoke-direct {v0}, LX/0DhA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Dgf;->LLLIIII:LX/02zH;

    const/4 v0, 0x1

    iput v0, p0, LX/0Dgf;->LLLILZJ:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;
    .locals 1

    invoke-virtual {p0, p1}, LX/0Dgf;->LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJ(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final LJJIJIL()I
    .locals 1

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    invoke-static {v0}, LX/0DhD;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Dgf;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Dgf;->LLJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->wC()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJ()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0Dgf;->LLLILZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJ()I

    move-result v0

    return v0

    :cond_2
    iget-boolean v0, p0, LX/0Dgf;->LLLILZLLLI:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJ()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LX/0Dgf;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final LJJIJL(I)I
    .locals 2

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    invoke-static {v0}, LX/0DhD;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Dgf;->LLJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->wC()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJ()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJ()I

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LX/0Dgf;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJ()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v1, 0x6

    return v1

    :cond_1
    iget-boolean v0, p0, LX/0Dgf;->LLLILZ:Z

    if-eqz v0, :cond_2

    const/4 v1, 0x4

    return v1

    :cond_2
    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, LX/08w9;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->enablePlayLivePhotoAudio(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v1, 0x7

    return v1

    :cond_3
    const/4 v1, 0x5

    return v1

    :cond_4
    const/4 v1, 0x0

    return v1
.end method

.method public final LJJIJLIJ(Landroid/view/ViewGroup;II)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;
    .locals 19

    const/4 v2, 0x1

    const/4 v1, 0x0

    move/from16 v3, p2

    move-object/from16 v5, p1

    move-object/from16 v0, p0

    if-eq v3, v2, :cond_5

    const/4 v2, 0x4

    if-eq v3, v2, :cond_4

    const/4 v2, 0x5

    if-eq v3, v2, :cond_3

    const/4 v2, 0x6

    if-eq v3, v2, :cond_2

    const/4 v2, 0x7

    if-eq v3, v2, :cond_1

    invoke-virtual {v0, v5}, LX/0Dgf;->LJJJJLI(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v7, v0, LX/0Dgf;->LLJJIJIIJIL:LX/0Dde;

    iget-object v8, v0, LX/0Dgf;->LLJJIJIL:LX/0DaZ;

    new-instance v9, LX/0DSb;

    invoke-direct {v9, v0}, LX/0DSb;-><init>(LX/0Dgf;)V

    iget-object v10, v0, LX/0Dgf;->LLJJJ:LX/0DBF;

    iget-object v11, v0, LX/0Dgf;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v12, v0, LX/0Dgf;->LLJJJJ:LX/0DcR;

    iget-object v13, v0, LX/0Dgf;->LLJJJJJIL:LX/0Dgl;

    iget-object v14, v0, LX/0Dgf;->LLJJJJLIIL:LX/0DYr;

    iget-object v15, v0, LX/0Dgf;->LLJJL:LX/1a1R;

    new-instance v3, LX/0DSc;

    invoke-direct {v3, v0}, LX/0DSc;-><init>(LX/0Dgf;)V

    invoke-virtual {v0, v6}, LX/0Dgf;->LJJJ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;

    move-result-object v17

    new-instance v2, LX/0DSd;

    invoke-direct {v2, v0}, LX/0DSd;-><init>(Ljava/lang/Object;)V

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    invoke-direct/range {v5 .. v18}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;-><init>(Landroid/view/View;LX/0Dde;LX/0DaZ;Lkotlin/jvm/functions/Function0;LX/0DBF;Landroid/view/ViewGroup;LX/0DcR;LX/0Dgl;LX/0DYr;LX/1a1R;Lkotlin/jvm/functions/Function0;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;Lkotlin/jvm/functions/Function2;)V

    :goto_0
    iget-object v4, v0, LX/0Dgf;->LLLFF:LX/0FcH;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIJJLI()LX/0DT9;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0DT9;->LJIJJ:LX/0FcH;

    if-eq v2, v4, :cond_0

    iput-object v4, v3, LX/0DT9;->LJIJJ:LX/0FcH;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, LX/0FcH;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v0, LX/0Dgf;->LLJL:Landroid/util/SparseArray;

    move/from16 v2, p3

    invoke-virtual {v0, v2, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const-string/jumbo v0, "ui_to_video_photomode_adapter_vh_create"

    invoke-static {v0, v1}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    return-object v5

    :cond_1
    invoke-virtual {v0, v5}, LX/0Dgf;->LJJJJLI(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/livephoto/vh/CommerceLivePhotoViewHolder;

    iget-object v7, v0, LX/0Dgf;->LLJJIJIIJIL:LX/0Dde;

    iget-object v8, v0, LX/0Dgf;->LLJJIJIL:LX/0DaZ;

    new-instance v9, LX/1f5w;

    invoke-direct {v9, v0}, LX/1f5w;-><init>(LX/0Dgf;)V

    iget-object v10, v0, LX/0Dgf;->LLJJJ:LX/0DBF;

    iget-object v11, v0, LX/0Dgf;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v12, v0, LX/0Dgf;->LLJJJJ:LX/0DcR;

    iget-object v13, v0, LX/0Dgf;->LLJJJJJIL:LX/0Dgl;

    iget-object v14, v0, LX/0Dgf;->LLJJJJLIIL:LX/0DYr;

    iget-object v15, v0, LX/0Dgf;->LLJJL:LX/1a1R;

    invoke-virtual {v0, v6}, LX/0Dgf;->LJJJ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;

    move-result-object v16

    invoke-direct/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/livephoto/vh/CommerceLivePhotoViewHolder;-><init>(Landroid/view/View;LX/0Dde;LX/0DaZ;LX/1f5w;LX/0DBF;Landroid/view/ViewGroup;LX/0DcR;LX/0Dgl;LX/0DYr;LX/1a1R;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0d08e9

    invoke-static {v2, v4, v3, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoHintViewHolder;

    iget-object v7, v0, LX/0Dgf;->LLJJIJIL:LX/0DaZ;

    iget-object v8, v0, LX/0Dgf;->LLJJJ:LX/0DBF;

    iget-object v9, v0, LX/0Dgf;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v10, v0, LX/0Dgf;->LLJJJJJIL:LX/0Dgl;

    iget-object v11, v0, LX/0Dgf;->LLJJJJLIIL:LX/0DYr;

    invoke-virtual {v0, v6}, LX/0Dgf;->LJJJ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotoHintViewHolder;-><init>(Landroid/view/View;LX/0DaZ;LX/0DBF;Landroid/view/ViewGroup;LX/0Dgl;LX/0DYr;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v5}, LX/0Dgf;->LJJJJLI(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;

    iget-object v7, v0, LX/0Dgf;->LLJJIJIIJIL:LX/0Dde;

    iget-object v8, v0, LX/0Dgf;->LLJJIJIL:LX/0DaZ;

    new-instance v9, LX/1f5x;

    invoke-direct {v9, v0}, LX/1f5x;-><init>(LX/0Dgf;)V

    iget-object v10, v0, LX/0Dgf;->LLJJJ:LX/0DBF;

    iget-object v11, v0, LX/0Dgf;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v12, v0, LX/0Dgf;->LLJJJJ:LX/0DcR;

    iget-object v13, v0, LX/0Dgf;->LLJJJJJIL:LX/0Dgl;

    iget-object v14, v0, LX/0Dgf;->LLJJJJLIIL:LX/0DYr;

    iget-object v15, v0, LX/0Dgf;->LLJJL:LX/1a1R;

    invoke-virtual {v0, v6}, LX/0Dgf;->LJJJ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;

    move-result-object v16

    invoke-direct/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/livephoto/vh/LivePhotoViewHolder;-><init>(Landroid/view/View;LX/0Dde;LX/0DaZ;Lkotlin/jvm/functions/Function0;LX/0DBF;Landroid/view/ViewGroup;LX/0DcR;LX/0Dgl;LX/0DYr;LX/1a1R;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f0d13c0

    invoke-static {v2, v3, v5, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;

    iget-object v7, v0, LX/0Dgf;->LLJJIJIIJIL:LX/0Dde;

    iget-object v8, v0, LX/0Dgf;->LLJJIJIL:LX/0DaZ;

    iget-object v9, v0, LX/0Dgf;->LLJJJ:LX/0DBF;

    iget-object v10, v0, LX/0Dgf;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v11, v0, LX/0Dgf;->LLJJJJ:LX/0DcR;

    iget-object v12, v0, LX/0Dgf;->LLJJJJJIL:LX/0Dgl;

    iget-object v13, v0, LX/0Dgf;->LLJJJJLIIL:LX/0DYr;

    invoke-virtual {v0, v6}, LX/0Dgf;->LJJJ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;

    move-result-object v14

    invoke-direct/range {v5 .. v14}, Lcom/ss/android/ugc/aweme/ui/feed/commerce/VSAMultiPhotoViewHolder;-><init>(Landroid/view/View;LX/0Dde;LX/0DaZ;LX/0DBF;Landroid/view/ViewGroup;LX/0DcR;LX/0Dgl;LX/0DYr;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v2, 0x7f0d08f8

    invoke-static {v2, v4, v3, v1}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    new-instance v5, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/AdHintPhotoViewHolderV2;

    iget-object v7, v0, LX/0Dgf;->LLJJIJIL:LX/0DaZ;

    iget-object v8, v0, LX/0Dgf;->LLJJJ:LX/0DBF;

    iget-object v9, v0, LX/0Dgf;->LLJJJIL:Landroid/view/ViewGroup;

    iget-object v10, v0, LX/0Dgf;->LLJJJJJIL:LX/0Dgl;

    iget-object v11, v0, LX/0Dgf;->LLJJJJLIIL:LX/0DYr;

    invoke-virtual {v0, v6}, LX/0Dgf;->LJJJ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;

    move-result-object v12

    invoke-direct/range {v5 .. v12}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/AdHintPhotoViewHolderV2;-><init>(Landroid/view/View;LX/0DaZ;LX/0DBF;Landroid/view/ViewGroup;LX/0Dgl;LX/0DYr;Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;)V

    goto/16 :goto_0
.end method

.method public final LJJIL(ILkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0Azm;",
            ">;)V"
        }
    .end annotation

    iget-object v1, p0, LX/0Dgf;->LLLF:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Dgf;->LLLF:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Azm;->cancel()V

    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Dgf;->LLLF:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LJJIZ()V
    .locals 2

    iget-object v0, p0, LX/0Dgf;->LLLF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Azm;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Dgf;->LLLF:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final LJJJ(Landroid/view/View;)Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;
    .locals 2

    iget-object v0, p0, LX/0Dgf;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DII;

    new-instance v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoSlidesAdapter$createAssemVHContainer$1;-><init>(LX/0Dgf;Landroid/view/View;LX/0DII;)V

    return-object v0
.end method

.method public final LJJJI(I)V
    .locals 1

    iget-object v0, p0, LX/0Dgf;->LLJLLL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIJIIJI()V

    :cond_0
    invoke-virtual {p0, p1}, LX/0Dgf;->LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIIJZLJL(I)V

    :cond_1
    iput-object v0, p0, LX/0Dgf;->LLJLLL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    iput p1, p0, LX/0Dgf;->LLJZ:I

    return-void
.end method

.method public final LJJJIL(ILcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;)V
    .locals 2

    iget-object v0, p0, LX/0Dgf;->LLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DXp;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0DXp;->bj(ILcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Dgf;->LLJZIJLIL:LX/0DXp;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2}, LX/0DXp;->bj(ILcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;)V

    :cond_2
    return-void
.end method

.method public final LJJJJ(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;
    .locals 3

    iget-object v0, p0, LX/0Dgf;->LLJL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    if-eqz v2, :cond_0

    iget v1, v2, LX/0D9A;->LLJJIJI:I

    invoke-virtual {p0, p1}, LX/0Dgd;->LJJIJL(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLIL:LX/0DUp;

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method

.method public final LJJJJI()Z
    .locals 1

    iget-object v0, p0, LX/0Dgf;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final LJJJJIZL(Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;)LX/07YW;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/structure/api/ICommerceService;->LIZ()Lcom/ss/android/ugc/aweme/api/IFeedService;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p1, LX/0D9A;->LL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_0
    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v2, v1, v3, v5, v0}, Lcom/ss/android/ugc/aweme/api/IFeedService;->LJIIIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)LX/07YW;

    move-result-object v3

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v5

    goto :goto_0
.end method

.method public final LJJJJJ()I
    .locals 2

    iget-object v0, p0, LX/0Dgf;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, p0, LX/0Dgf;->LLLILZJ:I

    if-eqz v0, :cond_0

    div-int/2addr v1, v0

    :cond_0
    if-gtz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;
    .locals 1

    iget-object v0, p0, LX/0Dgf;->LLJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;
    .locals 4

    iget-object v0, p0, LX/0Dgf;->LLJL:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget v1, v3, LX/0D9A;->LLJJIJI:I

    invoke-virtual {p0, p1}, LX/0Dgd;->LJJIJL(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method public final LJJJJLI(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v2

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget v6, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    :goto_0
    sget-object v0, LX/0DFp;->LIZJ:Ljava/lang/ref/SoftReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0App;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0App;->LIZ:Landroid/app/Activity;

    :cond_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v4, 0x7f0d19d7

    if-eqz v0, :cond_2

    sget-object v0, LX/0DFp;->LIZJ:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Apq;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, LX/0Apq;->LIZ(I)Z

    move-result v3

    if-eqz v3, :cond_1

    sget v0, LX/0DFp;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0DFp;->LIZIZ:I

    :cond_1
    :goto_1
    sget-object v0, LX/0DFp;->LIZJ:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Apq;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Apq;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v2

    :goto_2
    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0E1O;

    invoke-direct {v0, v6, v3, v2}, LX/0E1O;-><init>(IZI)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    sget-object v0, LX/0DFp;->LIZJ:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Apq;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/0Apq;->LIZIZ(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v4, p1, v5, v0}, LX/01Hz;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;ZI)Landroid/view/View;

    move-result-object v6

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v7

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0DSW;

    invoke-direct {v0, v2, v3}, LX/0DSW;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-object v6

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public final LJJJJLL()V
    .locals 3

    sget-object v0, LX/0DGV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Dgf;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v2, p0, LX/0Dgf;->LLLILZ:Z

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/086Z;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v2, v0, :cond_2

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/086Z;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, LX/0Dgf;->LLLILZ:Z

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/086Z;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    :cond_1
    iput v1, p0, LX/0Dgf;->LLLILZJ:I

    new-instance v0, LX/1MBb;

    invoke-direct {v0, p0}, LX/1MBb;-><init>(LX/0Dgf;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public final LJJJJZ(JLjava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, LX/0Dgf;->LJJJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/0Dgf;->LLLII:LX/0Dh7;

    iput-object v3, v0, LX/0Dh7;->LIZ:Ljava/lang/String;

    iput-wide v1, v0, LX/0Dh7;->LIZIZ:J

    iget-object v0, v0, LX/0Dh7;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Dgf;->LLLII:LX/0Dh7;

    iput-object p3, v0, LX/0Dh7;->LIZ:Ljava/lang/String;

    iput-wide p1, v0, LX/0Dh7;->LIZIZ:J

    iget-object v0, p0, LX/0Dgf;->LLJL:Landroid/util/SparseArray;

    new-instance v1, LX/01ty;

    invoke-direct {v1, v0}, LX/01ty;-><init>(Landroid/util/SparseArray;)V

    :goto_1
    invoke-virtual {v1}, LX/01ty;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/01ty;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D9A;

    iget v0, v0, LX/0D9A;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0}, LX/0Dgf;->LJJLIIIIJ(I)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final LJJJJZI(I)V
    .locals 5

    invoke-virtual {p0, p1}, LX/0Dgf;->LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v4

    iget-object v0, p0, LX/0Dgf;->LLJLL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_0

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIJ(Z)V

    :cond_0
    iget-object v0, p0, LX/0Dgf;->LLJL:Landroid/util/SparseArray;

    new-instance v2, LX/01ty;

    invoke-direct {v2, v0}, LX/01ty;-><init>(Landroid/util/SparseArray;)V

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/01ty;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/01ty;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    if-eq v1, v4, :cond_1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIJ(Z)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Dgf;->LLJLL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    return-void
.end method

.method public final LJJJLIIL(LX/08rG;I)V
    .locals 6

    iput-object p1, p0, LX/0Dgf;->LLLIIIL:LX/08rG;

    iget-object v0, p0, LX/0Dgf;->LLJL:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0Dgf;->LLJLIL:Ljava/util/ArrayList;

    iget v0, v4, LX/0D9A;->LLJJIJIIJIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v3, :cond_0

    iget v2, v4, LX/0D9A;->LLJJIJIIJIL:I

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    iget v0, v4, LX/0D9A;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0}, LX/0Dgf;->LJJL(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIIZ(ILcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v0, p0, LX/0Dgf;->LLJL:Landroid/util/SparseArray;

    new-instance v5, LX/01ty;

    invoke-direct {v5, v0}, LX/01ty;-><init>(Landroid/util/SparseArray;)V

    :cond_1
    :goto_0
    invoke-virtual {v5}, LX/01ty;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/01ty;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    iget v1, v4, LX/0D9A;->LLJJIJIIJIL:I

    if-eq v1, p2, :cond_1

    iget-object v0, p0, LX/0Dgf;->LLJLIL:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v3, :cond_1

    iget v2, v4, LX/0D9A;->LLJJIJIIJIL:I

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v1

    iget v0, v4, LX/0D9A;->LLJJIJIIJIL:I

    invoke-virtual {p0, v0}, LX/0Dgf;->LJJL(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJJIIZ(ILcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final LJJJLL(I)V
    .locals 8

    invoke-virtual {p0, p1}, LX/0Dgf;->LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v5

    iget-object v0, p0, LX/0Dgf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    if-nez v0, :cond_0

    iput-object v5, p0, LX/0Dgf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    :cond_0
    iget v0, p0, LX/0Dgf;->LLJLLIL:I

    const/4 v7, 0x0

    if-eq v0, p1, :cond_2

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_1

    move-object v0, v5

    check-cast v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJLLLLLLLZ()V

    :cond_1
    iput p1, p0, LX/0Dgf;->LLJLLIL:I

    :cond_2
    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0DAB;->LJIILIIL()V

    :cond_3
    invoke-virtual {p0}, LX/0Dgf;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    :goto_0
    iget-object v6, p0, LX/0Dgf;->LLLII:LX/0Dh7;

    iget-wide v3, v6, LX/0Dh7;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    if-eqz v5, :cond_5

    iget-object v1, v6, LX/0Dh7;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0Dgf;->LLLII:LX/0Dh7;

    iget-object v1, v0, LX/0Dh7;->LIZJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xr5;

    if-eqz v0, :cond_5

    iget-wide v3, v0, LX/0Xr5;->LIZIZ:J

    iget-object v0, p0, LX/0Dgf;->LLLII:LX/0Dh7;

    iget-wide v1, v0, LX/0Dh7;->LIZIZ:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIIIILLL:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJLJLI()V

    :cond_5
    return-void

    :cond_6
    move-object v5, v7

    goto :goto_0
.end method

.method public final LJJJLZIJ(I)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0Dgf;->LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    return-void
.end method

.method public final LJJJZ(Ljava/util/List;LX/0DIh;LX/08rG;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;",
            ">;",
            "LX/0DIh;",
            "LX/08rG;",
            ")V"
        }
    .end annotation

    const-string/jumbo v6, "ui_to_video_photomode_adapter_set_data"

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0Dgf;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0Dgf;->LLLFF:LX/0FcH;

    if-eqz v0, :cond_0

    iput v5, v0, LX/0FcH;->LIZLLL:I

    :cond_0
    iput-object v1, p0, LX/0Dgf;->LLLFFI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_1
    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/086Z;->LJIJJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/0Dgf;->LLLILZ:Z

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/086Z;->LJIIIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    :cond_2
    iput v1, p0, LX/0Dgf;->LLLILZJ:I

    invoke-virtual {p0}, LX/0Dgf;->LJJIZ()V

    iget-object v0, p0, LX/0Dgf;->LLLII:LX/0Dh7;

    iget-object v0, v0, LX/0Dh7;->LIZJ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object p2, p0, LX/0Dgf;->LLLIL:LX/0DIh;

    iget-object v0, p0, LX/0Dgf;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/0Dgf;->LLJLIL:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p3, p0, LX/0Dgf;->LLLIIIL:LX/08rG;

    iget-object v0, p0, LX/0Dgf;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DII;

    invoke-virtual {p0}, LX/0Dgd;->LJJIJIL()I

    move-result v3

    invoke-virtual {v1}, LX/0DII;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {v1}, LX/0DII;->LIZLLL()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v3, :cond_6

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    invoke-static {v6, v5}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    const-string/jumbo v0, "ui_to_video_photomode_adapter_vh_create"

    invoke-static {v0, v5}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    return-void
.end method

.method public final LJJL(I)Ljava/lang/Boolean;
    .locals 4

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/08oU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0Dgf;->LLLIIIL:LX/08rG;

    if-eqz v1, :cond_2

    sget-object v0, LX/047Z;->LIZIZ:LX/047Z;

    invoke-virtual {v0, v2, v1}, LX/047Z;->LJLJLJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/08rG;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/08rG;->LIZIZ:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DgF;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0DgF;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-static {}, LX/08cu;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v3

    :cond_3
    return-object v3
.end method

.method public final LJJLI()Z
    .locals 3

    invoke-static {}, LX/0Df3;->LIZJ()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJ()I

    move-result v0

    if-gt v0, v1, :cond_1

    :cond_0
    invoke-static {}, LX/0Df3;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/0Dgf;->LLLILZLLLI:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Dgf;->LLJJJ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->wC()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public final LJJLIIIIJ(I)V
    .locals 8

    invoke-virtual {p0}, LX/0Dgf;->LJJJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_9

    iget-object v5, p0, LX/0Dgf;->LLLII:LX/0Dh7;

    iget-wide v3, v5, LX/0Dh7;->LIZIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    iget-object v1, v5, LX/0Dh7;->LIZ:Ljava/lang/String;

    invoke-virtual {p0}, LX/0Dgf;->LJJJJJL()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, LX/0Dgf;->LJJJJ(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v2

    instance-of v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_8

    check-cast v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v2, :cond_8

    iget-object v0, p0, LX/0Dgf;->LLLII:LX/0Dh7;

    iget-object v1, v0, LX/0Dh7;->LIZ:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Dgf;->LLLII:LX/0Dh7;

    iget-object v1, v0, LX/0Dh7;->LIZJ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-nez v6, :cond_4

    new-instance v6, LX/0Xr5;

    invoke-direct {v6, v5}, LX/0Xr5;-><init>(I)V

    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v6, LX/0Xr5;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIIIILLL:Ljava/lang/Float;

    if-eqz v0, :cond_7

    iget-boolean v0, v6, LX/0Xr5;->LIZ:Z

    if-nez v0, :cond_5

    iget-wide v3, v6, LX/0Xr5;->LIZIZ:J

    iget-object v0, p0, LX/0Dgf;->LLLII:LX/0Dh7;

    iget-wide v0, v0, LX/0Dh7;->LIZIZ:J

    cmp-long v7, v3, v0

    if-nez v7, :cond_5

    return-void

    :cond_5
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLJL:LX/0DSy;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIIZILJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DSy;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLIIIILLL:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput-boolean v5, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLL:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLLJI:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJ(Landroid/widget/ImageView$ScaleType;F)V

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLL:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0Dgf;->LLLII:LX/0Dh7;

    iget-wide v0, v0, LX/0Dh7;->LIZIZ:J

    iput-wide v0, v6, LX/0Xr5;->LIZIZ:J

    iput-boolean v5, v6, LX/0Xr5;->LIZ:Z

    iget-object v0, p0, LX/0Dgf;->LLJJJ:LX/0DBF;

    invoke-interface {v0, p1}, LX/0DBF;->mb2(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-static {v0}, LX/1Mjk;->LIZ(Landroid/view/View;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJLJLI()V

    return-void

    :cond_6
    return-void

    :cond_7
    return-void

    :cond_8
    return-void

    :cond_9
    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 5

    if-eqz p2, :cond_7

    iget-object v1, p0, LX/0Dgf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJLLLLLLLZ()V

    :cond_0
    iget-object v4, p0, LX/0Dgf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_9

    check-cast v4, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    :goto_0
    const/4 v3, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZJ:LX/0DSu;

    iget-boolean v0, v0, LX/0DSu;->LIZLLL:Z

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIILIL:LX/0BJ5;

    invoke-virtual {v0}, LX/0BJ5;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x1

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0, v1}, LX/0DSi;->LJ(Z)V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLIL:LX/0DSi;

    invoke-virtual {v0}, LX/0DSi;->LJI()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZ:LX/0DSp;

    invoke-virtual {v0}, LX/0DSp;->LIZJ()V

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LLLILZ:LX/0DSp;

    invoke-virtual {v0}, LX/0DSp;->LIZIZ()V

    :cond_1
    iget-object v0, p0, LX/0Dgf;->LLJLL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_2

    if-eq v0, v4, :cond_3

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIJ(Z)V

    :cond_2
    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJJJLL()V

    :cond_4
    iput-object v4, p0, LX/0Dgf;->LLJLL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    iget-object v0, p0, LX/0Dgf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LJIILLIIL()V

    :cond_5
    iget-object v0, p0, LX/0Dgf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    if-eqz v0, :cond_6

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;->LLJLLL:Landroid/graphics/Bitmap;

    :cond_6
    invoke-virtual {p0, p1}, LX/0Dgf;->LJJJJL(I)Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    move-result-object v1

    iput-object v1, p0, LX/0Dgf;->LLJLILLLLZIIL:Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/PhotosViewHolderV3;

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ui/feed/subphoto/holders/SmartImagePhotoViewHolderV2;->LJJLIIIJLLLLLLLZ()V

    :cond_7
    return-void

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    move-object v4, v2

    goto :goto_0
.end method
