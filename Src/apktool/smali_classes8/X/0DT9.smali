.class public abstract LX/0DT9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJJIJLIJ:I


# instance fields
.field public final LIZ:LX/0DBF;

.field public final LIZIZ:LX/0DcR;

.field public final LIZJ:Landroid/view/View;

.field public final LIZLLL:Z

.field public final LJ:Landroid/content/Context;

.field public final LJFF:LX/0BJ5;

.field public LJI:Z

.field public LJII:LX/0DSh;

.field public LJIIIIZZ:Z

.field public LJIIIZ:Z

.field public LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

.field public LJIIJJI:Ljava/lang/String;

.field public LJIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

.field public LJIILIIL:I

.field public LJIILJJIL:J

.field public LJIILL:Z

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:LX/0DYy;

.field public final LJIJI:LX/0DTK;

.field public LJIJJ:LX/0FcH;

.field public LJIJJLI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public LJIL:Z

.field public LJJ:D

.field public LJJI:Ljava/lang/String;

.field public LJJIFFI:I

.field public LJJII:J

.field public LJJIII:Ljava/lang/String;

.field public LJJIIJ:I

.field public LJJIIJZLJL:Ljava/lang/String;

.field public LJJIIZ:Ljava/lang/String;

.field public LJJIIZI:I

.field public LJJIJ:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

.field public final LJJIJIIJI:LX/0DTT;

.field public final LJJIJIIJIL:LX/0DTb;

.field public LJJIJIL:Landroid/graphics/Bitmap$Config;

.field public LJJIJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/BlurHashMetaDataSettings;->getMetadata()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0DTG;->LJII:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0DBF;LX/0DcR;Landroid/view/View;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DT9;->LIZ:LX/0DBF;

    iput-object p2, p0, LX/0DT9;->LIZIZ:LX/0DcR;

    iput-object p3, p0, LX/0DT9;->LIZJ:Landroid/view/View;

    iput-boolean p4, p0, LX/0DT9;->LIZLLL:Z

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0DT9;->LJ:Landroid/content/Context;

    const v0, 0x7f0a7a3f

    invoke-virtual {p3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0BJ5;

    iput-object v0, p0, LX/0DT9;->LJFF:LX/0BJ5;

    sget-object v0, LX/0DSh;->NONE:LX/0DSh;

    iput-object v0, p0, LX/0DT9;->LJII:LX/0DSh;

    const-string v2, ""

    iput-object v2, p0, LX/0DT9;->LJIIJJI:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, LX/0DT9;->LJIILIIL:I

    new-instance v0, LX/0DTK;

    invoke-direct {v0, p3}, LX/0DTK;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0DT9;->LJIJI:LX/0DTK;

    iput-object v2, p0, LX/0DT9;->LJJI:Ljava/lang/String;

    iput v1, p0, LX/0DT9;->LJJIFFI:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0DT9;->LJJII:J

    const-string v0, "disable"

    iput-object v0, p0, LX/0DT9;->LJJIII:Ljava/lang/String;

    sget-object v0, LX/0DTL;->FROM_UNKNOWN:LX/0DTL;

    invoke-virtual {v0}, LX/0DTL;->getValue()I

    move-result v0

    iput v0, p0, LX/0DT9;->LJJIIJ:I

    new-instance v2, LX/0DTT;

    invoke-interface {p1}, LX/0DBF;->wC()Z

    move-result v1

    invoke-interface {p1}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v0

    invoke-direct {v2, p3, v1, v0}, LX/0DTT;-><init>(Landroid/view/View;ZLcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    iput-object v2, p0, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    new-instance v0, LX/0DTb;

    invoke-direct {v0, p0}, LX/0DTb;-><init>(LX/0DT9;)V

    iput-object v0, p0, LX/0DT9;->LJJIJIIJIL:LX/0DTb;

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/0DT9;->LJJIJIL:Landroid/graphics/Bitmap$Config;

    return-void
.end method

.method public static LJFF(D)LX/1WjX;
    .locals 3

    const-wide v1, 0x3ff199999999999aL    # 1.1

    cmpg-double v0, p0, v1

    if-nez v0, :cond_0

    sget-object v0, LX/1WjX;->TYPE_1_1:LX/1WjX;

    return-object v0

    :cond_0
    const-wide v1, 0x3ff3333333333333L    # 1.2

    cmpg-double v0, p0, v1

    if-nez v0, :cond_1

    sget-object v0, LX/1WjX;->TYPE_1_2:LX/1WjX;

    return-object v0

    :cond_1
    const-wide v1, 0x3ff4cccccccccccdL    # 1.3

    cmpg-double v0, p0, v1

    if-nez v0, :cond_2

    sget-object v0, LX/1WjX;->TYPE_1_3:LX/1WjX;

    return-object v0

    :cond_2
    const-wide v1, 0x3ff6666666666666L    # 1.4

    cmpg-double v0, p0, v1

    if-nez v0, :cond_3

    sget-object v0, LX/1WjX;->TYPE_1_4:LX/1WjX;

    return-object v0

    :cond_3
    const-wide/high16 v1, 0x3ff8000000000000L    # 1.5

    cmpg-double v0, p0, v1

    if-nez v0, :cond_4

    sget-object v0, LX/1WjX;->TYPE_1_5:LX/1WjX;

    return-object v0

    :cond_4
    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    cmpg-double v0, p0, v1

    if-nez v0, :cond_5

    sget-object v0, LX/1WjX;->TYPE_2:LX/1WjX;

    return-object v0

    :cond_5
    sget-object v0, LX/1WjX;->TYPE_2:LX/1WjX;

    return-object v0
.end method

.method public static LJIIL(LX/0DT9;ILcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0DSh;ILjava/lang/Boolean;I)LX/0Azm;
    .locals 8

    move v5, p5

    move-object v4, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    sget-object v4, LX/0DSh;->NONE:LX/0DSh;

    :cond_0
    and-int/lit8 v0, p7, 0x10

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    new-instance v0, LX/0DYy;

    move-object v6, p6

    move-object v3, p3

    move-object v2, p2

    move v1, p1

    invoke-direct/range {v0 .. v7}, LX/0DYy;-><init>(ILcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;LX/0DSh;ILjava/lang/Boolean;Z)V

    invoke-virtual {p0, v0, v7}, LX/0DT9;->LJIJ(LX/0DYy;Z)LX/0Azm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Lorg/json/JSONObject;)V
    .locals 4

    const-string v3, ""

    if-eqz p1, :cond_0

    const-string v0, "brightness_status"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {v1}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    iput v0, p0, LX/0DT9;->LJJIFFI:I

    if-nez v0, :cond_7

    const-string/jumbo v0, "succeed"

    :goto_1
    iput-object v0, p0, LX/0DT9;->LJJIII:Ljava/lang/String;

    :cond_2
    if-eqz p1, :cond_3

    const-string v0, "brightness_duration"

    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    iget v0, p0, LX/0DT9;->LJJIFFI:I

    const-wide/16 v1, -0x1

    if-eqz v0, :cond_5

    iput-wide v1, p0, LX/0DT9;->LJJII:J

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v3}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_6
    iput-wide v1, p0, LX/0DT9;->LJJII:J

    return-void

    :cond_7
    if-lez v0, :cond_8

    const-string v0, "fail"

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0DT9;->LJJIII:Ljava/lang/String;

    const-string v0, "low_battery"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0DT9;->LJJIII:Ljava/lang/String;

    const-string v0, "no_enough_memory"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "disable"

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0DT9;->LJJIII:Ljava/lang/String;

    goto :goto_1

    :cond_a
    const/4 v0, -0x1

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 3

    sget-object v0, LX/065T;->LIZ:LX/065W;

    iget-object v1, v0, LX/065W;->LIZJ:LX/064Z;

    sget-object v0, LX/064Z;->AVAILABLE:LX/064Z;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/0DT9;->LJIJJ:LX/0FcH;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget v1, v0, LX/0FcH;->LIZLLL:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return v2

    :cond_2
    return v1
