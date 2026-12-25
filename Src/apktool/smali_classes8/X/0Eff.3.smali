.class public final LX/0Eff;
.super LX/0Efb;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Efb;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/0Eff;->LLJJIJIIJIL:I

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    const/4 v7, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    if-eqz p0, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-char v1, p0, v2

    const/16 v0, 0x30

    if-gt v0, v1, :cond_1

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/03SI;->LLIIIILZ(Ljava/util/Collection;)[C

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v5

    :goto_2
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    const-string v0, ""

    iput-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    iput-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v1, :cond_6

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>([C)V

    :try_start_0
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v6, v7}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v2, v0}, Lkotlin/text/c0;->LJJZ(Ljava/lang/String;Lkotlin/ranges/IntRange;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v5

    :cond_4
    iput-object v1, v4, LX/03KJ;->element:Ljava/lang/Object;

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, v1

    :cond_5
    iput-object v5, v3, LX/03KJ;->element:Ljava/lang/Object;

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL(LX/0jWu;)LX/0ErR;
    .locals 7

    iget-object v0, p0, LX/0jWu;->LJ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0Eff;->LJ(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0jWu;->LJFF:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0Eff;->LJ(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0jWu;->LJIIIZ:Ljava/lang/Boolean;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0jWu;->LJIIJJI:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    if-nez v6, :cond_2

    if-nez v5, :cond_2

    if-nez v3, :cond_2

    if-nez v1, :cond_2

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    const-class v0, LX/0ErR;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0ErR;

    invoke-interface {v2, v6}, LX/0ErR;->setBackImage(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/0ErR;->setBackImageMasked(Ljava/lang/String;)V

    if-nez v3, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {v2, v3}, LX/0ErR;->setPhotocopy(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0jWu;->LJIILJJIL:Ljava/lang/Number;

    invoke-interface {v2, v0}, LX/0ErR;->setPhotocopyScore(Ljava/lang/Number;)V

    if-nez v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    invoke-interface {v2, v1}, LX/0ErR;->setScreen(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0jWu;->LJIILLIIL:Ljava/lang/Number;

    invoke-interface {v2, v0}, LX/0ErR;->setScreenScore(Ljava/lang/Number;)V

    iget-object v0, p0, LX/0jWu;->LJIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    invoke-interface {v2}, LX/0ErR;->isPhotocopy()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, LX/0ErR;->isScreen()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    invoke-interface {v2, v0}, LX/0ErR;->setFraud(Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public static LJ(Landroid/graphics/Bitmap;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x50

    invoke-virtual {p0, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v1

    :cond_1
    check-cast v3, Ljava/lang/String;

    return-object v3
.end method

.method public static LJI(LX/0jWu;)LX/0ErX;
    .locals 7

    iget-object v0, p0, LX/0jWu;->LIZIZ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0Eff;->LJ(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0jWu;->LIZJ:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0Eff;->LJ(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0jWu;->LJIIIIZZ:Ljava/lang/Boolean;

    const/4 v4, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_0
    iget-object v0, p0, LX/0jWu;->LJIIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_1
    if-nez v6, :cond_2

    if-nez v5, :cond_2

    if-nez v3, :cond_2

    if-nez v1, :cond_2

    return-object v2

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v3, v2

    goto :goto_0

    :cond_2
    const-class v0, LX/0ErX;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0ErX;

    invoke-interface {v2, v6}, LX/0ErX;->setFrontImage(Ljava/lang/String;)V

    invoke-interface {v2, v5}, LX/0ErX;->setFrontImageMasked(Ljava/lang/String;)V

    if-nez v3, :cond_3

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_3
    invoke-interface {v2, v3}, LX/0ErX;->setPhotocopy(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0jWu;->LJIILIIL:Ljava/lang/Number;

    invoke-interface {v2, v0}, LX/0ErX;->setPhotocopyScore(Ljava/lang/Number;)V

    if-nez v1, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_4
    invoke-interface {v2, v1}, LX/0ErX;->setScreen(Ljava/lang/Boolean;)V

    iget-object v0, p0, LX/0jWu;->LJIILL:Ljava/lang/Number;

    invoke-interface {v2, v0}, LX/0ErX;->setScreenScore(Ljava/lang/Number;)V

    iget-object v0, p0, LX/0jWu;->LJIIL:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    invoke-interface {v2}, LX/0ErX;->isPhotocopy()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v2}, LX/0ErX;->isScreen()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :cond_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_6
    invoke-interface {v2, v0}, LX/0ErX;->setFraud(Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public static LJII(LX/0ErJ;Z)LX/0jU0;
    .locals 13

    invoke-interface {p0}, LX/0ErJ;->getCategory()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fraud"

    const/4 v9, 0x1

    invoke-static {v1, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_4

    sget-object v12, LX/0jcl;->DARK:LX/0jcl;

    :goto_0
    new-instance v3, LX/0jU0;

    const/4 v0, 0x2

    new-array v4, v0, [I

    fill-array-data v4, :array_0

    invoke-interface {p0}, LX/0ErJ;->getScanScope()Ljava/lang/String;

    move-result-object v1

    const-string v0, "double_side"

    invoke-static {v1, v0, v9}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    sget-object v0, LX/0jcl;->TRANSPARENT:LX/0jcl;

    if-ne v12, v0, :cond_3

    if-eqz p1, :cond_3

    const/4 v7, 0x1

    :goto_1
    invoke-interface {p0}, LX/0ErJ;->getGalleryUpload()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {p0}, LX/0ErJ;->getShowSecurityTips()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_0
    invoke-interface {p0}, LX/0ErJ;->getTimeout()Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v10, 0x1

    cmp-long v0, v1, v10

    if-gez v0, :cond_2

    :goto_2
    invoke-interface {p0}, LX/0ErJ;->getEnterFrom()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xe00

    invoke-direct/range {v3 .. v14}, LX/0jU0;-><init>([IZZZZZJLX/0jcl;Ljava/lang/String;I)V

    return-object v3

    :cond_1
    const-wide/16 v1, 0x3c

    :cond_2
    move-wide v10, v1

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    sget-object v12, LX/0jcl;->TRANSPARENT:LX/0jcl;

    goto :goto_0

    nop

    :array_0
    .array-data 4
        0x1
        0x2
    .end array-data
.end method

.method public static LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v2, LX/1G5Q;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, LX/1G5Q;-><init>(LX/1G5R;)V

    new-instance v1, LX/0OkP;

    invoke-direct {v1, p2, p0, p1}, LX/0OkP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "rd_pipo_ocr_jsb_call"

    invoke-virtual {v2, v0, v1}, LX/1G5Q;->LIZIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 11

    check-cast p1, LX/0ErJ;

    const-string v4, "fail"

    invoke-interface {p1}, LX/0ErJ;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "start"

    const/4 v10, 0x0

    invoke-static {v0, v10, v1}, LX/0Eff;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x4

    const/4 v6, 0x0

    :try_start_0
    const-class v5, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;

    if-eqz v3, :cond_0

    invoke-interface {p1}, LX/0ErJ;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;->LJIIJJI(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0ErJ;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;->LJII(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1, v0}, LX/0Eff;->LJII(LX/0ErJ;Z)LX/0jU0;

    move-result-object v1

    new-instance v0, LX/0jVD;

    invoke-direct {v0, p2, p0, p1}, LX/0jVD;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0Eff;LX/0ErJ;)V

    invoke-interface {v3, v1, v0, v10}, Lcom/ss/android/ugc/aweme/pipo/ccdc/IPipoCcdcService;->LIZLLL(LX/0jU0;LX/0jXY;Ljava/util/Map;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v1, "ocr_not_supported"

    invoke-interface {p1}, LX/0ErJ;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0Eff;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entrance ocr_not_supported"

    invoke-static {p2, v6, v0, v10, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "exception: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0ErJ;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0Eff;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0FEp;->LIZJ()LX/0FF2;

    move-result-object v0

    invoke-interface {v0}, LX/0FF2;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f113e23

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v6, v0, v10, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_1
    return-void
.end method
