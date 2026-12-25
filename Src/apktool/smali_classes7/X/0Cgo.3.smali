.class public LX/0Cgo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Cgm;


# instance fields
.field public LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CAY;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:LX/1DPS;

.field public LIZLLL:LX/0FjY;

.field public LJ:Ljava/lang/String;

.field public LJFF:Landroid/net/Uri;

.field public LJI:Lcom/lynx/tasm/TemplateBundle;

.field public final LJII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/06Yv<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIIIIZZ:[B

.field public LJIIIZ:Ljava/nio/ByteBuffer;

.field public final LJIIJ:LX/0BmV;

.field public LJIIJJI:Lkotlin/coroutines/CoroutineContext;

.field public final LJIIL:LX/02zH;

.field public LJIILIIL:LX/0DSq;

.field public LJIILJJIL:Ljava/lang/String;

.field public LJIILL:Ljava/lang/Integer;

.field public LJIILLIIL:Ljava/lang/Integer;

.field public LJIIZILJ:Ljava/lang/Integer;

.field public LJIJ:Ljava/lang/Integer;

.field public final LJIJI:LX/0D89;

.field public LJIJJ:Lcom/lynx/tasm/TemplateData;

.field public LJIJJLI:LX/0RUT;

.field public LJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LJJ:LX/06Yv;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06Yv<",
            "+",
            "Lcom/lynx/tasm/TemplateData;",
            ">;"
        }
    .end annotation
.end field

.field public LJJI:Z

.field public LJJIFFI:Z

.field public LJJII:LX/02zD;

.field public LJJIII:LX/0F9r;

.field public LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

.field public LJJIIJZLJL:Z

.field public LJJIIZ:Z

.field public LJJIIZI:I

.field public LJJIJ:I

.field public LJJIJIIJI:Z

.field public LJJIJIIJIL:Z

.field public LJJIJIL:Z

.field public LJJIJL:Z

.field public LJJIJLIJ:Z

.field public LJJIL:Z

.field public LJJIZ:Z

.field public LJJJ:LX/0RcZ;

.field public LJJJI:Z

.field public LJJJIL:Lcom/lynx/tasm/LynxBackgroundRuntime;

