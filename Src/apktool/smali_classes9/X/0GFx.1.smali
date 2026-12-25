.class public final LX/0GFx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJZ:Landroid/graphics/Bitmap$Config;

.field public static final LJJZZI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0Jqj;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LIZ:Lbj7/u;

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:Z

.field public LJI:Ljava/lang/String;

.field public LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:Z

.field public LJIIJJI:Z

.field public LJIIL:Z

.field public LJIILIIL:Z

.field public LJIILJJIL:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

.field public LJIILL:Z

.field public LJIILLIIL:Landroid/graphics/Bitmap$Config;

.field public LJIIZILJ:J

.field public LJIJ:LX/0Dsv;

.field public LJIJI:LX/1W7c;

.field public LJIJJ:Z

.field public LJIJJLI:Z

.field public LJIL:Ljava/lang/String;

.field public LJJ:I

.field public LJJI:LX/0DtP;

.field public LJJIFFI:LX/0DtP;

.field public LJJII:LX/0GGC;

.field public final LJJIII:LX/0GG2;

.field public final LJJIIJ:Landroid/content/Context;

.field public LJJIIJZLJL:Lcom/lynx/react/bridge/ReadableMap;

.field public LJJIIZ:Z

.field public LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

.field public final LJJIJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LJJIJIIJI:Z

.field public final LJJIJIIJIL:Z

.field public final LJJIJIL:Z

.field public final LJJIJL:Z

.field public final LJJIJLIJ:Z

.field public final LJJIL:Z

.field public final LJJIZ:LX/0OY3;

.field public LJJJ:I

.field public LJJJI:Z

.field public LJJJIL:Z

.field public LJJJJ:Z

.field public LJJJJI:Z

.field public LJJJJIZL:Z

.field public LJJJJJ:Z

.field public LJJJJJL:Z

.field public LJJJJL:Z

.field public LJJJJLI:Z

.field public LJJJJLL:Z

.field public LJJJJZ:Z

.field public LJJJJZI:Z

.field public LJJJLIIL:F

.field public LJJJLL:Z

.field public LJJJLZIJ:Z

.field public LJJJZ:I

.field public LJJL:I

.field public LJJLI:I

.field public LJJLIIIIJ:Ljava/lang/String;

.field public LJJLIIIJ:Ljava/lang/String;

.field public LJJLIIIJILLIZJL:I

.field public LJJLIIIJJI:LX/05zJ;

.field public LJJLIIIJJIZ:Z

.field public final LJJLIIIJL:Z

.field public LJJLIIIJLJLI:Z

.field public LJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

.field public LJJLIIJ:Z

.field public final LJJLIL:LX/0GG7;

.field public LJJLJ:LX/0GG8;

.field public LJJLJLI:LX/0GG8;