.end method

.method public final LIZJ(ILjava/lang/String;JLjava/lang/String;)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0DT9;->LJIJI:LX/0DTK;

    move-wide/from16 v1, p3

    invoke-virtual {v0, v1, v2}, LX/0DTK;->LIZIZ(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0DT9;->LJIIJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    invoke-virtual {v0}, LX/0DTT;->LIZIZ()V

    :goto_0
    iget-wide v1, v3, LX/0DT9;->LJIILJJIL:J

    sget-object v0, LX/0FHO;->FAIL:LX/0FHO;

    invoke-virtual {v0}, LX/0FHO;->getCode()I

    move-result v0

    invoke-virtual {v3, v0, v1, v2}, LX/0DT9;->LIZLLL(IJ)Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget v14, v3, LX/0DT9;->LJJIIJ:I

    sget-object v0, LX/0DJU;->FAIL:LX/0DJU;

    invoke-virtual {v0}, LX/0DJU;->getValue()I

    move-result v17

    const v18, -0xe000001

    const/16 v19, 0x3ed

    move-object/from16 v13, p2

    move-object/from16 v12, p5

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v15, v7

    move-object/from16 v16, v7

    invoke-static/range {v4 .. v19}, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->LIZ(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;III)Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    move-result-object v1

    iget-object v0, v3, LX/0DT9;->LJJIJL:Ljava/util/Map;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->strategyExtra:Ljava/util/Map;

    iput-object v1, v3, LX/0DT9;->LJJIJ:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    iget-object v0, v3, LX/0DT9;->LIZIZ:LX/0DcR;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/0DcR;->h4(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual {v3}, LX/0DT9;->LJIILJJIL()V

    return-void

    :cond_2
    iget-object v2, v3, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    iget-object v1, v3, LX/0DT9;->LIZ:LX/0DBF;

    iget v0, v3, LX/0DT9;->LJIILIIL:I

    invoke-interface {v1, v0}, LX/0DBF;->mb2(I)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0DTT;->LIZLLL(Z)V

    goto :goto_0
.end method

.method public final LIZLLL(IJ)Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;
    .locals 65

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    move-wide/from16 v17, p2

    sub-long v19, v19, v17

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0DT9;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->bitrateImages:Ljava/util/List;

    if-eqz v4, :cond_2

    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/MultiImageUrlInfo;->name:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_1

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_1
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    iget-object v3, v1, LX/0DT9;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->bitrateImages:Ljava/util/List;

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v32

    :goto_2
    iget-object v3, v1, LX/0DT9;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const/4 v6, -0x1

    if-eqz v3, :cond_4

    iget v7, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->selectedBitrateIndex:I

    :goto_3
    iget-object v4, v1, LX/0DT9;->LJIIJJI:Ljava/lang/String;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_4
    const/4 v7, -0x1

    goto :goto_3

    :cond_5
    const/16 v32, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    new-instance v3, Ljava/net/URI;

    invoke-direct {v3, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    const/16 v57, 0x1

    goto :goto_6

    :goto_5
    sget-object v3, LX/0FHq;->LIZLLL:LX/0FHs;

    invoke-virtual {v3, v4}, LX/0FHs;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v57, 0x3

    :goto_6
    iget-object v3, v1, LX/0DT9;->LJIIJJI:Ljava/lang/String;

    move-object/from16 v64, v3

    iget-object v3, v1, LX/0DT9;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_8

    :cond_7
    const-string v25, ""

    :cond_8
    iget-object v3, v1, LX/0DT9;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-static {v3}, LX/0CJj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v24

    :goto_7
    iget v3, v1, LX/0DT9;->LJIILIIL:I

    move/from16 v63, v3

    iget-object v4, v1, LX/0DT9;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v4, :cond_11

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->targetMultiRateImageUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_11

    const/16 v26, 0x1

    :goto_8
    if-eqz v4, :cond_10

    iget v5, v4, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->adaptMultiRateErrCode:I

    :goto_9
    iget-object v3, v1, LX/0DT9;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v3, :cond_9

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->gearName:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    const-string v4, "-1"

    :cond_a
    if-eqz v3, :cond_b

    iget v6, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->multiRateNetSpeed:I

    :cond_b
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v38

    :goto_a
    iget-object v3, v1, LX/0DT9;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->sourceFrom:Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;->getDesc()Ljava/lang/String;

    move-result-object v27

    if-nez v27, :cond_d

    :cond_c
    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;->DEFAULT:Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/PhotoSourceFromScene;->getDesc()Ljava/lang/String;

    move-result-object v27

    :cond_d
    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_e
    iget-boolean v0, v1, LX/0DT9;->LJIILL:Z

    xor-int/lit8 v40, v0, 0x1

    invoke-virtual {v1}, LX/0DT9;->LJI()V

    const-string v42, "DISPLAY"

    iget-boolean v0, v1, LX/0DT9;->LJIILLIIL:Z

    move/from16 v48, v0

    iget-boolean v0, v1, LX/0DT9;->LJIIZILJ:Z

    move/from16 v23, v0

    iget-boolean v0, v1, LX/0DT9;->LJIL:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/0DT9;->LJJIJIL:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v49

    iget-wide v10, v1, LX/0DT9;->LJJ:D

    iget-object v15, v1, LX/0DT9;->LJJI:Ljava/lang/String;

    iget-object v14, v1, LX/0DT9;->LJJIIJZLJL:Ljava/lang/String;

    iget-object v13, v1, LX/0DT9;->LJJIIZ:Ljava/lang/String;

    sget-object v0, LX/0DJU;->LOADING:LX/0DJU;

    invoke-virtual {v0}, LX/0DJU;->getValue()I

    move-result v56

    iget v12, v1, LX/0DT9;->LJJIIZI:I

    iget v3, v1, LX/0DT9;->LJJIFFI:I

    iget-wide v8, v1, LX/0DT9;->LJJII:J

    iget-object v0, v1, LX/0DT9;->LJJIII:Ljava/lang/String;

    new-instance v16, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v34, 0x0

    const/16 v53, -0x1

    move/from16 v21, p1

    move-object/from16 v29, v4

    move/from16 v33, v7

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v39, v34

    move-object/from16 v41, v2

    move/from16 v43, v22

    move-object/from16 v44, v34

    move-object/from16 v45, v34

    move-object/from16 v46, v34

    move/from16 v47, v23

    move/from16 v48, v48

    move-wide/from16 v50, v10

    move-object/from16 v52, v15

    move-object/from16 v54, v14

    move-object/from16 v55, v13

    move/from16 v58, v12

    move/from16 v59, v3

    move-wide/from16 v60, v8

    move-object/from16 v62, v0

    move/from16 v22, v63

    move-object/from16 v23, v64

    invoke-direct/range {v16 .. v62}, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;-><init>(JJIILjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;DLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIJLjava/lang/String;)V

    return-object v16

    :cond_f
    move-object/from16 v37, v2

    move-object/from16 v38, v2

    goto/16 :goto_a

    :cond_10
    sget-object v3, Lcom/ss/android/ugc/aweme/feed/model/MultiBitrateAdapterErrorCode;->DEFAULT_CODE:Lcom/ss/android/ugc/aweme/feed/model/MultiBitrateAdapterErrorCode;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/MultiBitrateAdapterErrorCode;->getCode()I

    move-result v5

    goto/16 :goto_9

    :cond_11
    const/16 v26, 0x0

    goto/16 :goto_8

    :cond_12
    const/16 v24, 0x0

    goto/16 :goto_7
.end method

.method public final LJ(LX/0DYy;JLkotlin/jvm/functions/Function0;Z)LX/0Azm;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DYy;",
            "J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;Z)",
            "LX/0Azm;"
        }
    .end annotation

    const/4 v1, 0x0

    move-object/from16 v11, p4

    move/from16 v10, p5

    move-object/from16 v6, p0

    if-eqz v10, :cond_0

    invoke-virtual {v6}, LX/0DT9;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v1

    :cond_0
    iget-object v9, v6, LX/0DT9;->LJIJJ:LX/0FcH;

    move-wide/from16 v7, p2

    move-object/from16 v13, p1

    if-nez v9, :cond_1

    invoke-virtual {v6, v13, v7, v8}, LX/0DT9;->LJIIJJI(LX/0DYy;J)LX/0Azm;

    return-object v1

    :cond_1
    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    iget-object v1, v6, LX/0DT9;->LIZ:LX/0DBF;

    iget v0, v13, LX/0DYy;->LIZ:I

    invoke-interface {v1, v0}, LX/0DBF;->mb2(I)Z

    move-result v4

    new-instance v5, LX/1Zys;

    invoke-direct/range {v5 .. v13}, LX/1Zys;-><init>(LX/0DT9;JLX/0FcH;ZLkotlin/jvm/functions/Function0;LX/03KJ;LX/0DYy;)V

    new-instance v13, LX/1Zyt;

    move-object v14, v6

    move-object v15, v9

    move-wide/from16 v16, v7

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/1Zyt;-><init>(LX/0DT9;LX/0FcH;JLkotlin/jvm/functions/Function0;)V

    iget-object v2, v9, LX/0FcH;->LIZJ:LX/1R8W;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/1R8W;->LIZ:Ljava/lang/Object;

    if-ne v0, v6, :cond_2

    iget-wide v0, v2, LX/1R8W;->LIZIZ:J

    cmp-long v3, v0, v7

    if-nez v3, :cond_2

    :goto_0
    iget-object v0, v12, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0Azm;

    return-object v0

    :cond_2
    iget-object v0, v9, LX/0FcH;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R8W;

    iget-object v0, v0, LX/1R8W;->LIZ:Ljava/lang/Object;

    if-ne v0, v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    new-instance v14, LX/1R8W;

    move-object v15, v6

    move-wide/from16 v16, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/1R8W;-><init>(Ljava/lang/Object;JLX/1Zys;LX/1Zyt;)V

    if-nez v2, :cond_5

    iput-object v14, v9, LX/0FcH;->LIZJ:LX/1R8W;

    invoke-virtual {v5}, LX/1Zys;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, v9, LX/0FcH;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    iget v0, v9, LX/0FcH;->LIZ:I

    if-lt v1, v0, :cond_7

    if-nez v4, :cond_6

    invoke-virtual {v13}, LX/1Zyt;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iget-object v0, v9, LX/0FcH;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1R8W;

    iget-object v0, v9, LX/0FcH;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v14}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget-object v0, v1, LX/1R8W;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, v9, LX/0FcH;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v14}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    iget-object v0, v9, LX/0FcH;->LIZIZ:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v14}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public abstract LJI()V
