.class public final LX/0FQl;
.super LX/0FQk;
.source "SourceFile"

# interfaces
.implements LX/043d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0FQk<",
        "LX/0mHl;",
        "LX/1a4a;",
        ">;",
        "LX/043d;"
    }
.end annotation


# instance fields
.field public LLJJL:LX/1a4c;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0FQk;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILIIL(Landroid/view/ViewGroup;Landroid/app/Dialog;LX/063X;I)Landroid/view/View;
    .locals 11

    iget-object v4, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0d1217

    const/4 v6, 0x0

    invoke-static {v0, v1, v5, v6}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    check-cast v5, LX/1a4a;

    iput-object v5, p0, LX/0FQk;->LLJJJJLIIL:LX/1a4a;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/1a4a;->LLJJJJ:Z

    :goto_0
    invoke-virtual {v5, v0}, LX/1a4a;->setCollected(Z)V

    invoke-virtual {p0, v5}, LX/0FQk;->LJJJZ(LX/1a4a;)V

    new-instance v0, LX/1Oyj;

    invoke-direct {v0, p1, p0}, LX/1Oyj;-><init>(Landroid/view/ViewGroup;LX/0FQl;)V

    invoke-virtual {v5, v0}, LX/1a4a;->setButtonOnClickListener(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0n6g;

    invoke-direct {v2, p0, p3}, LX/0n6g;-><init>(LX/0FQl;LX/063X;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, v5}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;->getExtra()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v2, "year"

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v2, "imdb_rating"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v4

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    const/16 v8, 0xa

    if-eqz v4, :cond_4

    cmpl-double v4, v2, v0

    if-lez v4, :cond_4

    if-eqz v6, :cond_4

    new-instance v7, LX/0GEz;

    invoke-direct {v7}, LX/0GEz;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    int-to-double v0, v8

    mul-double/2addr v2, v0

    double-to-int v0, v2

    int-to-double v0, v0

    div-double/2addr v0, v9

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " IMDb \u00b7 "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0GEz;->LIZLLL(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0GEz;->LIZ:LX/03Iw;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, LX/0345;->setSubTitle(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "movie_anchor"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_3
    return-object v5

    :cond_4
    cmpl-double v4, v2, v0

    if-lez v4, :cond_6

    if-eqz v6, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " \u00b7 IMDb "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, v8

    mul-double/2addr v2, v0

    double-to-int v0, v2

    int-to-double v0, v0

    div-double/2addr v0, v9

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "IMDb "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-double v0, v8

    mul-double/2addr v2, v0

    double-to-int v0, v2

    int-to-double v0, v0

    div-double/2addr v0, v9

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    if-eqz v6, :cond_7

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    const-string v0, ""

    goto :goto_3
.end method

.method public final LJIILL(Landroid/view/View;LX/063X;)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/0FQk;->LJIILL(Landroid/view/View;LX/063X;)V

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "otherclick"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "movie_anchor"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final LJJIIJZLJL(LX/0FQQ;LX/0Dec;LX/0E2I;)V
    .locals 2

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v1

    check-cast v1, LX/0ECb;

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface {v1, v0}, LX/0ECb;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)V

    return-void
.end method

.method public final LJJIJIL()LX/0FO1;
    .locals 7

    new-instance v4, LX/0n6Z;

    invoke-direct {v4, p0}, LX/0n6Z;-><init>(LX/0FQl;)V

    new-instance v0, LX/0FO1;

    const/4 v1, 0x0

    const/16 v6, 0x17

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, LX/0FO1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0n5v;I)V

    return-object v0
.end method

.method public final LJJJZ(LX/1a4a;)V
    .locals 4

    new-instance v0, LX/1Oi0;

    invoke-direct {v0, p1, p0}, LX/1Oi0;-><init>(LX/1a4a;LX/0FQk;)V

    invoke-virtual {p0, v0}, LX/0Es5;->LJJJLZIJ(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v1

    iget-object v0, p0, LX/0FQl;->LLJJL:LX/1a4c;

    invoke-interface {v1, v0}, LX/1Oi4;->LJIILL(LX/0mHe;)V

    const-string v3, "collect"

    invoke-static {v3, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v1

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface {v1, v0}, LX/1Oi4;->LJIILLIIL(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v1

    check-cast v1, LX/0mHl;

    iget-object v0, p0, LX/0Es5;->LLJJJIL:Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    invoke-interface {v1, v0}, LX/0mHl;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;)Z

    move-result v1

    invoke-virtual {p1, v2}, LX/1a4a;->setId(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1Oi4;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1Oi4;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, LX/1a4a;->LJ(Z)V

    :cond_0
    new-instance v0, LX/1a4c;

    invoke-direct {v0, p1}, LX/1a4c;-><init>(LX/1a4a;)V

    iput-object v0, p0, LX/0FQl;->LLJJL:LX/1a4c;

    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v1

    iget-object v0, p0, LX/0FQl;->LLJJL:LX/1a4c;

    invoke-interface {v1, v0}, LX/1Oi4;->LJIIJJI(LX/0mHe;)V

    invoke-static {v3, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    return-void

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
.end method

.method public final P4(LX/063X;)V
    .locals 3

    invoke-super {p0, p1}, LX/0FQk;->P4(LX/063X;)V

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0Es5;->LJJIJLIJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v2

    const-string v1, "draw_ad"

    const-string v0, "othershow"

    invoke-static {v1, v0, v2}, LX/05h4;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;)LX/05hD;

    move-result-object v2

    const-string v1, "refer"

    const-string v0, "movie_anchor"

    invoke-virtual {v2, v0, v1}, LX/05hD;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05hD;->LJIIIIZZ()V

    :cond_0
    return-void
.end method

.method public final clone()LX/0Erz;
    .locals 1

    new-instance v0, LX/0FQl;

    invoke-direct {v0}, LX/0FQl;-><init>()V

    return-object v0
.end method

.method public final pb1(LX/096U;)V
    .locals 5

    iget-object v0, p0, LX/0FQk;->LLJJJJLIIL:LX/1a4a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1a4a;->getId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v0, "movieID"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_2

    const-string v0, "interactionType"

    invoke-interface {v1, v0}, LX/0Dfx;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_2

    const-string v0, "favorite"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/0FQl;->LLJJL:LX/1a4c;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4, v2}, LX/1a4c;->LIZ(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v4}, LX/1Oi4;->LJIILJJIL(Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "cancel_favorite"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/0FQl;->LLJJL:LX/1a4c;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4, v1}, LX/1a4c;->LIZ(Ljava/lang/String;Z)V

    :cond_4
    invoke-virtual {p0}, LX/0FQk;->LJJLI()LX/1Oi4;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v4}, LX/1Oi4;->LJIILJJIL(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public final type()I
    .locals 1

    sget-object v0, LX/0971;->ANCHOR_MOVIETOK:LX/0971;

    invoke-virtual {v0}, LX/0971;->getTYPE()I

    move-result v0

    return v0
.end method
