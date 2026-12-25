.class public final LX/0GEP;
.super LX/07v1;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/07v1;


# direct methods
.method public constructor <init>(LX/07v1;)V
    .locals 0

    iput-object p1, p0, LX/0GEP;->LJ:LX/07v1;

    invoke-direct {p0}, LX/07v1;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;IIIIZLX/05lh;)Landroid/graphics/Bitmap$Config;
    .locals 11

    const/4 v3, 0x1

    move-object/from16 v10, p7

    move/from16 v9, p6

    move/from16 v8, p5

    move v7, p4

    move v6, p3

    move v5, p2

    move-object v4, p1

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07NV;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08mA;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonImageOptimizeModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonImageOptimizeModel;->bitmapRgb565:Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0D19;->LJI(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/ab/EcomCommonOptimizeConfigBean;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    sget-object v3, LX/07v1;->LIZIZ:LX/07v3;

    :goto_0
    invoke-virtual/range {v3 .. v10}, LX/07v1;->LIZ(Ljava/lang/String;IIIIZLX/05lh;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/07v1;->LIZ:LX/07vl;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0GEP;->LJ:LX/07v1;

    invoke-virtual/range {v3 .. v10}, LX/07v1;->LIZ(Ljava/lang/String;IIIIZLX/05lh;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0GEP;->LJ:LX/07v1;

    invoke-virtual/range {v3 .. v10}, LX/07v1;->LIZ(Ljava/lang/String;IIIIZLX/05lh;)Landroid/graphics/Bitmap$Config;

    move-result-object v0

    return-object v0
.end method