.end method

.method public final LJII(ILX/0EJZ;)V
    .locals 6

    sget-object v0, LX/08Jo;->LIZ:LX/08Jo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/08Jo;->LJIIJJI:Ljava/lang/String;

    const-string v4, "homepage_hot"

    const/4 v2, 0x1

    invoke-static {v0, v4, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sget v0, LX/08Jo;->LJIIL:I

    if-nez v0, :cond_0

    sget-boolean v0, LX/08Jo;->LJII:Z

    if-nez v0, :cond_0

    sput-boolean v2, LX/08Jo;->LJII:Z

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0Eni;->LL:LX/0Eni;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0DT9;->LIZ:LX/0DBF;

    invoke-interface {v0}, LX/0DBF;->dl()Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    sget-boolean v0, LX/08Jo;->LIZLLL:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/0EAU;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LX/0DT9;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v4, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    if-nez v0, :cond_3

    if-nez p1, :cond_3

    invoke-static {}, LX/04eH;->LIZ()LX/04eH;

    move-result-object v1

    sget-object v0, LX/04eU;->FIRST_FEED_COMPLETED:LX/04eU;

    invoke-virtual {v1, v0}, LX/04eH;->LIZLLL(LX/04eU;)V

    :cond_3
    :goto_1
    iget-object v1, p0, LX/0DT9;->LJ:Landroid/content/Context;

    if-eqz v1, :cond_4

    const-string v0, "photomode_cold_boot_event_track_opt_v4110"

    invoke-static {v1, v0, v5}, LX/0307;->LJFF(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v0, v4, v2}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->currentPosition:I

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    const-string v0, "feed_ui_to_photo"

    invoke-static {v0, v2}, LX/02xZ;->LJIIJJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    const-string v1, "feed_photo_total"

    invoke-virtual {v0, v1, v2}, LX/039Z;->LJI(Ljava/lang/String;Z)V

    invoke-static {}, LX/039m;->LIZ()LX/039E;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/039E;->LJIIIZ(Ljava/lang/String;)V

    sput-boolean v2, LX/08Jo;->LIZLLL:Z

    sput-object p2, LX/08Jo;->LJFF:LX/0EJZ;

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    iget-boolean v0, v0, LX/039Z;->LJII:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v1

    const/4 v0, 0x3

    iput v0, v1, LX/039Z;->LJIIJJI:I

    invoke-static {}, LX/038T;->LIZ()LX/039Z;

    move-result-object v0

    invoke-virtual {v0}, LX/039Z;->LJIILL()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/04eH;->LIZ()LX/04eH;

    move-result-object v1

    sget-object v0, LX/04eU;->FIRST_FEED_COMPLETED:LX/04eU;

    invoke-virtual {v1, v0}, LX/04eH;->LIZLLL(LX/04eU;)V

    goto :goto_1
.end method

.method public final LJIIIIZZ(ILjava/lang/String;JLjava/lang/String;)V
    .locals 15

    move-object v8, p0

    iget-object v0, v8, LX/0DT9;->LJIJI:LX/0DTK;

    move-wide/from16 v10, p3

    invoke-virtual {v0, v10, v11}, LX/0DTK;->LIZJ(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v2, v8, LX/0DT9;->LJIJJ:LX/0FcH;

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    iget v1, v2, LX/0FcH;->LIZLLL:I

    const/16 v0, 0xa

    if-ge v1, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/0FcH;->LIZLLL:I

    :cond_1
    invoke-virtual {v2, v10, v11, v8}, LX/0FcH;->LIZIZ(JLX/0DT9;)V

    :cond_2
    iget-boolean v0, v8, LX/0DT9;->LIZLLL:Z

    move-object/from16 v13, p2

    move/from16 v12, p1

    move-object/from16 v14, p5

    if-eqz v0, :cond_3

    invoke-virtual {v8}, LX/0DT9;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v9, v8, LX/0DT9;->LJIJ:LX/0DYy;

    if-eqz v9, :cond_3

    iget-object v5, v8, LX/0DT9;->LJIJI:LX/0DTK;

    new-instance v7, LX/1Zyv;

    invoke-direct/range {v7 .. v14}, LX/1Zyv;-><init>(LX/0DT9;LX/0DYy;JILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10, v11}, LX/0DTK;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v5, LX/0DTK;->LIZLLL:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_3

    invoke-virtual {v5}, LX/0DTK;->LIZ()V

    iget v0, v5, LX/0DTK;->LIZLLL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0DTK;->LIZLLL:I

    const-wide/16 v1, 0x1

    shl-long/2addr v1, v0

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    new-instance v3, LX/1LW5;

    invoke-direct {v3, v5, v10, v11, v7}, LX/1LW5;-><init>(LX/0DTK;JLX/1Zyv;)V

    iput-object v3, v5, LX/0DTK;->LJ:LX/1LW5;

    iget-object v0, v5, LX/0DTK;->LIZ:Landroid/view/View;

    invoke-static {v0, v3, v1, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v5, LX/0DTK;->LJ:LX/1LW5;

    iget v0, v5, LX/0DTK;->LIZLLL:I

    sub-int/2addr v0, v6

    iput v0, v5, LX/0DTK;->LIZLLL:I

    :cond_3
    move-object v0, v8

    move v1, v12

    move-object v2, v13

    move-wide v3, v10

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, LX/0DT9;->LIZJ(ILjava/lang/String;JLjava/lang/String;)V

    return-void

    :cond_4
    return-void
.end method

.method public final LJIIIZ(J)Z
    .locals 1

    iget-object v0, p0, LX/0DT9;->LJIJI:LX/0DTK;

    invoke-virtual {v0, p1, p2}, LX/0DTK;->LIZJ(J)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0DT9;->LJI:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIJJI(LX/0DYy;J)LX/0Azm;
    .locals 26

    move-object/from16 v0, p1

    iget v9, v0, LX/0DYy;->LIZ:I

    iget-object v2, v0, LX/0DYy;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    iget-object v5, v0, LX/0DYy;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v15, v0, LX/0DYy;->LIZLLL:LX/0DSh;

    iget v7, v0, LX/0DYy;->LJ:I

    iget-object v8, v0, LX/0DYy;->LJFF:Ljava/lang/Boolean;

    iget-boolean v0, v0, LX/0DYy;->LJI:Z

    const/4 v11, 0x1

    const/4 v4, 0x0

    move-object/from16 v6, p0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0}, Lcom/bytedance/lighten/loader/SmartImageView;->LJI()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0DT9;->LJIIIZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0DT9;->LJI:Z

    if-eqz v0, :cond_a

    :cond_0
    const/16 v19, 0x1

    :goto_0
    const-string/jumbo v0, "ui_to_video_photomode_image_load"

    invoke-static {v0, v4}, LX/02xZ;->LIZ(Ljava/lang/String;Z)V

    const/4 v3, 0x0

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0CJj;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0CDs;->PLAYBACK:LX/0CDs;

    invoke-static {v1, v0, v9}, LX/0CJj;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0CDs;I)Ljava/util/List;

    :cond_1
    const-string v10, "PhotoModeBitrate"

    const-string v1, "aweme photo at init single true"

    const/4 v0, 0x4

    invoke-static {v0, v10, v1}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0, v9, v11}, LX/08MU;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    move-result-object v10

    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "load position: cur w*h "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_7

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    if-eqz v10, :cond_6

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v6, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_5
    iput-object v0, v1, LX/0DTT;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v8, :cond_52

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    :goto_6
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0}, LX/08oU;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    if-eqz v10, :cond_2

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->translatedUrlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-nez v11, :cond_b

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    :goto_7
    if-nez v11, :cond_b

    :cond_2
    new-instance v0, LX/1ZXO;

    invoke-direct {v0, v5, v9, v6}, LX/1ZXO;-><init>(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;ILX/0DT9;)V

    invoke-static {v0}, LX/06rN;->LJIIL(LX/03CI;)LX/0F8f;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06rN;->LJJ(LX/03wu;)LX/089T;

    move-result-object v0

    invoke-virtual {v0}, LX/06rN;->LJIJJLI()LX/03Bu;

    return-object v3

    :cond_3
    if-eqz v10, :cond_2

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    goto :goto_7

    :cond_4
    move-object v0, v3

    goto :goto_6

    :cond_5
    move-object v0, v3

    goto :goto_5

    :cond_6
    move-object v0, v3

    goto :goto_4

    :cond_7
    move-object v0, v3

    goto :goto_3

    :cond_8
    move-object v10, v3

    goto/16 :goto_2

    :cond_9
    move-object v0, v3

    goto/16 :goto_1

    :cond_a
    const/16 v19, 0x0

    goto/16 :goto_0

    :cond_b
    iput v9, v6, LX/0DT9;->LJIILIIL:I

    iput-object v2, v6, LX/0DT9;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    const-string v13, ""

    if-eqz v0, :cond_c

    invoke-static {v4, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    move-object v0, v13

    :cond_d
    iput-object v0, v6, LX/0DT9;->LJIIJJI:Ljava/lang/String;

    iput-object v11, v6, LX/0DT9;->LJIJJLI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->translatedUrlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-ne v11, v0, :cond_19

    const/4 v0, 0x1

    :goto_8
    iput-boolean v0, v6, LX/0DT9;->LJIIIIZZ:Z

    iput-object v5, v6, LX/0DT9;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v6, LX/0DT9;->LJIILJJIL:J

    iput-object v3, v6, LX/0DT9;->LJJIJL:Ljava/util/Map;

    iget-object v0, v6, LX/0DT9;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/08MU;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_16

    :goto_9
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :goto_a
    iput-object v0, v6, LX/0DT9;->LJJIJIL:Landroid/graphics/Bitmap$Config;

    new-instance v1, LX/08Sh;

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, LX/08Sh;-><init>(Ljava/util/List;)V

    invoke-static {v1}, LX/09SS;->LJIIIZ(LX/08Sh;)LX/0961;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "photomode-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_e

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :cond_e
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0961;->LIZLLL(Ljava/lang/String;)V

    sget-object v0, LX/08nL;->HIGH:LX/08nL;

    iput-object v0, v4, LX/0961;->LJJIII:LX/08nL;

    if-nez v19, :cond_f

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    iget v1, v6, LX/0DT9;->LJIILIIL:I

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/08MU;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    iget v0, v6, LX/0DT9;->LJIILIIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->getBlurHashCode()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v0

    check-cast v0, LX/05zJ;

    invoke-virtual {v0}, LX/05zJ;->LJIIJJI()LX/05xM;

    move-result-object v1

    sget-object v0, LX/05xM;->LIZJ:LX/05yq;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v1, v8, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->width:I

    iget v0, v8, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->height:I

    iput v1, v4, LX/0961;->LJJJLZIJ:I

    iput v0, v4, LX/0961;->LJJJZ:I

    :goto_b
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_10

    iget v0, v6, LX/0DT9;->LJIILIIL:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->getBlurHashPreviewType()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    invoke-virtual {v4, v3}, LX/0961;->LIZIZ(Ljava/lang/String;)V

    :cond_f
    :goto_c
    const/4 v0, -0x1

    iput v0, v6, LX/0DT9;->LJJIFFI:I

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/0DT9;->LJJII:J

    const-string v3, "disable"

    iput-object v3, v6, LX/0DT9;->LJJIII:Ljava/lang/String;

    const/16 v12, 0x7c00

    goto/16 :goto_e

    :cond_10
    const/16 v1, 0x14

    int-to-float v7, v1

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->aspectRatio:Ljava/lang/Float;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_d
    div-float/2addr v7, v0

    float-to-int v0, v7

    iput v1, v4, LX/0961;->LJJJLIIL:I

    iput v0, v4, LX/0961;->LJJJLL:I

    iput-object v3, v4, LX/0961;->LJJJJZI:Ljava/lang/String;

    goto :goto_c

    :cond_11
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_12
    iget-object v0, v6, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v7, :cond_13

    iget-object v0, v6, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    :cond_13
    iput v1, v4, LX/0961;->LJJJLZIJ:I

    iput v7, v4, LX/0961;->LJJJZ:I

    goto :goto_b

    :cond_14
    if-lez v7, :cond_15

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05ha;->LIZIZ(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/0961;->LJJJLZIJ:I

    iput v7, v4, LX/0961;->LJJJZ:I

    goto/16 :goto_b

    :cond_15
    iget v1, v8, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->width:I

    iget v0, v8, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->height:I

    iput v1, v4, LX/0961;->LJJJLZIJ:I

    iput v0, v4, LX/0961;->LJJJZ:I

    goto/16 :goto_b

    :cond_16
    iget-object v0, v6, LX/0DT9;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    goto/16 :goto_9

    :cond_17
    iget-object v0, v6, LX/0DT9;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_18

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    goto/16 :goto_a

    :cond_18
    sget-object v0, LX/0Jqk;->LIZ:Landroid/util/LruCache;

    iget-object v0, v6, LX/0DT9;->LJIJJLI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v0}, LX/0Jqk;->LIZ(Lcom/ss/android/ugc/aweme/base/model/UrlModel;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, v6, LX/0DT9;->LJJIJL:Ljava/util/Map;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap$Config;

    goto/16 :goto_a

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_8

    :goto_e
    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v1, "enable_photo_mode_brightness_transformer"

    const/4 v0, 0x0

    const/4 v14, 0x1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v7, v12, v1, v14, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v16

    goto :goto_f
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const/4 v14, 0x1

    :catch_1
    const/16 v16, 0x0

    :goto_f
    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v9, v0}, LX/08w9;->LJFF(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-ne v0, v14, :cond_1a

    goto :goto_10

    :cond_1a
    const/4 v14, 0x0

    :goto_10
    :try_start_2
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v7, "enable_photo_mode_live_photo_brightness"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v8, v12, v7, v1, v0}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    goto :goto_11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_11
    if-eqz v16, :cond_1c

    if-eqz v14, :cond_1b

    if-eqz v0, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :goto_12
    const-string v14, "general_search"

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_21

    iput-wide v7, v6, LX/0DT9;->LJJ:D

    iput-object v13, v6, LX/0DT9;->LJJI:Ljava/lang/String;

    iget-object v0, v6, LX/0DT9;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_13

    :cond_1c
    const/4 v0, 0x0

    goto :goto_12

    :goto_13
    :try_start_3
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v2, "photo_mode_enhancement_battery_threshold"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v12, v2, v1, v0}, Lzu4/m;->LJIIIIZZ(ILjava/lang/String;ZF)F

    move-result v8

    cmpg-float v0, v8, v0

    if-lez v0, :cond_20

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v0

    if-gtz v0, :cond_20
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v1, v6, LX/0DT9;->LJ:Landroid/content/Context;

    const-string v0, "batterymanager"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/os/BatteryManager;

    if-eqz v0, :cond_1d

    check-cast v7, Landroid/os/BatteryManager;

    if-eqz v7, :cond_1d

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+hLZnL2TZfcHHPaeRBVsnKdLDD/iwGKuezcdVbLF56zJbu8HK9glbazLOL7rf2KiIla/uzimjorLtsU1EXddLTgQY1FPtRKlsvNiHxoKZMtOT/nW4RWQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v7, v0, v2}, LX/03Ir;->LJLLL(Landroid/os/BatteryManager;ILX/03Iq;)I

    move-result v2

    invoke-virtual {v7}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_14

    :cond_1d
    const/4 v2, -0x1

    :cond_1e
    const/4 v0, 0x0

    :goto_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_1f
    move-object v0, v3

    goto :goto_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_15
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_20

    if-ltz v1, :cond_20

    const/16 v0, 0x65

    if-ge v1, v0, :cond_20

    int-to-float v1, v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    cmpg-float v0, v1, v8

    if-gez v0, :cond_20

    const-string v0, "low_battery"

    :goto_16
    iput-object v0, v6, LX/0DT9;->LJJIII:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v6, LX/0DT9;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_32

    goto :goto_17

    :catch_3
    :cond_20
    invoke-static {}, LX/0PzC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "no_enough_memory"

    goto :goto_16

    :goto_17
    :try_start_5
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v3, "photo_mode_brightness_super_resolution_config"

    const-class v2, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBrightnessConfig;

    sget-object v1, LX/1Ety;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoModeBrightnessConfig;

    const/4 v0, 0x1

    invoke-virtual {v7, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBrightnessConfig;

    if-eqz v0, :cond_31

    move-object v1, v0

    goto/16 :goto_1a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    :cond_21
    iput-wide v7, v6, LX/0DT9;->LJJ:D

    iput-object v13, v6, LX/0DT9;->LJJI:Ljava/lang/String;

    sget-boolean v0, LX/0DaV;->LIZIZ:Z

    if-eqz v0, :cond_22

    if-eqz v9, :cond_22

    goto/16 :goto_1b

    :cond_22
    sget-boolean v3, LX/0CEg;->LIZIZ:Z

    const-string/jumbo v12, "succeed"

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    if-eqz v3, :cond_24

    sget-boolean v0, LX/0D5l;->LIZIZ:Z

    if-eqz v0, :cond_24

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->srLevel:Ljava/lang/Double;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iput-wide v0, v6, LX/0DT9;->LJJ:D

    cmpl-double v2, v0, v16

    if-lez v2, :cond_23

    new-instance v2, LX/1WjV;

    invoke-static {v0, v1}, LX/0DT9;->LJFF(D)LX/1WjX;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1WjV;-><init>(LX/1WjX;)V

    invoke-virtual {v4, v2}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    iput-object v12, v6, LX/0DT9;->LJJI:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_23
    iput-wide v7, v6, LX/0DT9;->LJJ:D

    goto/16 :goto_1b

    :cond_24
    if-eqz v5, :cond_25

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_18
    sget-boolean v0, LX/0Dak;->LIZIZ:Z

    if-eqz v0, :cond_26

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget v1, LX/0Dak;->LIZ:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_32

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->bitrateImages:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    goto/16 :goto_1b

    :cond_25
    const/4 v1, 0x0

    goto :goto_18

    :cond_26
    if-nez v3, :cond_27

    goto/16 :goto_1b

    :cond_27
    sget-object v1, LX/0DCl;->LIZJ:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_28

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2e

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_28
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->urlModel:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    sget v0, LX/1Esi;->LIZIZ:I

    if-ge v2, v0, :cond_2d

    sget v1, LX/0DCW;->LIZIZ:I

    sget-object v0, LX/1LvH;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v0, LX/1LvH;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-le v0, v2, :cond_2d

    int-to-double v0, v0

    mul-double v0, v0, v16

    int-to-double v2, v2

    div-double/2addr v0, v2

    sget-wide v16, LX/0D5O;->LIZIZ:D

    cmpl-double v2, v16, v7

    if-lez v2, :cond_29

    cmpg-double v2, v0, v16

    if-gez v2, :cond_29

    move-wide/from16 v0, v16

    :cond_29
    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    cmpl-double v16, v0, v2

    if-lez v16, :cond_2b

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    :cond_2a
    :goto_19
    iput-wide v2, v6, LX/0DT9;->LJJ:D

    cmpg-double v0, v2, v7

    if-gtz v0, :cond_30

    const-string v0, "high_resolution"

    iput-object v0, v6, LX/0DT9;->LJJI:Ljava/lang/String;

    goto/16 :goto_1b

    :cond_2b
    const-wide v17, 0x3ff6666666666666L    # 1.4

    cmpl-double v16, v0, v17

    if-gtz v16, :cond_2a

    const-wide v2, 0x3ff4cccccccccccdL    # 1.3

    cmpl-double v16, v0, v2

    if-gtz v16, :cond_2c

    const-wide v17, 0x3ff3333333333333L    # 1.2

    cmpl-double v16, v0, v17

    if-gtz v16, :cond_2a

    const-wide v2, 0x3ff199999999999aL    # 1.1

    cmpl-double v16, v0, v2

    if-lez v16, :cond_2a

    :cond_2c
    move-wide/from16 v2, v17

    goto :goto_19

    :cond_2d
    const-wide/16 v2, 0x0

    goto :goto_19

    :cond_2e
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v0, "has_sr_template"

    iput-object v0, v6, LX/0DT9;->LJJI:Ljava/lang/String;

    goto :goto_1b

    :cond_30
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v6, LX/0DT9;->LJJIJIL:Landroid/graphics/Bitmap$Config;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "PhotoLoaderV2->setSuperResolution position: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " srLevel: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, LX/0DT9;->LJJ:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", originSize: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->width:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " * "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v10, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->height:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, LX/1WjV;

    iget-wide v0, v6, LX/0DT9;->LJJ:D

    invoke-static {v0, v1}, LX/0DT9;->LJFF(D)LX/1WjX;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1WjV;-><init>(LX/1WjX;)V

    invoke-virtual {v4, v2}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    iput-object v12, v6, LX/0DT9;->LJJI:Ljava/lang/String;

    goto :goto_1b

    :catch_4
    sget-object v1, LX/1Ety;->LIZ:Lcom/ss/android/ugc/aweme/experiment/PhotoModeBrightnessConfig;

    :cond_31
    :goto_1a
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBrightnessConfig;->brightnessParamOrDefault()F

    move-result v21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBrightnessConfig;->enhanceLimitOrDefault()F

    move-result v22

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBrightnessConfig;->enhancePowOrDefault()F

    move-result v23

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBrightnessConfig;->maxWidthOrDefault()I

    move-result v24

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBrightnessConfig;->maxHeightOrDefault()I

    move-result v25

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v6, LX/0DT9;->LJJIJIL:Landroid/graphics/Bitmap$Config;

    new-instance v0, LX/1J2U;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/1J2U;-><init>(FFFII)V

    invoke-virtual {v4, v0}, LX/0961;->LJJIJLIJ(LX/1HUk;)V

    :cond_32
    :goto_1b
    iget-object v0, v6, LX/0DT9;->LJJIJIL:Landroid/graphics/Bitmap$Config;

    iput-object v0, v4, LX/0961;->LJIL:Landroid/graphics/Bitmap$Config;

    iget-object v0, v6, LX/0DT9;->LJJIJIIJIL:LX/0DTb;

    iput-object v0, v4, LX/0961;->LJJJIL:LX/05wg;

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isAdTraffic(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_33

    const-class v20, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    const/16 v21, 0x0

    const/16 v24, 0xe

    const/16 v25, 0x0

    move/from16 v22, v21

    move/from16 v23, v21

    invoke-static/range {v20 .. v25}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;

    if-eqz v0, :cond_33

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/commercialize/service/IAdPhotoModeService;->LJIJI(LX/0961;)V

    :cond_33
    invoke-static {}, LX/0DZC;->LIZ()I

    move-result v0

    const/16 v1, 0x9

    and-int/lit8 v0, v0, 0x9

    if-ne v0, v1, :cond_34

    if-eqz v5, :cond_45

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mFrom:Ljava/lang/String;

    :goto_1c
    const-string v0, "from_search_mix"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getPhotoModeImageInfo()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageInfo;->getImagePostCover()Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    move-result-object v0

    if-eqz v0, :cond_43

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;->displayImageNoWatermark:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v1

    :goto_1d
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUri()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3f

    if-eqz v1, :cond_3f

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    :cond_34
    :goto_1e
    sget-object v1, LX/0CNp;->LIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_35

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_36

    :cond_35
    iput-boolean v2, v4, LX/0961;->LJJLIIIJL:Z

    :cond_36
    if-eqz v5, :cond_3e

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_1f
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    sget-object v0, LX/12Kh;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3a

    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v4, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "search_cache"

    iput-object v0, v4, LX/0961;->LJJJJJ:Ljava/lang/String;

    :cond_37
    :goto_20
    sget-object v0, LX/0D6m;->LIZ:LX/0D6m;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0D6m;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_38

    iput-boolean v2, v4, LX/0961;->LJI:Z

    :cond_38
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-static {v0}, LX/0D6m;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_39

    iput-boolean v2, v4, LX/0961;->LJII:Z

    :cond_39
    const/16 v2, 0x800

    goto/16 :goto_24

    :cond_3a
    invoke-static {}, LX/05px;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_3b

    if-eqz v5, :cond_3d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v0

    if-ne v0, v2, :cond_3c

    :goto_21
    sget-object v0, LX/09UD;->CUSTOM:LX/09UD;

    iput-object v0, v4, LX/0961;->LJJIIZ:LX/09UD;

    const-string v0, "photomode_image_cache_v2"

    iput-object v0, v4, LX/0961;->LJJJJJ:Ljava/lang/String;

    goto :goto_20

    :cond_3b
    if-eqz v5, :cond_3d

    :cond_3c
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    :goto_22
    invoke-static {v0}, LX/0IEp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_21

    :cond_3d
    const/4 v0, 0x0

    goto :goto_22

    :cond_3e
    const/4 v0, 0x0

    goto :goto_1f

    :cond_3f
    if-eqz v3, :cond_34

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    const/high16 v2, -0x40800000    # -1.0f

    if-lez v0, :cond_42

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-lez v0, :cond_42

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    :goto_23
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    if-lez v0, :cond_40

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-lez v0, :cond_40

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    :cond_40
    const/4 v1, 0x0

    cmpl-float v0, v7, v1

    if-lez v0, :cond_34

    cmpl-float v0, v2, v1

    if-lez v0, :cond_34

    sub-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v7, 0x3f947ae147ae147bL    # 0.02

    cmpg-double v2, v0, v7

    if-gez v2, :cond_34

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_41

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_41

    move-object v13, v0

    :cond_41
    iput-object v13, v4, LX/0961;->LJJJJL:Ljava/lang/String;

    goto/16 :goto_1e

    :cond_42
    const/high16 v7, -0x40800000    # -1.0f

    goto :goto_23

    :cond_43
    const/4 v3, 0x0

    :cond_44
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_1c

    :goto_24
    :try_start_6
    sget v3, LX/0CFY;->LIZ:I

    goto :goto_25
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    const/16 v3, 0x800

    :goto_25
    sget v0, LX/0CFY;->LIZ:I

    if-eq v3, v2, :cond_4d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    if-lez v0, :cond_4d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-lez v0, :cond_4d

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    invoke-virtual {v4, v1, v0, v3}, LX/0961;->LJJIJIL(III)V

    :cond_46
    :goto_26
    sget-object v0, LX/0DSh;->NONE:LX/0DSh;

    if-eq v15, v0, :cond_4c

    if-nez v9, :cond_4c

    const/4 v0, 0x1

    :goto_27
    iput-boolean v0, v6, LX/0DT9;->LJIL:Z

    move-wide/from16 v0, p2

    if-nez v19, :cond_47

    iget-object v3, v6, LX/0DT9;->LJIIJJI:Ljava/lang/String;

    new-instance v2, LX/0DZK;

    invoke-direct {v2, v6, v0, v1, v15}, LX/0DZK;-><init>(LX/0DT9;JLX/0DSh;)V

    invoke-static {v2, v3}, LX/0DQt;->LIZJ(LX/0DPH;Ljava/lang/String;)V

    :cond_47
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v9, v3}, LX/08MU;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    move-result-object v2

    if-eqz v2, :cond_4b

    iget v7, v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->width:I

    :goto_28
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {v2, v9, v3}, LX/08MU;->LJIILL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;IZ)Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;

    move-result-object v2

    if-eqz v2, :cond_4a

    iget v8, v2, Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImage;->height:I

    :goto_29
    iget-object v5, v6, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    iget-object v2, v5, LX/0DTT;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_48

    iget-object v2, v5, LX/0DTT;->LIZIZ:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    if-lez v2, :cond_48

    invoke-virtual {v5, v9, v7, v8}, LX/0DTT;->LIZ(III)V

    :goto_2a
    if-eqz v19, :cond_51

    iget-boolean v2, v6, LX/0DT9;->LJIIIZ:Z

    if-nez v2, :cond_51

    iget-object v2, v6, LX/0DT9;->LIZ:LX/0DBF;

    invoke-interface {v2, v9}, LX/0DBF;->mb2(I)Z

    move-result v2

    if-eqz v2, :cond_51

    iget-object v2, v6, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v2, v6, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    if-lez v5, :cond_51

    if-lez v3, :cond_51

    goto :goto_2d

    :cond_48
    iget-object v3, v5, LX/0DTT;->LIZIZ:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v2

    if-nez v2, :cond_49

    invoke-virtual {v5, v9, v7, v8}, LX/0DTT;->LIZ(III)V

    goto :goto_2a

    :cond_49
    new-instance v2, LX/0Ddd;

    invoke-direct {v2, v5, v9, v7, v8}, LX/0Ddd;-><init>(LX/0DTT;III)V

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_2a

    :cond_4a
    const/4 v8, 0x0

    goto :goto_29

    :cond_4b
    const/4 v7, 0x0

    goto :goto_28

    :cond_4c
    const/4 v0, 0x0

    goto :goto_27

    :cond_4d
    sget-boolean v0, LX/0CEg;->LIZIZ:Z

    if-eqz v0, :cond_46

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    sget v1, LX/0DCW;->LIZIZ:I

    if-lt v0, v1, :cond_4f

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-lt v0, v1, :cond_4f

    const/4 v1, 0x0

    :goto_2b
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    if-ge v0, v2, :cond_4e

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-ge v0, v2, :cond_4e

    const/4 v0, 0x0

    :goto_2c
    if-nez v1, :cond_46

    if-eqz v0, :cond_46

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    if-le v1, v0, :cond_50

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v1

    mul-int/2addr v1, v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v0

    div-int/2addr v1, v0

    iput v2, v4, LX/0961;->LJIIIIZZ:I

    iput v1, v4, LX/0961;->LJIIIZ:I

    goto/16 :goto_26

    :cond_4e
    const/4 v0, 0x1

    goto :goto_2c

    :cond_4f
    const/4 v1, 0x1

    goto :goto_2b

    :cond_50
    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getWidth()I

    move-result v1

    mul-int/2addr v1, v2

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getHeight()I

    move-result v0

    div-int/2addr v1, v0

    iput v1, v4, LX/0961;->LJIIIIZZ:I

    iput v2, v4, LX/0961;->LJIIIZ:I

    goto/16 :goto_26

    :goto_2d
    :try_start_7
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_5

    iget-object v3, v6, LX/0DT9;->LJFF:LX/0BJ5;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    iget-object v2, v6, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v2}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v5

    check-cast v5, LX/05zJ;

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v2, v6, LX/0DT9;->LJ:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-direct {v3, v2, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget-object v2, LX/05xM;->LIZ:LX/05xW;

    invoke-virtual {v5, v3, v2}, LX/05zJ;->LJJIII(Landroid/graphics/drawable/Drawable;LX/05xM;)V

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0DT9;->LJIIIZ:Z

    :catch_5
    :cond_51
    invoke-virtual {v6, v4, v0, v1}, LX/0DT9;->LJIILL(LX/0961;J)V

    const/4 v0, 0x0

    return-object v0

    :cond_52
    return-object v3
.end method

.method public final LJIILIIL(LX/0DSh;Ljava/lang/Boolean;)V
    .locals 2

    invoke-virtual {p0}, LX/0DT9;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0DT9;->LJII:LX/0DSh;

    sget-object v0, LX/0DSh;->COVER_PLACEHOLDER:LX/0DSh;

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    iget-boolean v0, p0, LX/0DT9;->LJI:Z

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p1}, LX/0DTT;->LJFF(LX/0DSh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0DTT;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0DTT;->LJII:LX/03Iu;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0DTT;->LIZJ:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0DTT;->LJII:LX/03Iu;

    invoke-virtual {v1, v0}, LX/0DTT;->LIZJ(LX/03Iu;)V

    :cond_0
    iget-object v0, v1, LX/0DTT;->LJII:LX/03Iu;

    invoke-virtual {v1, v0}, LX/0DTT;->LJI(LX/03Iu;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_3
    iget-object v0, p0, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    invoke-virtual {v0}, LX/0DTT;->LIZIZ()V

    return-void
.end method

.method public LJIILJJIL()V
    .locals 0

    return-void
.end method

.method public abstract LJIILL(LX/0961;J)V
.end method

.method public LJIILLIIL()V
    .locals 7

    const/4 v6, 0x0

    iput-object v6, p0, LX/0DT9;->LJIIJ:Lcom/ss/android/ugc/aweme/feed/model/PhotoModeImageUrlModel;

    const-string v0, ""

    iput-object v0, p0, LX/0DT9;->LJIIJJI:Ljava/lang/String;

    iput-object v6, p0, LX/0DT9;->LJIIL:Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    const/4 v0, -0x1

    iput v0, p0, LX/0DT9;->LJIILIIL:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0DT9;->LJIILJJIL:J

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0DT9;->LJIILL:Z

    iput-object v6, p0, LX/0DT9;->LJIJJLI:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-boolean v5, p0, LX/0DT9;->LJIIIIZZ:Z

    iput-boolean v5, p0, LX/0DT9;->LJI:Z

    sget-object v0, LX/0DSh;->NONE:LX/0DSh;

    iput-object v0, p0, LX/0DT9;->LJII:LX/0DSh;

    iput-object v6, p0, LX/0DT9;->LJIJ:LX/0DYy;

    iget-object v4, p0, LX/0DT9;->LJIJI:LX/0DTK;

    invoke-virtual {v4}, LX/0DTK;->LIZ()V

    iget-wide v2, v4, LX/0DTK;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0DTK;->LIZIZ:J

    iput-boolean v5, v4, LX/0DTK;->LIZJ:Z

    iput v5, v4, LX/0DTK;->LIZLLL:I

    iget-object v0, p0, LX/0DT9;->LJIJJ:LX/0FcH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0FcH;->LIZ(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v0, p0, LX/0DT9;->LJIIIZ:Z

    if-eqz v0, :cond_1

    iput-boolean v5, p0, LX/0DT9;->LJIIIZ:Z

    iget-object v0, p0, LX/0DT9;->LJFF:LX/0BJ5;

    invoke-virtual {v0}, LX/030Z;->getHierarchy()LX/05z4;

    move-result-object v1

    check-cast v1, LX/05zJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0}, LX/05zJ;->LJIJJ(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    iget-object v0, p0, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    invoke-virtual {v0}, LX/0DTT;->LJ()V

    return-void
.end method

.method public final LJIIZILJ(LX/0DSh;)V
    .locals 5

    invoke-virtual {p0}, LX/0DT9;->LJIIJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0DT9;->LJII:LX/0DSh;

    sget-object v0, LX/0DSh;->COVER_PLACEHOLDER:LX/0DSh;

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    iget-object v1, p0, LX/0DT9;->LIZ:LX/0DBF;

    invoke-virtual {v4, p1}, LX/0DTT;->LJFF(LX/0DSh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0DTT;->LJFF:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0DTT;->LJIIJJI:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0DTT;->LJII:LX/03Iu;

    invoke-virtual {v4, v0}, LX/0DTT;->LIZJ(LX/03Iu;)V

    iget-object v0, v4, LX/0DTT;->LIZIZ:Landroid/view/View;

    invoke-static {v0}, LX/1Mjk;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0DTT;->LJII:LX/03Iu;

    invoke-virtual {v4, v0}, LX/0DTT;->LJI(LX/03Iu;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, LX/0DBF;->Tk()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0DBF;->Ky()Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v3, v4, LX/0DTT;->LJI:Landroid/widget/ImageView;

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010c84

    iput v0, v2, LX/05Dm;->LIZ:I

    iget-object v1, v4, LX/0DTT;->LJIIIZ:Landroid/content/Context;

    const v0, 0x7f060089

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    iget-object v0, v4, LX/0DTT;->LJIIIZ:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/0DTT;->LJI:Landroid/widget/ImageView;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0DT9;->LJJIJIIJI:LX/0DTT;

    invoke-virtual {v0}, LX/0DTT;->LIZIZ()V

    return-void
.end method

.method public final LJIJ(LX/0DYy;Z)LX/0Azm;
    .locals 9

    move-object v3, p0

    iget-object v2, v3, LX/0DT9;->LJIJI:LX/0DTK;

    invoke-virtual {v2}, LX/0DTK;->LIZ()V

    iget-wide v5, v2, LX/0DTK;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/0DTK;->LIZIZ:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DTK;->LIZJ:Z

    const/4 v8, 0x0

    iput v8, v2, LX/0DTK;->LIZLLL:I

    iget-object v0, v3, LX/0DT9;->LJIJJ:LX/0FcH;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/0FcH;->LIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v4, p1

    iput-object v4, v3, LX/0DT9;->LJIJ:LX/0DYy;

    if-eqz p2, :cond_1

    new-instance v7, LX/1Zyu;

    invoke-direct {v7, v3, v5, v6}, LX/1Zyu;-><init>(LX/0DT9;J)V

    invoke-virtual/range {v3 .. v8}, LX/0DT9;->LJ(LX/0DYy;JLkotlin/jvm/functions/Function0;Z)LX/0Azm;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3, v4, v5, v6}, LX/0DT9;->LJIIJJI(LX/0DYy;J)LX/0Azm;

    const/4 v0, 0x0

    return-object v0
.end method