.field public final LJJLL:Lcom/lynx/tasm/service/ILynxImageService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, LX/0GFx;->LJJZ:Landroid/graphics/Bitmap$Config;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0GFx;->LJJZZI:Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_0
    const-class v2, LX/08sc;

    const-string v1, "isHitBitmapMemoryCache"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    return-void
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ImageDelegate"

    const-string v0, "Current Fresco version dose not support isHitBitmapMemoryCache"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0GG2;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0GFx;->LJJZ:Landroid/graphics/Bitmap$Config;

    iput-object v0, p0, LX/0GFx;->LJIILLIIL:Landroid/graphics/Bitmap$Config;

    sget-object v0, LX/0Dsv;->RESIZE:LX/0Dsv;

    iput-object v0, p0, LX/0GFx;->LJIJ:LX/0Dsv;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0GFx;->LJJIJ:Ljava/util/Map;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/0GFx;->LJJIJIIJI:Z

    iput-boolean v2, p0, LX/0GFx;->LJJIJIIJIL:Z

    iput-boolean v2, p0, LX/0GFx;->LJJIJIL:Z

    iput-boolean v2, p0, LX/0GFx;->LJJIJL:Z

    iput-boolean v2, p0, LX/0GFx;->LJJIJLIJ:Z

    iput-boolean v2, p0, LX/0GFx;->LJJIL:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/0GFx;->LJJIZ:LX/0OY3;

    iput v2, p0, LX/0GFx;->LJJJ:I

    iput-boolean v2, p0, LX/0GFx;->LJJJI:Z

    iput-boolean v2, p0, LX/0GFx;->LJJJJ:Z

    iput-boolean v2, p0, LX/0GFx;->LJJJJZ:Z

    iput-boolean v2, p0, LX/0GFx;->LJJJJZI:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0GFx;->LJJJLIIL:F

    iput-boolean v2, p0, LX/0GFx;->LJJJLL:Z

    iput-boolean v2, p0, LX/0GFx;->LJJJLZIJ:Z

    iput v2, p0, LX/0GFx;->LJJJZ:I

    iput v2, p0, LX/0GFx;->LJJL:I

    iput v2, p0, LX/0GFx;->LJJLI:I

    iput-object v1, p0, LX/0GFx;->LJJLIIIIJ:Ljava/lang/String;

    iput-object v1, p0, LX/0GFx;->LJJLIIIJ:Ljava/lang/String;

    const/4 v1, 0x1

    iput v1, p0, LX/0GFx;->LJJLIIIJILLIZJL:I

    iput-boolean v2, p0, LX/0GFx;->LJJLIIIJJIZ:Z

    iput-boolean v2, p0, LX/0GFx;->LJJLIIIJL:Z

    iput-boolean v2, p0, LX/0GFx;->LJJLIIIJLJLI:Z

    iput-boolean v2, p0, LX/0GFx;->LJJLIIJ:Z

    new-instance v0, LX/0GG7;

    invoke-direct {v0, p0}, LX/0GG7;-><init>(LX/0GFx;)V

    iput-object v0, p0, LX/0GFx;->LJJLIL:LX/0GG7;

    sget-object v0, LX/0GG8;->UNDEFINED:LX/0GG8;

    iput-object v0, p0, LX/0GFx;->LJJLJ:LX/0GG8;

    iput-object v0, p0, LX/0GFx;->LJJLJLI:LX/0GG8;

    iput-object p1, p0, LX/0GFx;->LJJIIJ:Landroid/content/Context;

    iput-object p2, p0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-static {p1}, LX/0FHW;->LIZIZ(Landroid/content/Context;)Lbj7/u;

    move-result-object v3

    iput-object v3, p0, LX/0GFx;->LIZ:Lbj7/u;

    iput-boolean v1, p0, LX/0GFx;->LJJLIIIJJIZ:Z

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, Lcom/lynx/tasm/service/ILynxImageService;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/service/ILynxImageService;

    iput-object v0, p0, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageLoadSVG()Z

    move-result v0

    iput-boolean v0, p0, LX/0GFx;->LJJIJIL:Z

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/0GFx;->LJFF:Z

    iput-boolean v0, p0, LX/0GFx;->LJFF:Z

    iput-boolean v2, p0, LX/0GFx;->LJIJJ:Z

    iget-object v0, v3, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/0EaV;->LJII:Z

    :goto_0
    iput-boolean v0, p0, LX/0GFx;->LJJIJL:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageEventReport()Z

    move-result v0

    iput-boolean v0, p0, LX/0GFx;->LJJIJIIJIL:Z

    iget-object v0, v3, Lbj7/u;->LLLLII:LX/0OY3;

    iput-object v0, p0, LX/0GFx;->LJJIZ:LX/0OY3;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, LX/0GFx;->LJJIJLIJ:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageAsyncRedirect()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    iget-object v0, v3, Lbj7/u;->LLJJIJIL:LX/05yc;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v3, Lbj7/u;->LLLLILI:LX/0EaV;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0EaV;->LJFF:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, p0, LX/0GFx;->LJJJJZ:Z

    :cond_3
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageAsyncRedirectOnCreate()Z

    move-result v0

    iput-boolean v0, p0, LX/0GFx;->LJJLIIIJL:Z

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageAsyncLayout()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0GFx;->LJJIL:Z

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(II)I
    .locals 1

    iget-object v0, p0, LX/0GFx;->LJIILLIIL:Landroid/graphics/Bitmap$Config;

    if-nez v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-static {p1, p2, v0}, LX/0JXB;->LIZ(IILandroid/graphics/Bitmap$Config;)I

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/0DtP;IIIIII[FLX/05xM;)LX/0FMS;
    .locals 29

    const/4 v7, 0x0

    move-object/from16 v2, p1

    if-nez v2, :cond_0

    return-object v7

    :cond_0
    const-string v11, "ImageDelegate.createImageRequest"

    invoke-static {v11}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0GFx;->LJIILLIIL:Landroid/graphics/Bitmap$Config;

    iget-object v1, v9, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-virtual {v2}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0GG2;->LJFF(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJ(Z)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    iget-boolean v0, v9, LX/0GFx;->LJIILL:Z

    iput-boolean v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJII:Z

    iget-boolean v0, v9, LX/0GFx;->LJFF:Z

    move/from16 v15, p3

    move/from16 v14, p2

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0GFx;->LJJJJZI:Z

    if-nez v0, :cond_2

    iget-boolean v0, v9, LX/0GFx;->LJJLIIJ:Z

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0GFx;->LJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    if-nez v0, :cond_2

    iget-object v0, v9, LX/0GFx;->LJIJ:LX/0Dsv;

    invoke-static {v2, v0}, LX/0Dp2;->LIZ(LX/0DtP;LX/0Dsv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/0GFx;->LJIILIIL:Z

    if-nez v0, :cond_1

    iget v4, v9, LX/0GFx;->LIZIZ:I

    iget v1, v9, LX/0GFx;->LIZJ:I

    if-lez v4, :cond_d

    if-lez v1, :cond_d

    sub-int v0, v14, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v5, :cond_d

    sub-int v0, v15, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v5, :cond_d

    new-instance v7, LX/0Aps;

    invoke-direct {v7, v4, v1}, LX/0Aps;-><init>(II)V

    :cond_1
    :goto_0
    iput-object v7, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZJ:LX/0Aps;

    :cond_2
    iget-boolean v0, v9, LX/0GFx;->LJJIJIIJI:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/06ZK;->HIGH:LX/06ZK;

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    :cond_3
    iget-object v0, v9, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LJII()Z

    move-result v8

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iget-boolean v0, v9, LX/0GFx;->LJJJJZI:Z

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/lynx/tasm/service/ILynxImageService;->getImageSRPostProcessor()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget v7, v9, LX/0GFx;->LJJJLIIL:F

    const/4 v0, 0x0

    cmpl-float v0, v7, v0

    if-lez v0, :cond_4

    iget-object v4, v9, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    int-to-float v0, v14

    mul-float/2addr v0, v7

    float-to-int v1, v0

    int-to-float v0, v15

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-interface {v4, v3, v1, v0}, Lcom/lynx/tasm/service/ILynxImageService;->setImageSRSize(Ljava/lang/Object;II)V

    :cond_4
    move-object/from16 v21, p9

    if-eqz v8, :cond_5

    if-lez v14, :cond_5

    if-lez v15, :cond_5

    iget-boolean v0, v9, LX/0GFx;->LJJIIZ:Z

    if-nez v0, :cond_5

    new-instance v12, LX/0JnN;

    invoke-virtual {v2}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v4, v9, LX/0GFx;->LJI:Ljava/lang/String;

    iget-object v1, v9, LX/0GFx;->LJII:Ljava/lang/String;

    iget-boolean v0, v9, LX/0GFx;->LJIIJ:Z

    move-object/from16 v20, p8

    move/from16 v19, p7

    move/from16 v18, p6

    move/from16 v17, p5

    move/from16 v16, p4

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    move/from16 v25, v0

    invoke-direct/range {v12 .. v25}, LX/0JnN;-><init>(Ljava/lang/String;IIIIII[FLX/05xM;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap$Config;Z)V

    invoke-virtual {v5, v12}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v9, LX/0GFx;->LJIJI:LX/1W7c;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v9, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0, v5}, LX/0GG2;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v4, 0x1

    if-eq v0, v4, :cond_b

    new-instance v0, LX/1W2w;

    invoke-direct {v0, v5}, LX/1W2w;-><init>(Ljava/util/List;)V

    const/4 v1, 0x0

    :goto_1
    iget-object v5, v9, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v6

    const-string v5, ".gif"

    invoke-virtual {v6, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    const-string v5, ".apng"

    invoke-virtual {v6, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_7

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIILIIL:LX/0CER;

    :cond_7
    :goto_2
    iget-object v0, v9, LX/0GFx;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v5, "high"

    iget-object v0, v9, LX/0GFx;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/06ZK;->HIGH:LX/06ZK;

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    :cond_8
    :goto_3
    iget-boolean v0, v9, LX/0GFx;->LJJLIIIJLJLI:Z

    if-eqz v0, :cond_f

    sget-object v10, LX/0GLd;->LIZLLL:Ljava/lang/reflect/Method;

    const-string v7, "Fresco"

    if-eqz v10, :cond_e

    goto :goto_4

    :cond_9
    const-string v5, "low"

    iget-object v0, v9, LX/0GFx;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/06ZK;->LOW:LX/06ZK;

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    goto :goto_3

    :cond_a
    sget-object v0, LX/06ZK;->MEDIUM:LX/06ZK;

    iput-object v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJIIL:LX/06ZK;

    goto :goto_3

    :cond_b
    const/4 v1, 0x0

    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CER;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    const/4 v4, 0x1

    goto :goto_2

    :cond_d
    new-instance v7, LX/0Aps;

    invoke-direct {v7, v14, v15}, LX/0Aps;-><init>(II)V

    goto/16 :goto_0

    :goto_4
    :try_start_0
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v6, v1

    new-instance v5, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSQVYySFyRb1ZfUZ4WkTRiNcNLPQz5e3Pvxz6WbaRX2H6OOs8x5dJHhMhabOZvSoSWh2R0Dq99CHIr+YlGcQ2/x0Tt07fuNvpgqmyDpjN2/QhfGojtWJk8Erw/pceucLw200X7hZ/odNaXq4wjrcpCh9X9xfEslk4fC/KQpxm20HSzpw=="

    const/4 v8, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-direct {v5, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v3, v6, v5}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v0

    const/4 v8, 0x0

    :goto_5
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    goto :goto_7

    :catch_3
    move-exception v0

    const/4 v8, 0x0

    :goto_6
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iget-boolean v0, v9, LX/0GFx;->LJJLIIIJLJLI:Z

    iput-boolean v0, v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LJII:Z

    sget-object v6, LX/0GLd;->LJ:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_f

    :try_start_2
    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v1

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEg4jUdKSQVYySFyRb1ZfUZ4WkTRiNcNLPQz5e3Pvxz6WbaRX2H6OOs8x5dJHhMhabOZvSoSWh2R0Dq99CHIr+YlGcQS0x0qvj57per8QMkkRgC6GpKZe5p0yYKzPy/DxfRkj7xwc2GsB/0j5Dh151CIZX7/rgoiOte+QNS2zarrZ4Szi"

    invoke-direct {v1, v0, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v3, v5, v1}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :catch_5
    move-exception v0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_8
    iget-object v0, v9, LX/0GFx;->LJIIIZ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v9, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v1, :cond_10

    iget-object v0, v9, LX/0GFx;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Lcom/lynx/tasm/service/ILynxImageService;->setImageCacheChoice(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    iget-boolean v0, v9, LX/0GFx;->LJJJJLI:Z

    if-eqz v0, :cond_11

    iget-object v0, v9, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_11

    invoke-interface {v0, v3, v4}, Lcom/lynx/tasm/service/ILynxImageService;->setSkipContentLengthCheck(Ljava/lang/Object;Z)V

    :cond_11
    iget-boolean v0, v9, LX/0GFx;->LJIIL:Z

    if-eqz v0, :cond_12

    iget-object v0, v9, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_12

    invoke-virtual {v2}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v9, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    invoke-static {v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Lcom/lynx/tasm/service/ILynxImageService;->setCacheKeyUri(Ljava/lang/Object;Landroid/net/Uri;)V

    :cond_12
    iget-boolean v0, v9, LX/0GFx;->LJJLIIJ:Z

    if-eqz v0, :cond_13

    iget-object v0, v9, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_13

    invoke-interface {v0, v3, v4}, Lcom/lynx/tasm/service/ILynxImageService;->setSampleSize(Ljava/lang/Object;I)V

    :cond_13
    iget-object v1, v9, LX/0GFx;->LJJLIIIJLLLLLLLZ:Landroid/graphics/Rect;

    if-eqz v1, :cond_14

    iget-object v0, v9, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_14

    invoke-interface {v0, v3, v1}, Lcom/lynx/tasm/service/ILynxImageService;->setImageDecodeRegion(Ljava/lang/Object;Landroid/graphics/Rect;)V

    :cond_14
    iget-object v0, v9, LX/0GFx;->LJJIIJZLJL:Lcom/lynx/react/bridge/ReadableMap;

    new-instance v10, LX/0FMS;

    invoke-direct {v10, v3, v0}, LX/0FMS;-><init>(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/lynx/react/bridge/ReadableMap;)V

    iget-object v0, v9, LX/0GFx;->LJJLIIIIJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-boolean v8, v9, LX/0GFx;->LJJJLL:Z

    if-nez v8, :cond_15

    iget-boolean v0, v9, LX/0GFx;->LJJJLZIJ:Z

    if-eqz v0, :cond_16

    :cond_15
    iget-object v7, v9, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v7, :cond_16

    iget-object v6, v9, LX/0GFx;->LJJLIIIJJI:LX/05zJ;

    iget-object v5, v9, LX/0GFx;->LJJLIIIIJ:Ljava/lang/String;

    iget-object v4, v9, LX/0GFx;->LJJLIIIJ:Ljava/lang/String;

    iget v3, v9, LX/0GFx;->LJJJZ:I

    iget v2, v9, LX/0GFx;->LJJL:I

    iget v1, v9, LX/0GFx;->LJJLI:I

    iget v0, v9, LX/0GFx;->LJJLIIIJILLIZJL:I

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v1

    move/from16 v27, v0

    move/from16 v28, v8

    invoke-interface/range {v18 .. v28}, Lcom/lynx/tasm/service/ILynxImageService;->setImagePlaceHolderHash(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V

    :cond_16
    invoke-static {v11}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v10
.end method

.method public final LIZJ(LX/0DtP;IIIIII[FLX/05xM;)Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 3

    :try_start_0
    invoke-virtual/range {p0 .. p9}, LX/0GFx;->LIZIZ(LX/0DtP;IIIIII[FLX/05xM;)LX/0FMS;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomImageHookService;->LJFF(LX/0FMS;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/imagepipeline/request/ImageRequest;

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    const/4 v2, 0x0

    :goto_0
    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    return-object v2
.end method

.method public final LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;
    .locals 7

    iget-object v1, p0, LX/0GFx;->LJIILLIIL:Landroid/graphics/Bitmap$Config;

    iget-boolean v0, p0, LX/0GFx;->LJJJJL:Z

    invoke-static {p1}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->LIZLLL(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v3

    invoke-static {v3, v1, v0}, LX/0GLd;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Landroid/graphics/Bitmap$Config;Z)V

    iget-boolean v0, p0, LX/0GFx;->LJIIJJI:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    sget-boolean v0, LX/0GLd;->LJIIIZ:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const-class v4, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const-string/jumbo v2, "setKeepOriginImageUrlQuery"

    new-array v1, v5, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v6

    invoke-virtual {v4, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0GLd;->LJIIIIZZ:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v5, LX/0GLd;->LJIIIZ:Z

    :cond_0
    sget-object v2, LX/0GLd;->LJIIIIZZ:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1

    :try_start_1
    new-array v1, v5, [Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v6

    invoke-virtual {v2, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    iget-object v0, p0, LX/0GFx;->LJJIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GFx;->LJJIJ:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0GLd;->LJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0GFx;->LIZ:Lbj7/u;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lbj7/u;->LLLIZZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v3, v0}, LX/0GLd;->LJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Ljava/util/Map;)V

    :cond_3
    :goto_0
    :try_start_2
    sget-object v0, LX/0JPR;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    if-eqz v6, :cond_4

    const/4 v2, 0x0

    :try_start_3
    iget-object v1, p0, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    iget-object v2, p0, LX/0GFx;->LIZ:Lbj7/u;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-object v0, v2

    move-object v2, v1

    goto :goto_1

    :catchall_4
    move-object v0, v2

    :goto_1
    :try_start_5
    invoke-static {v3, v2, v0}, LX/0JPT;->LIZIZ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/lynx/tasm/behavior/ui/LynxBaseUI;Lbj7/u;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    :cond_4
    return-object v3
.end method

.method public final LJ(Lbj7/u;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    iget-boolean v0, p0, LX/0GFx;->LJJIJLIJ:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0GFx;->LJJJJZ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, LX/0Dfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    const-string v3, "MediaFetcher.shouldRedirectImageUrl"

    if-eqz v0, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iget-object v2, p0, LX/0GFx;->LJJIZ:LX/0OY3;

    new-instance v1, LX/1E1R;

    sget-object v0, LX/0RDb;->LynxResourceTypeImage:LX/0RDb;

    invoke-direct {v1, p2, v0}, LX/1E1R;-><init>(Ljava/lang/String;LX/0RDb;)V

    invoke-virtual {v2, v1}, LX/0OY3;->LIZJ(LX/1E1R;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0Dfj;->LIZ(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final LJFF(IIII)Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "viewWidth"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "viewHeight"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "config"

    iget-object v0, p0, LX/0GFx;->LJIILLIIL:Landroid/graphics/Bitmap$Config;

    if-nez v0, :cond_0

    sget-object v0, LX/0GFx;->LJJZ:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJI(IILX/08sY;Landroid/graphics/drawable/Animatable;JZILX/0GG3;)V
    .locals 29

    move-object/from16 v5, p4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v0, :cond_0

    sget-object v1, LX/0GFx;->LJJZZI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0GFx;->LJJI:LX/0DtP;

    invoke-virtual {v0}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jqj;

    iget v1, v0, LX/0Jqj;->LIZ:I

    iget v2, v0, LX/0Jqj;->LIZIZ:I

    :goto_0
    move/from16 v3, p2

    move/from16 v4, p1

    invoke-virtual {v8, v4, v3, v1, v2}, LX/0GFx;->LJFF(IIII)Lorg/json/JSONObject;

    move-result-object v6

    move/from16 v17, p7

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_0
    if-eqz p3, :cond_1

    invoke-interface/range {p3 .. p3}, LX/08sY;->getWidth()I

    move-result v1

    invoke-interface/range {p3 .. p3}, LX/08sY;->getHeight()I

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v7, "isFlattenAnim"

    if-eqz v5, :cond_2

    if-eqz v17, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    move-object/from16 v7, p9

    move/from16 v12, p8

    move-wide/from16 v13, p5

    if-eqz v7, :cond_5

    iget-boolean v0, v8, LX/0GFx;->LJIILIIL:Z

    if-eqz v0, :cond_4

    iget v0, v8, LX/0GFx;->LIZLLL:I

    if-nez v0, :cond_4

    iget v0, v8, LX/0GFx;->LJ:I

    if-nez v0, :cond_4

    iput v1, v8, LX/0GFx;->LIZLLL:I

    iput v2, v8, LX/0GFx;->LJ:I

    invoke-virtual {v8}, LX/0GFx;->LJIIIZ()V

    :cond_4
    iget-boolean v0, v8, LX/0GFx;->LJJJJ:Z

    if-eqz v0, :cond_8

    move-object/from16 v18, v8

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v21, v1

    move/from16 v22, v2

    move-wide/from16 v23, v13

    move-wide/from16 v25, v15

    move/from16 v27, v12

    invoke-virtual/range {v18 .. v27}, LX/0GFx;->LJIIZILJ(IIIIJJI)V

    :cond_5
    :goto_3
    instance-of v0, v5, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    if-eqz v0, :cond_6

    check-cast v5, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;

    iget-boolean v0, v8, LX/0GFx;->LJJJJJ:Z

    if-nez v0, :cond_7

    iget-boolean v0, v8, LX/0GFx;->LJJJJI:Z

    if-nez v0, :cond_7

    iget-boolean v0, v8, LX/0GFx;->LJJJJIZL:Z

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    :goto_4
    new-instance v4, LX/1OIk;

    iget-object v3, v5, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LLJJIJIIJIL:LX/0N1z;

    iget v0, v8, LX/0GFx;->LJJJ:I

    invoke-direct {v4, v3, v0}, LX/1OIk;-><init>(LX/0N1z;I)V

    invoke-virtual {v5, v4}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJI(LX/0N23;)V

    iget-boolean v0, v8, LX/0GFx;->LJJJI:Z

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0GLd;->LIZJ(Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;)V

    :cond_6
    invoke-virtual {v8, v1, v2}, LX/0GFx;->LIZ(II)I

    move-result v5

    int-to-long v3, v5

    iput-wide v3, v8, LX/0GFx;->LJIIZILJ:J

    iget-object v0, v8, LX/0GFx;->LJIL:Ljava/lang/String;

    const/16 v20, 0x1

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-wide/from16 v21, v13

    move-wide/from16 v23, v15

    move/from16 v25, v5

    move-object/from16 v26, v6

    invoke-virtual/range {v18 .. v26}, LX/0GFx;->LJIIJ(Ljava/lang/String;ZJJILorg/json/JSONObject;)V

    iget-object v0, v8, LX/0GFx;->LJIL:Ljava/lang/String;

    const/16 v26, 0x1

    const/16 v19, 0x0

    move-object/from16 v18, v8

    move/from16 v20, v5

    move-wide/from16 v21, v13

    move-wide/from16 v23, v15

    move-object/from16 v25, v0

    move/from16 v27, v19

    invoke-virtual/range {v18 .. v27}, LX/0GFx;->LJIIL(IIJJLjava/lang/String;ZZ)V

    iget-object v9, v8, LX/0GFx;->LJIL:Ljava/lang/String;

    const/4 v10, 0x0

    move v11, v10

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-virtual/range {v8 .. v19}, LX/0GFx;->LJIIJJI(Ljava/lang/String;IZIJJZII)V

    return-void

    :cond_7
    iget-object v0, v8, LX/0GFx;->LJJLIL:LX/0GG7;

    invoke-virtual {v5, v0}, Lcom/facebook/fresco/animation/drawable/AnimatedDrawable2;->LJII(LX/05gC;)V

    goto :goto_4

    :cond_8
    iget-boolean v0, v8, LX/0GFx;->LJJJIL:Z

    if-eqz v0, :cond_9

    const/16 v19, 0x0

    move-wide/from16 v23, v15

    move/from16 v27, v2

    move-object/from16 v18, v8

    move/from16 v20, v4

    move-wide/from16 v21, v13

    move/from16 v25, v3

    move/from16 v26, v1

    move/from16 v28, v12

    invoke-virtual/range {v18 .. v28}, LX/0GFx;->LJIILLIIL(ZIJJIIII)V

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v7, v1, v2}, LX/0GG3;->LJ(II)V

    goto/16 :goto_3
.end method

.method public final LJII()Z
    .locals 2

    iget-object v1, p0, LX/0GFx;->LJIL:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIIIZZ(Ljava/lang/String;)Z
    .locals 3

    iget-boolean v0, p0, LX/0GFx;->LJJIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    const-string v0, "data:image/svg+xml;base64"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    invoke-static {p1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".svg"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final LJIIIZ()V
    .locals 14

    iget-object v0, p0, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    iget v4, p0, LX/0GFx;->LIZLLL:I

    if-eqz v4, :cond_0

    iget v5, p0, LX/0GFx;->LJ:I

    if-eqz v5, :cond_0

    iget-boolean v3, p0, LX/0GFx;->LJIILIIL:Z

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v6

    iget-object v0, p0, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v7

    iget-boolean v0, p0, LX/0GFx;->LJJIL:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    new-instance v2, LX/1WRk;

    invoke-direct/range {v2 .. v7}, LX/1WRk;-><init>(ZIIII)V

    invoke-virtual {v1, v0, v2}, Lbj7/u;->LJFF(ILcom/lynx/tasm/base/e;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0GFx;->LJIILJJIL:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v1, v0}, Lbj7/u;->LJI(I)Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    move-result-object v0

    iput-object v0, p0, LX/0GFx;->LJIILJJIL:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    :cond_2
    iget-object v8, p0, LX/0GFx;->LJIILJJIL:Lcom/lynx/tasm/behavior/shadow/ShadowNode;

    instance-of v0, v8, Lcom/lynx/tasm/image/AutoSizeImage;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GFx;->LJJJJLL:Z

    return-void

    :cond_3
    check-cast v8, Lcom/lynx/tasm/image/AutoSizeImage;

    move v9, v4

    move v10, v5

    move v11, v6

    move v12, v7

    move v13, v3

    invoke-virtual/range {v8 .. v13}, Lcom/lynx/tasm/image/AutoSizeImage;->LJJIIJ(IIIIZ)V

    return-void
.end method

.method public final LJIIJ(Ljava/lang/String;ZJJILorg/json/JSONObject;)V
    .locals 26

    move-wide/from16 v8, p5

    const/16 v19, 0x0

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableImageMemoryReport()Z

    move-result v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0GFx;->LJJIIJ:Landroid/content/Context;

    invoke-static {v0}, LX/0FHW;->LIZIZ(Landroid/content/Context;)Lbj7/u;

    move-result-object v3

    move-object/from16 v15, p8

    move/from16 v5, p7

    move-wide/from16 v12, p3

    move/from16 v14, p2

    move-object/from16 v4, p1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    :cond_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, v12, v1

    if-lez v0, :cond_1

    cmp-long v0, v8, v1

    if-lez v0, :cond_1

    sub-long/2addr v8, v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long v10, v6, v12

    new-instance v2, LX/1Wgu;

    invoke-direct/range {v2 .. v15}, LX/1Wgu;-><init>(Lbj7/u;Ljava/lang/String;IJJJJZLorg/json/JSONObject;)V

    invoke-static {v2}, Lcom/lynx/tasm/eventreport/LynxEventReporter;->runOnReportThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/0GFx;->LJJIJIIJIL:Z

    if-eqz v0, :cond_1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move/from16 v18, v14

    move-wide/from16 v20, v12

    move-wide/from16 v22, v8

    move/from16 v24, v5

    move-object/from16 v25, v15

    invoke-static/range {v16 .. v25}, LX/1EEd;->LIZIZ(Lbj7/u;Ljava/lang/String;ZZJJILorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIJJI(Ljava/lang/String;IZIJJZII)V
    .locals 13

    iget-boolean v0, p0, LX/0GFx;->LJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const-string v0, "http"

    move-object v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GFx;->LJJIIJ:Landroid/content/Context;

    invoke-static {v0}, LX/0FHW;->LIZIZ(Landroid/content/Context;)Lbj7/u;

    move-result-object v0

    iget-object v12, p0, LX/0GFx;->LJJIJ:Ljava/util/Map;

    move/from16 v11, p11

    move/from16 v10, p10

    move/from16 v9, p9

    move-wide/from16 v7, p7

    move-wide/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move v2, p2

    invoke-static/range {v0 .. v12}, LX/1EEd;->LIZJ(Lbj7/u;Ljava/lang/String;IZIJJZIILjava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJIIL(IIJJLjava/lang/String;ZZ)V
    .locals 12

    iget-object v0, p0, LX/0GFx;->LJJIIJ:Landroid/content/Context;

    invoke-static {v0}, LX/0FHW;->LIZIZ(Landroid/content/Context;)Lbj7/u;

    move-result-object v8

    iget-boolean v0, p0, LX/0GFx;->LJJIJIIJIL:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/1WSj;

    move/from16 v11, p9

    move/from16 v10, p8

    move-wide/from16 v6, p5

    move-wide v4, p3

    move-object/from16 v9, p7

    move v2, p2

    move v3, p1

    invoke-direct/range {v1 .. v11}, LX/1WSj;-><init>(IIJJLbj7/u;Ljava/lang/String;ZZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()V
    .locals 3

    new-instance v2, LX/1VWs;

    invoke-direct {v2, p0}, LX/1VWs;-><init>(LX/0GFx;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/1VWs;->run()V

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-static {v1, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIILJJIL(Ljava/lang/String;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "http"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GFx;->LJJ:I

    add-int/lit8 v0, v1, -0x1

    iput v0, p0, LX/0GFx;->LJJ:I

    if-lez v1, :cond_0

    invoke-virtual {p0, p1}, LX/0GFx;->LJJIFFI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    iget-object v0, p0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LJ()V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIILL(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0GFx;->LIZ:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    new-instance v1, LX/0JRn;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v1, v0, p1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, LX/0GFx;->LIZ:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v1}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method

.method public final LJIILLIIL(ZIJJIIII)V
    .locals 19

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0GFx;->LJJJJJL:Z

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0GFx;->LIZ:Lbj7/u;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_4

    move/from16 v3, p9

    move/from16 v4, p8

    invoke-virtual {v2, v4, v3}, LX/0GFx;->LIZ(II)I

    move-result v17

    move-wide/from16 v15, p5

    move-wide/from16 v9, p3

    sub-long v11, v15, v9

    iget-object v0, v2, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0GFx;->LJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "base64"

    :goto_0
    move/from16 v0, p7

    move/from16 v5, p2

    invoke-virtual {v2, v5, v0, v4, v3}, LX/0GFx;->LJFF(IIII)Lorg/json/JSONObject;

    move-result-object v18

    iget-object v5, v2, LX/0GFx;->LIZ:Lbj7/u;

    iget-object v6, v2, LX/0GFx;->LJIL:Ljava/lang/String;

    const/4 v7, 0x1

    move/from16 v8, p1

    move-wide v13, v11

    invoke-static/range {v5 .. v18}, LX/1EEd;->LIZ(Lbj7/u;Ljava/lang/String;ZZJJJJILorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v6, LX/0JRn;

    iget-object v0, v2, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v5

    const-string v0, "load"

    invoke-direct {v6, v5, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v6, v0, v5}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v1, v2, LX/0GFx;->LJIL:Ljava/lang/String;

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0GFx;->LJJI:LX/0DtP;

    iget-object v1, v0, LX/0DtP;->LIZIZ:Ljava/lang/String;

    iget-object v0, v2, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "cdn"

    goto :goto_0

    :cond_1
    const-string v1, "local resource"

    goto :goto_0

    :cond_2
    const-string v1, ""

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "resourceFrom"

    invoke-virtual {v6, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "height"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "origin"

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0GFx;->LIZ:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v6}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_4
    return-void
.end method

.method public final LJIIZILJ(IIIIJJI)V
    .locals 4

    iget-boolean v0, p0, LX/0GFx;->LJJJJJL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GFx;->LIZ:Lbj7/u;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v0, :cond_0

    new-instance v2, LX/0JRn;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v1

    const-string v0, "load"

    invoke-direct {v2, v1, v0}, LX/0JRn;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0, p3, p4}, LX/0GFx;->LIZ(II)I

    move-result v3

    const-string/jumbo v1, "src"

    iget-object v0, p0, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "load_start"

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "load_finish"

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sub-long/2addr p7, p5

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cost"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "height"

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "memory_cost"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "origin"

    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "view_width"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "view_height"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/0GFx;->LIZ:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void
.end method

.method public final LJIJ(I)V
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GFx;->LJIJI:LX/1W7c;

    :goto_0
    iget-object v0, p0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void

    :cond_0
    :try_start_0
    new-instance v1, LX/1W7c;

    iget-object v0, p0, LX/0GFx;->LIZ:Lbj7/u;

    invoke-direct {v1, p1, v0}, LX/1W7c;-><init>(ILbj7/u;)V

    iput-object v1, p0, LX/0GFx;->LJIJI:LX/1W7c;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "setBlurRadius failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ImageDelegate"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LJIJI(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 4

    iget-object v0, p0, LX/0GFx;->LJJIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GFx;->LJJIJ:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->keySetIterator()Lcom/lynx/react/bridge/ReadableMapKeySetIterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->hasNextKey()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/lynx/react/bridge/ReadableMapKeySetIterator;->nextKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0GFx;->LJJIJ:Ljava/util/Map;

    const-string v0, ""

    invoke-interface {p1, v2, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final LJIJJ(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GFx;->LJJJJI:Z

    iput-boolean v0, p0, LX/0GFx;->LJJJJIZL:Z

    iput-boolean v0, p0, LX/0GFx;->LJJJJJ:Z

    const-string/jumbo v0, "startplay"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/0GFx;->LJJJJI:Z

    :cond_0
    const-string v0, "currentloopcomplete"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/0GFx;->LJJJJIZL:Z

    :cond_1
    const-string v0, "finalloopcomplete"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/0GFx;->LJJJJJ:Z

    :cond_2
    const-string v0, "load"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v1, p0, LX/0GFx;->LJJJJJL:Z

    :cond_3
    return-void
.end method

.method public final LJIJJLI(Lcom/lynx/react/bridge/ReadableMap;)V
    .locals 9

    if-eqz p1, :cond_1

    const-string/jumbo v0, "type"

    invoke-interface {p1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "preview"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, p0, LX/0GFx;->LJJJLL:Z

    :goto_0
    iget-boolean v1, p0, LX/0GFx;->LJJJLL:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, LX/0GFx;->LJJJLZIJ:Z

    if-eqz v1, :cond_1

    :cond_0
    const-string/jumbo v1, "width"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0GFx;->LIZ:Lbj7/u;

    iget-object v2, v1, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget v4, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    iget-object v1, p0, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget v5, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    int-to-float v6, v1

    iget-object v1, p0, LX/0GFx;->LIZ:Lbj7/u;

    iget-object v1, v1, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    int-to-float v7, v1

    iget-object v1, p0, LX/0GFx;->LIZ:Lbj7/u;

    iget-object v8, v1, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    invoke-static/range {v3 .. v8}, LX/0DjR;->LIZLLL(Ljava/lang/String;FFFFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LX/0GFx;->LJJJZ:I

    const-string v1, "height"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0GFx;->LIZ:Lbj7/u;

    iget-object v2, v1, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget v4, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    iget-object v1, p0, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget v5, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    int-to-float v6, v1

    iget-object v1, p0, LX/0GFx;->LIZ:Lbj7/u;

    iget-object v1, v1, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    int-to-float v7, v1

    iget-object v1, p0, LX/0GFx;->LIZ:Lbj7/u;

    iget-object v8, v1, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    invoke-static/range {v3 .. v8}, LX/0DjR;->LIZLLL(Ljava/lang/String;FFFFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LX/0GFx;->LJJL:I

    const-string v1, "radius"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/0GFx;->LIZ:Lbj7/u;

    iget-object v2, v1, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget v4, v2, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    iget-object v1, p0, LX/0GFx;->LJJIIZI:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    iget v5, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    invoke-virtual {v2}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v1

    int-to-float v6, v1

    iget-object v1, p0, LX/0GFx;->LIZ:Lbj7/u;

    iget-object v1, v1, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v1

    int-to-float v7, v1

    iget-object v1, p0, LX/0GFx;->LIZ:Lbj7/u;

    iget-object v8, v1, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    invoke-static/range {v3 .. v8}, LX/0DjR;->LIZLLL(Ljava/lang/String;FFFFLandroid/util/DisplayMetrics;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, LX/0GFx;->LJJLI:I

    const-string v1, "hash"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0GFx;->LJJLIIIIJ:Ljava/lang/String;

    const-string v1, "metaData"

    invoke-interface {p1, v1}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/0GFx;->LJJLIIIJ:Ljava/lang/String;

    const-string v1, "iterations"

    invoke-interface {p1, v1, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0GFx;->LJJLIIIJILLIZJL:I

    :cond_1
    return-void

    :cond_2
    const-string v1, "blur"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iput-boolean v0, p0, LX/0GFx;->LJJJLZIJ:Z

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0GFx;->LJJJLL:Z

    iput-boolean v1, p0, LX/0GFx;->LJJJLZIJ:Z

    goto/16 :goto_0
.end method

.method public final LJIL(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0GFx;->LJJIFFI:LX/0DtP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DtP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GFx;->LJJIFFI:LX/0DtP;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v2, LX/0DtP;

    iget-object v1, p0, LX/0GFx;->LJJIIJ:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {v2, v1, p1, v0}, LX/0DtP;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v2, p0, LX/0GFx;->LJJIFFI:LX/0DtP;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v2}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Warning: Image source \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" doesn\'t exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void
.end method

.method public final LJJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object v5, p1

    move-object v4, p0

    if-eqz v5, :cond_0

    iput-object v5, v4, LX/0GFx;->LJIL:Ljava/lang/String;

    iget-boolean v0, v4, LX/0GFx;->LJJIJL:Z

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0GFx;->LJJLJ:LX/0GG8;

    sget-object v0, LX/0GG8;->FALSE:LX/0GG8;

    if-ne v1, v0, :cond_3

    invoke-virtual {v4, v5}, LX/0GFx;->LJJIFFI(Ljava/lang/String;)V

    :cond_0
    const/4 v7, 0x0

    :goto_0
    move-object v6, p2

    if-eqz v6, :cond_1

    iget-boolean v0, v4, LX/0GFx;->LJJIJL:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0GFx;->LJJLJLI:LX/0GG8;

    sget-object v0, LX/0GG8;->FALSE:LX/0GG8;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4, v6}, LX/0GFx;->LJIL(Ljava/lang/String;)V

    :cond_1
    const/4 v9, 0x0

    :goto_1
    if-nez v7, :cond_6

    if-nez v9, :cond_6

    return-void

    :cond_2
    const/4 v9, 0x1

    goto :goto_1

    :cond_3
    sget-object v0, LX/0GG8;->TRUE:LX/0GG8;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0GG8;->UNDEFINED:LX/0GG8;

    if-ne v1, v0, :cond_5

    :cond_4
    iput v3, v4, LX/0GFx;->LJJ:I

    :cond_5
    const/4 v7, 0x1

    goto :goto_0

    :cond_6
    iget-object v0, v4, LX/0GFx;->LJJIIJ:Landroid/content/Context;

    invoke-static {v0}, LX/0FHW;->LIZIZ(Landroid/content/Context;)Lbj7/u;

    move-result-object v8

    iget-boolean v0, v4, LX/0GFx;->LJJLIIIJJIZ:Z

    if-eqz v0, :cond_a

    iput-boolean v2, v4, LX/0GFx;->LJJLIIIJJIZ:Z

    iget-boolean v0, v4, LX/0GFx;->LJJLIIIJL:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/0DdA;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v4, v8, v5}, LX/0GFx;->LJ(Lbj7/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GFx;->LJJIFFI(Ljava/lang/String;)V

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v4, v8, v6}, LX/0GFx;->LJ(Lbj7/u;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0GFx;->LJIL(Ljava/lang/String;)V

    :cond_9
    return-void

    :cond_a
    iget-boolean v0, v4, LX/0GFx;->LJJJJZ:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/0GFx;->LIZ:Lbj7/u;

    if-eqz v0, :cond_b

    const/16 v1, 0x55

    iget v0, v0, Lbj7/u;->LLLILZJ:I

    invoke-static {v1, v0}, Lcom/lynx/tasm/featurecount/LynxFeatureCounter;->LIZ(II)V

    :cond_b
    invoke-static {}, LX/06DN;->LIZIZ()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v3, LX/1W2X;

    invoke-direct/range {v3 .. v9}, LX/1W2X;-><init>(LX/0GFx;Ljava/lang/String;Ljava/lang/String;ZLbj7/u;Z)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJI(Ljava/lang/String;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0GFx;->LJJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0GFx;->LJIL:Ljava/lang/String;

    invoke-virtual {p0, p1}, LX/0GFx;->LJJIFFI(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DtP;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GFx;->LJJI:LX/0DtP;

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0DtP;

    iget-object v0, p0, LX/0GFx;->LJJIIJ:Landroid/content/Context;

    invoke-direct {v2, v0, p1, v3}, LX/0DtP;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object v2, p0, LX/0GFx;->LJJI:LX/0DtP;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v2}, LX/0DtP;->LIZIZ()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Warning: Image source \""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\" doesn\'t exist"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Lynx"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iput v3, p0, LX/0GFx;->LIZLLL:I

    iput v3, p0, LX/0GFx;->LJ:I

    iget-object v0, p0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZLLL()V

    iget-object v0, p0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->LIZ()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0GFx;->LJJIII:LX/0GG2;

    invoke-interface {v0}, LX/0GG2;->clear()V

    goto :goto_0
.end method

.method public final LJJII(II)V
    .locals 14

    move-object v5, p0

    iget-object v0, v5, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DtP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0GFx;->LJIJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0GFx;->LJJIIJ:Landroid/content/Context;

    if-eqz v0, :cond_0

    const-string v3, "ImageDelegate.tryFetchImageFromLocalCache"

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v0, v5, LX/0GFx;->LJJI:LX/0DtP;

    iget-object v6, v0, LX/0DtP;->LIZIZ:Ljava/lang/String;

    iget-object v0, v5, LX/0GFx;->LJJIIJ:Landroid/content/Context;

    move v7, p1

    int-to-float v11, v7

    move/from16 v8, p2

    int-to-float v12, v8

    new-instance v4, LX/1VWt;

    invoke-direct/range {v4 .. v10}, LX/1VWt;-><init>(LX/0GFx;Ljava/lang/String;IIJ)V

    invoke-static {v0}, LX/0FHW;->LIZIZ(Landroid/content/Context;)Lbj7/u;

    move-result-object v9

    if-nez v9, :cond_1

    const-string v1, "ImageUrlRedirectUtils"

    const-string v0, "load image failed due to no context available"

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v8, v9, Lbj7/u;->LLJJIJIIJIL:LX/05yc;

    if-eqz v8, :cond_2

    move-object v10, v6

    move-object v13, v4

    invoke-interface/range {v8 .. v13}, LX/05yc;->LIZJ(Lbj7/u;Ljava/lang/String;FFLX/1VWt;)V

    goto :goto_0

    :cond_2
    const-string v2, "ImageDelegate"

    :try_start_0
    invoke-virtual {v5}, LX/0GFx;->LJIILIIL()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "localCache image is not CloseableReference and the url is: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lynx/base/log/LynxLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v4, LX/1VWt;->LIZ:LX/0GFx;

    invoke-virtual {v0}, LX/0GFx;->LJIILIIL()V

    goto :goto_0
.end method

.method public final LJJIII(II)Z
    .locals 2

    iget-object v0, p0, LX/0GFx;->LJJI:LX/0DtP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DtP;->LIZIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0GFx;->LJIJJ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GFx;->LIZ:Lbj7/u;

    if-eqz v0, :cond_0

    const-string v1, "ImageDelegate.tryFetchImageFromMediaFetcher"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/0GFx;->LJJIZ:LX/0OY3;

    invoke-virtual {v0}, LX/0OY3;->LIZ()V

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJIIJ(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    iget-boolean v0, p0, LX/0GFx;->LJJIJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p3, :cond_1

    if-eqz p4, :cond_d

    :cond_1
    iget-boolean v0, p0, LX/0GFx;->LJJIJLIJ:Z

    if-nez v0, :cond_a

    invoke-static {}, LX/0685;->LIZJ()LX/0685;

    move-result-object v1

    const-class v0, LX/069R;

    invoke-virtual {v1, v0}, LX/0685;->LIZ(Ljava/lang/Class;)Lcom/lynx/tasm/service/IServiceProvider;

    move-result-object v3

    check-cast v3, LX/069R;

    if-nez v3, :cond_2

    const-string v1, "ImageDelegate"

    const-string v0, "Unable to update redirect because ILynxResourceService cannot be obtained."

    invoke-static {v1, v0}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x1

    const/4 v1, -0x1

    if-eqz p3, :cond_3

    invoke-interface {v3, p1}, LX/069R;->isLocalResource(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_7

    sget-object v0, LX/0GG8;->UNDEFINED:LX/0GG8;

    :goto_0
    iput-object v0, p0, LX/0GFx;->LJJLJ:LX/0GG8;

    :cond_3
    if-eqz p4, :cond_d

    invoke-interface {v3, p2}, LX/069R;->isLocalResource(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_4

    sget-object v0, LX/0GG8;->UNDEFINED:LX/0GG8;

    :goto_1
    iput-object v0, p0, LX/0GFx;->LJJLJLI:LX/0GG8;

    return-void

    :cond_4
    if-ne v0, v2, :cond_5

    sget-object v0, LX/0GG8;->TRUE:LX/0GG8;

    goto :goto_1

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, LX/0GG8;->FALSE:LX/0GG8;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0GG8;->UNDEFINED:LX/0GG8;

    goto :goto_1

    :cond_7
    if-ne v0, v2, :cond_8

    sget-object v0, LX/0GG8;->TRUE:LX/0GG8;

    goto :goto_0

    :cond_8
    if-nez v0, :cond_9

    sget-object v0, LX/0GG8;->FALSE:LX/0GG8;

    goto :goto_0

    :cond_9
    sget-object v0, LX/0GG8;->UNDEFINED:LX/0GG8;

    goto :goto_0

    :cond_a
    const-string v1, "ImageDelegate.isLocalResource"

    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    if-eqz p3, :cond_b

    iget-object v0, p0, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_f

    invoke-interface {v0, p1}, Lcom/lynx/tasm/service/ILynxImageService;->canParseUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0GG8;->FALSE:LX/0GG8;

    iput-object v0, p0, LX/0GFx;->LJJLJ:LX/0GG8;

    :cond_b
    :goto_2
    if-eqz p4, :cond_c

    iget-object v0, p0, LX/0GFx;->LJJLL:Lcom/lynx/tasm/service/ILynxImageService;

    if-eqz v0, :cond_e

    invoke-interface {v0, p2}, Lcom/lynx/tasm/service/ILynxImageService;->canParseUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0GG8;->FALSE:LX/0GG8;

    iput-object v0, p0, LX/0GFx;->LJJLJLI:LX/0GG8;

    :cond_c
    :goto_3
    invoke-static {v1}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    iget-object v0, p0, LX/0GFx;->LJJIZ:LX/0OY3;

    invoke-virtual {v0, p2}, LX/0OY3;->LIZIZ(Ljava/lang/String;)LX/0GG8;

    move-result-object v0

    iput-object v0, p0, LX/0GFx;->LJJLJLI:LX/0GG8;

    goto :goto_3

    :cond_f
    iget-object v0, p0, LX/0GFx;->LJJIZ:LX/0OY3;

    invoke-virtual {v0, p1}, LX/0OY3;->LIZIZ(Ljava/lang/String;)LX/0GG8;

    move-result-object v0

    iput-object v0, p0, LX/0GFx;->LJJLJ:LX/0GG8;

    goto :goto_2
.end method
