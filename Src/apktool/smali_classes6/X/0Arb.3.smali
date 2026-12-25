.class public final LX/0Arb;
.super LX/0Aqs;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Aqs<",
        "Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/DMStickerModel;",
        ">;"
    }
.end annotation


# instance fields
.field public LJII:Landroid/view/View;

.field public LJIIIIZZ:LX/1J2E;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Aqs;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V
    .locals 4

    invoke-static {p1}, LX/1J3Y;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, LX/0Aqs;->LIZIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;)V

    invoke-virtual {p0}, LX/0Aqs;->LJIIIZ()LX/0349;

    move-result-object v0

    invoke-interface {v0}, LX/0349;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v2, v0, LX/0Aqn;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Arb;->LJIIIIZZ:LX/1J2E;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Arb;->LJIIIIZZ:LX/1J2E;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1
    iput-object v3, p0, LX/0Arb;->LJII:Landroid/view/View;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v1, v0, LX/0Aqn;->LJIIJJI:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, LX/1J2E;

    invoke-direct {v0, v3}, LX/1J2E;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0Arb;->LJIIIIZZ:LX/1J2E;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_2
    return-void
.end method

.method public final LIZJ()LX/0349;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0349<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v2, v0, LX/0Aqn;->LIZLLL:LX/02LM;

    new-instance v1, LX/0KKF;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    invoke-direct {v1, v2, v0}, LX/0KKF;-><init>(Landroid/content/Context;LX/0Aqn;)V

    return-object v1
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v1, p0, LX/0Arb;->LJIIIIZZ:LX/1J2E;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iput-object v2, p0, LX/0Arb;->LJIIIIZZ:LX/1J2E;

    invoke-virtual {p0}, LX/0Aqs;->LJ()LX/0Aqn;

    move-result-object v0

    iget-object v0, v0, LX/0Aqn;->LJIILIIL:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v1, p0, LX/0Arb;->LJII:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/1J2F;->LIZ:LX/1J2F;

    invoke-virtual {v0, v1}, LX/1J2F;->LIZJ(Landroid/view/View;)V

    :cond_1
    iput-object v2, p0, LX/0Arb;->LJII:Landroid/view/View;

    invoke-super {p0}, LX/0Aqs;->LIZLLL()V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;)Lcom/ss/android/ugc/aweme/tools/sticker/core/StickerModel;
    .locals 11

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;->getDmStickerInfo()Lcom/ss/android/ugc/aweme/sticker/data/DMStickerInfoStruct;

    move-result-object v2

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/DMStickerModel;

    sget-object v1, LX/0Aql;->DM_STICKER:LX/0Aql;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, v0}, LX/1J3n;->LIZ(Lcom/ss/android/ugc/aweme/sticker/data/InteractStickerStruct;LX/0Aql;II)Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;

    move-result-object v4

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/sticker/data/DMStickerInfoStruct;->stickerId:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :cond_0
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/sticker/data/DMStickerInfoStruct;->thirdPartyStickerId:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_1

    iget v8, v2, Lcom/ss/android/ugc/aweme/sticker/data/DMStickerInfoStruct;->stickerType:I

    :goto_1
    const/4 v10, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/ss/android/ugc/aweme/tools/sticker/core/dmsticker/DMStickerModel;-><init>(Lcom/ss/android/ugc/aweme/tools/sticker/core/BaseStickerModel;JLjava/lang/String;IZLjava/lang/String;)V

    return-object v3

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const-wide/16 v5, 0x0

    if-nez v2, :cond_0

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final LJIIJ()V
    .locals 2

    iget-object v1, p0, LX/0Arb;->LJII:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/1J2F;->LIZ:LX/1J2F;

    invoke-virtual {v0, v1}, LX/1J2F;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method