.field public final LJJJJ:LX/0CrC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0CrC<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/lynx/tasm/LynxViewClient;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 11

    const/4 v1, 0x0

    const-string v5, ""

    const/16 v10, 0x700

    move-object v6, p1

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, LX/0Cgo;-><init>(Ljava/util/Map;Ljava/util/List;LX/1DPS;LX/0FjY;Ljava/lang/String;Landroid/net/Uri;Lcom/lynx/tasm/TemplateBundle;Lkotlin/jvm/functions/Function0;[BI)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/List;LX/1DPS;LX/0FjY;Ljava/lang/String;Landroid/net/Uri;Lcom/lynx/tasm/TemplateBundle;Lkotlin/jvm/functions/Function0;[BI)V
    .locals 6

    move/from16 v1, p10

    and-int/lit8 v0, v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p1, v5

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object p2, v5

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object p3, v5

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object p4, v5

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-string p5, ""

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object p7, v5

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object p8, v5

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object p9, v5

    :cond_7
    and-int/lit16 v0, v1, 0x400

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Cgo;->LIZ:Ljava/util/Map;

    iput-object p2, p0, LX/0Cgo;->LIZIZ:Ljava/util/List;

    iput-object p3, p0, LX/0Cgo;->LIZJ:LX/1DPS;

    iput-object p4, p0, LX/0Cgo;->LIZLLL:LX/0FjY;

    iput-object p5, p0, LX/0Cgo;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/0Cgo;->LJFF:Landroid/net/Uri;

    iput-object p7, p0, LX/0Cgo;->LJI:Lcom/lynx/tasm/TemplateBundle;

    iput-object p8, p0, LX/0Cgo;->LJII:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Cgo;->LJIIIIZZ:[B

    iput-object v5, p0, LX/0Cgo;->LJIIIZ:Ljava/nio/ByteBuffer;

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    iput-object v0, p0, LX/0Cgo;->LJIIJ:LX/0BmV;

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0EFn;

    invoke-direct {v0, p0}, LX/0EFn;-><init>(LX/0Cgo;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Cgo;->LJIIL:LX/02zH;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Cgo;->LJIIZILJ:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Cgo;->LJIJ:Ljava/lang/Integer;

    new-instance v1, LX/0D89;

    new-instance v0, LX/0EFu;

    invoke-direct {v0, p0}, LX/0EFu;-><init>(LX/0Cgo;)V

    invoke-direct {v1, v0}, LX/0D89;-><init>(LX/0EFu;)V

    iput-object v1, p0, LX/0Cgo;->LJIJI:LX/0D89;

    iput-boolean v2, p0, LX/0Cgo;->LJJIJIIJIL:Z

    sget-boolean v0, LX/04NY;->LJIIJJI:Z

    iput-boolean v0, p0, LX/0Cgo;->LJJIJL:Z

    new-instance v2, LX/0CrC;

    invoke-direct {v2}, LX/0CrC;-><init>()V

    iput-object v2, p0, LX/0Cgo;->LJJJJ:LX/0CrC;

    if-eqz v3, :cond_9

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->getLynxVersion()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynxSdkVersion"

    invoke-virtual {v2, v0, v1}, LX/0CrC;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/04Sw;->LIZ:LX/04Sw;

    const-string v3, "init useLegacyGlobalProps width and height"

    const-string v1, "getScreenSize"

    const/4 v0, 0x2

    invoke-static {v4, v3, v5, v1, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    sget v0, LX/04NY;->LJIIIIZZ:I

    if-nez v0, :cond_8

    sget-object v3, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    iget-boolean v0, p0, LX/0Cgo;->LJJIJL:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0Cer;->LJII(Landroid/content/Context;Z)I

    move-result v0

    int-to-double v3, v0

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "screenWidth"

    invoke-virtual {v2, v0, v1}, LX/0CrC;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v1

    iget-boolean v0, p0, LX/0Cgo;->LJJIJL:Z

    invoke-static {v1, v0}, LX/0Cer;->LIZLLL(Landroid/content/Context;Z)I

    move-result v0

    int-to-double v3, v0

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "screenHeight"

    invoke-virtual {v2, v0, v1}, LX/0CrC;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object v1, LX/0Cer;->LIZ:LX/0Cer;

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cer;->LJIIIIZZ(Landroid/content/Context;)I

    move-result v0

    int-to-double v3, v0

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0Cer;->LJIILIIL(DLandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "statusBarHeight"

    invoke-virtual {v2, v0, v1}, LX/0CrC;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v0, "deviceModel"

    invoke-virtual {v2, v0, v1}, LX/0CrC;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "android"

    const-string v0, "os"

    invoke-virtual {v2, v0, v1}, LX/0CrC;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v0, "osVersion"

    invoke-virtual {v2, v0, v1}, LX/0CrC;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "language"

    invoke-static {}, LX/0Cer;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0CrC;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LJIIIZ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isLowPowerMode"

    invoke-virtual {v2, v0, v1}, LX/0CrC;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0C8z;->LIZ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LJIIL(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "accessibleMode"

    invoke-virtual {v2, v0, v1}, LX/0CrC;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0Cer;->LJIIJ(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "isPad"

    invoke-virtual {v2, v0, v1}, LX/0CrC;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-object v0, v0, LX/04Fs;->LIZLLL:LX/0CMA;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, LX/0CrC;->putAll(Ljava/util/Map;)V

    :cond_9
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public LIZ(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0Cgo;->LJJJJ:LX/0CrC;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseForest()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;
    .locals 1

    iget-object v0, p0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    return-object v0
.end method

.method public LIZLLL(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 0

    iput-object p1, p0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    return-void
.end method

.method public LJ(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, LX/0Cgo;->LJFF:Landroid/net/Uri;

    return-void
.end method

.method public LJFF()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/0Cgo;->LJFF:Landroid/net/Uri;

    return-object v0
.end method

.method public LJI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Cgo;->LJJJJ:LX/0CrC;

    invoke-virtual {v0, p1}, LX/0CrC;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public LJII()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Cgo;->LJIJJ()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, LX/0Cgo;->LJIIL()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-virtual {p0, v0}, LX/0Cgo;->LJJ(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, LX/0Cgo;->LJIIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public final LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V
    .locals 1

    iget-object v0, p0, LX/0Cgo;->LJJJJI:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public LJIIJ()LX/0FjY;
    .locals 1

    iget-object v0, p0, LX/0Cgo;->LIZLLL:LX/0FjY;

    return-object v0
.end method

.method public LJIIJJI()LX/1DPS;
    .locals 1

    iget-object v0, p0, LX/0Cgo;->LIZJ:LX/1DPS;

    return-object v0
.end method

.method public LJIIL()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Cgo;->LIZIZ:Ljava/util/List;

    return-object v0
.end method

.method public LJIILIIL()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CAY;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Cgo;->LIZ:Ljava/util/Map;

    return-object v0
.end method

.method public LJIILJJIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Cgo;->LJ:Ljava/lang/String;

    return-object v0
.end method

.method public LJIILL()[B
    .locals 1

    iget-object v0, p0, LX/0Cgo;->LJIIIIZZ:[B

    return-object v0
.end method

.method public LJIILLIIL()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/0Cgo;->LJIIIZ:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;
    .locals 1

    iget-object v0, p0, LX/0Cgo;->LJI:Lcom/lynx/tasm/TemplateBundle;

    return-object v0
.end method

.method public LJIJ()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "LX/06Yv<",
            "Lcom/lynx/tasm/TemplateBundle;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0Cgo;->LJII:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final LJIJI()Lcom/lynx/tasm/TemplateBundle;
    .locals 3

    invoke-virtual {p0}, LX/0Cgo;->LJIJ()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Yv;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/03LW;->isCompleted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :try_start_0
    invoke-interface {v2}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/TemplateBundle;

    if-nez v2, :cond_0

    invoke-virtual {p0}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {p0}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Lcom/lynx/tasm/TemplateBundle;

    return-object v2

    :cond_2
    invoke-virtual {p0}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v2

    return-object v2
.end method

.method public LJIJJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Cgo;->LJJJJ:LX/0CrC;

    return-object v0
.end method

.method public LJIJJLI(LX/0FjY;)V
    .locals 0

    iput-object p1, p0, LX/0Cgo;->LIZLLL:LX/0FjY;

    return-void
.end method

.method public LJIL(LX/1DPS;)V
    .locals 0

    iput-object p1, p0, LX/0Cgo;->LIZJ:LX/1DPS;

    return-void
.end method

.method public LJJ(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LX/0Blx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Cgo;->LIZIZ:Ljava/util/List;

    return-void
.end method

.method public LJJI(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0CAY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Cgo;->LIZ:Ljava/util/Map;

    return-void
.end method

.method public LJJIFFI(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Cgo;->LJ:Ljava/lang/String;

    return-void
.end method

.method public LJJII([B)V
    .locals 0

    iput-object p1, p0, LX/0Cgo;->LJIIIIZZ:[B

    return-void
.end method

.method public LJJIII(Ljava/nio/ByteBuffer;)V
    .locals 0

    iput-object p1, p0, LX/0Cgo;->LJIIIZ:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V
    .locals 0

    iput-object p1, p0, LX/0Cgo;->LJI:Lcom/lynx/tasm/TemplateBundle;

    return-void
.end method

.method public getType()LX/0BmV;
    .locals 1

    iget-object v0, p0, LX/0Cgo;->LJIIJ:LX/0BmV;

    return-object v0
.end method
