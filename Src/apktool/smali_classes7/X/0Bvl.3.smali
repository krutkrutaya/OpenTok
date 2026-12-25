.class public final LX/0Bvl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bva;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0Bva<",
        "LX/0BMC;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:LX/0BmV;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    iput-object v0, p0, LX/0Bvl;->LIZ:LX/0BmV;

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;
    .locals 22

    sget-object v9, LX/0BvV;->LIZ:LX/0BvV;

    invoke-virtual {v9}, LX/0BvV;->LIZ()V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v6

    const/4 v0, 0x2

    new-array v2, v0, [LX/0E4G;

    sget-object v0, LX/0E4G;->LYNX_VIEW_INIT_END:LX/0E4G;

    const/4 v15, 0x0

    aput-object v0, v2, v15

    sget-object v0, LX/0E4G;->SPARK_PREPARE_INNER_START:LX/0E4G;

    const/4 v10, 0x1

    aput-object v0, v2, v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0F9o;->LIZJ:Ljava/lang/Long;

    new-array v1, v10, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_GLOBAL_PROPS_START:LX/0E4G;

    aput-object v0, v1, v15

    const/4 v5, 0x0

    invoke-static {v8, v1, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0F9o;->LJIIIZ:Ljava/lang/Long;

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v0

    move-object/from16 v7, p3

    invoke-virtual {v0, v7, v8}, LX/0Cqi;->LIZJ(Landroid/content/Context;LX/0BIR;)V

    sget-object v1, LX/0BIR;->Companion:LX/0BiT;

    iget-object v0, v8, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8}, LX/0BiT;->LIZJ(Ljava/lang/String;LX/0BIR;)V

    iget-object v0, v8, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "ab_params"

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    iget-object v0, v8, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Cqi;->LJ(Ljava/lang/String;)V

    :cond_0
    :goto_0
    new-array v1, v10, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_GLOBAL_PROPS_END:LX/0E4G;

    aput-object v0, v1, v15

    invoke-static {v8, v1, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0F9o;->LJIIJ:Ljava/lang/Long;

    move-object/from16 v3, p1

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_1
    invoke-virtual {v4}, Landroid/net/Uri;->isOpaque()Z

    move-result v0

    const-string v11, "LiteLynxKitViewProvider"

    if-eqz v0, :cond_4

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isn\'t a hierarchical URI."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v2, v1, v0, v11}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_1

    :cond_2
    sget-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6H;->LIZIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v8}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0E6H;->LIZ(Ljava/lang/String;)LX/0FBc;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v4, v0, LX/0FBc;->LIZLLL:Ljava/lang/Object;

    if-eqz v4, :cond_0

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v3

    iget-object v2, v8, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "abParams"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Cqi;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Bvl;->LIZ:LX/0BmV;

    iget-object v0, v8, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    :goto_2
    const-string v13, ""

    if-eq v1, v0, :cond_9

    iget-object v6, v8, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v2, LX/1E1m;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "Type "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " not support"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, LX/0BIR;->vaid:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v13, v0

    :cond_5
    const/16 v0, 0x67

    invoke-direct {v2, v0, v1, v13}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6, v2}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v5, v5, v0}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    return-object v5

    :cond_6
    move-object v0, v5

    goto :goto_4

    :cond_7
    move-object v0, v5

    goto :goto_3

    :cond_8
    move-object v0, v5

    goto :goto_2

    :cond_9
    new-array v1, v10, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_COMPONENT_START:LX/0E4G;

    aput-object v0, v1, v15

    invoke-static {v8, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    invoke-static {v8, v3}, LX/0EE5;->LIZ(LX/0BIR;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v12, LX/0DNx;

    move-object/from16 v2, p4

    invoke-direct {v12, v8, v2}, LX/0DNx;-><init>(LX/0BIR;LX/04gq;)V

    invoke-virtual {v8, v0, v1}, LX/0BIR;->LJJIJLIJ(J)V

    iget-boolean v2, v8, LX/0BIR;->usePreload:Z

    if-eqz v2, :cond_b

    iget-object v14, v8, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v14, :cond_a

    const-string v10, "1"

    new-instance v5, Lkotlin/Pair;

    const-string/jumbo v2, "usePreload"

    invoke-direct {v5, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v14, v2}, LX/0Cgm;->LJI(Ljava/util/Map;)V

    :cond_a
    const/4 v15, 0x2

    :cond_b
    sget-boolean v2, LX/0BvS;->LIZJ:Z

    if-nez v2, :cond_d

    const/4 v2, 0x0

    invoke-virtual {v9, v2}, LX/0BvV;->LIZLLL(LX/0BIR;)V

    iget-object v10, v8, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v5, LX/1E1m;

    iget-object v2, v8, LX/0BIR;->vaid:Ljava/lang/String;

    if-eqz v2, :cond_c

    move-object v13, v2

    :cond_c
    const/16 v2, 0x65

    const-string v9, "lynxKit not inited, please trigger HybridKit.initLynxKit() at first"

    invoke-direct {v5, v2, v9, v13}, LX/1E1m;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2, v10, v5}, LX/0BwY;->LJ(Landroid/view/View;Ljava/lang/String;LX/1E1m;)V

    sget-object v5, LX/04Sw;->LIZ:LX/04Sw;

    sget-object v2, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v5, v9, v2, v11}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    :cond_d
    sget-boolean v2, LX/0BvS;->LIZJ:Z

    if-eqz v2, :cond_e

    sget-boolean v2, LX/04NY;->LJJJJI:Z

    if-eqz v2, :cond_f

    invoke-static {}, LX/0BvS;->LIZ()Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    sget-object v2, LX/04Sw;->LIZ:LX/04Sw;

    const-string v1, "lynx not ready to create LiteLynxKitView, abort"

    sget-object v0, LX/04Sp;->E:LX/04Sp;

    invoke-virtual {v2, v1, v0, v11}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    const/4 v5, 0x0

    return-object v5

    :cond_f
    const/4 v10, 0x1

    new-array v9, v10, [LX/0E4G;

    sget-object v2, LX/0E4G;->PARSE_SCHEMA_START:LX/0E4G;

    const/4 v5, 0x0

    aput-object v2, v9, v5

    invoke-static {v8, v9}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    invoke-virtual {v3}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableCdnBytecode()I

    move-result v2

    if-eq v2, v10, :cond_10

    iget-object v2, v8, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0ACf;->LIZIZ()Z

    move-result v2

    if-ne v2, v10, :cond_11

    :cond_10
    invoke-virtual {v3, v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->setEnableDynamicV8(Z)V

    :cond_11
    iget-object v13, v8, LX/0BIR;->hybridParams:LX/0Cgm;

    check-cast v13, LX/0Cgo;

    invoke-static {v13, v3}, LX/0FAH;->LIZ(LX/0Cgo;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    const/4 v2, 0x1

    new-array v3, v2, [LX/0E4G;

    sget-object v2, LX/0E4G;->PARSE_SCHEMA_END:LX/0E4G;

    aput-object v2, v3, v5

    invoke-static {v8, v3}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    invoke-virtual {v13}, LX/0Cgo;->LJIILL()[B

    move-result-object v2

    if-nez v2, :cond_12

    const-class v2, [B

    invoke-virtual {v8, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-virtual {v13, v2}, LX/0Cgo;->LJJII([B)V

    :cond_12
    invoke-virtual {v13}, LX/0Cgo;->LJIILLIIL()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-nez v2, :cond_13

    const-class v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v13, v2}, LX/0Cgo;->LJJIII(Ljava/nio/ByteBuffer;)V

    :cond_13
    invoke-virtual {v13}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v2

    if-nez v2, :cond_14

    const-class v2, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v8, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v13, v2}, LX/0Cgo;->LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_14
    const-string v14, "CreateLynxView"

    invoke-static {v14}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [LX/0E4G;

    sget-object v2, LX/0E4G;->LYNX_VIEW_INIT_START:LX/0E4G;

    aput-object v2, v3, v5

    const/4 v2, 0x0

    invoke-static {v8, v3, v2}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/0F9o;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v12}, LX/04gq;->LJJJLZIJ()V

    const-class v2, LX/0D1K;

    invoke-virtual {v8, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D1K;

    if-eqz v2, :cond_15

    :goto_5
    invoke-virtual {v2}, LX/04gq;->LJJJLZIJ()V

    iget-object v2, v2, LX/0D1K;->LL:LX/0D1K;

    if-eqz v2, :cond_15

    goto :goto_5

    :cond_15
    const-class v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v8, v2}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    iput-object v2, v13, LX/0Cgo;->LJJJIL:Lcom/lynx/tasm/LynxBackgroundRuntime;

    const-class v2, Lcom/lynx/tasm/LynxBackgroundRuntime;

    invoke-virtual {v8, v2}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    const-class v2, LX/0FAG;

    invoke-virtual {v8, v2}, LX/0BIR;->LJJIJ(Ljava/lang/Class;)V

    sget-object v3, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v8, v7, v2}, LX/0ADF;->LJ(LX/0Cgo;LX/0BIR;Landroid/content/Context;Ljava/lang/String;)LX/0Cw5;

    move-result-object v10

    invoke-static {v8, v13}, LX/0ADF;->LIZ(LX/0BIR;LX/0Cgo;)V

    iget-object v2, v8, LX/0BIR;->lynxViewGroupWrapper:LX/1DLZ;

    if-eqz v2, :cond_1c

    iget-object v2, v2, LX/1DLZ;->LIZJ:LX/1E1X;

    :goto_6
    iput-object v2, v10, LX/0Cw5;->LJJJLL:LX/1E1a;

    const/4 v2, 0x0

    iput-boolean v2, v10, LX/0Cw5;->LJJJLZIJ:Z

    sget-object v9, LX/04Sw;->LIZ:LX/04Sw;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "createKitView url: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", lynxViewGroup: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v8, LX/0BIR;->lynxViewGroupWrapper:LX/1DLZ;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/1DLZ;->LIZJ:LX/1E1X;

    :goto_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "Embed"

    const/4 v5, 0x0

    const/4 v2, 0x2

    invoke-static {v9, v4, v5, v3, v2}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    const/4 v2, 0x1

    new-array v3, v2, [LX/0E4G;

    sget-object v2, LX/0E4G;->CUSTOM_INIT_START:LX/0E4G;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    invoke-static {v8, v3, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/0F9o;->LIZLLL:Ljava/lang/Long;

    iget-object v2, v13, LX/0Cgo;->LJJII:LX/02zD;

    if-eqz v2, :cond_16

    invoke-interface {v2, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    const/4 v2, 0x1

    new-array v3, v2, [LX/0E4G;

    sget-object v2, LX/0E4G;->CUSTOM_INIT_END:LX/0E4G;

    aput-object v2, v3, v4

    const/4 v4, 0x0

    invoke-static {v8, v3, v4}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v6, LX/0F9o;->LJ:Ljava/lang/Long;

    sget-object v2, LX/0FAh;->LIZ:LX/0FAh;

    invoke-virtual {v2, v10}, LX/0FAh;->LIZ(LX/0Cw5;)V

    sget-boolean v2, LX/0FAg;->LIZ:Z

    if-eqz v2, :cond_17

    invoke-virtual {v10}, LX/0Cw5;->LJJJIL()LX/0DVU;

    move-result-object v5

    instance-of v2, v5, LX/0eyJ;

    if-nez v2, :cond_17

    new-instance v3, LX/0eyJ;

    new-instance v2, LX/0eyI;

    invoke-direct {v2}, LX/0eyI;-><init>()V

    invoke-direct {v3, v5, v2}, LX/0eyJ;-><init>(LX/0DVU;LX/0eyI;)V

    iput-object v3, v10, LX/05kU;->LJ:LX/0DVU;

    const/4 v2, 0x1

    iput-boolean v2, v10, LX/05kU;->LJFF:Z

    :cond_17
    new-instance v16, LX/0BMC;

    move-object/from16 v5, v16

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, LX/0BMC;-><init>(Landroid/content/Context;LX/0BIR;LX/0Cw5;LX/0Cgo;LX/0DNx;)V

    const-class v2, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;

    invoke-static {v2}, LX/0Ckk;->LIZ(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v2

    check-cast v2, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;

    if-eqz v2, :cond_18

    invoke-interface {v2, v5, v8}, Lcom/bytedance/lynx/hybrid/lite/autoservice/ILiteLynxApi;->createViewResizeAdaptation(LX/03GF;LX/0BIR;)LX/1DMj;

    move-result-object v4

    :cond_18
    invoke-virtual {v5, v4}, LX/0BMC;->setViewResizeAdaptation(LX/1DMj;)V

    invoke-static {v14}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIIZZ(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0BMC;->getLynxKitLifeCycle()LX/04gq;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, LX/04gq;->LJJJJL()V

    :cond_19
    invoke-virtual {v5}, LX/0BMC;->getLynxKitLifeCycle()LX/04gq;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2, v5}, LX/04gq;->LJJJLIIL(LX/03GF;)V

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, "createLynxView cost: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/04Sp;->I:LX/04Sp;

    invoke-virtual {v9, v1, v0, v11}, LX/04Sw;->LIZ(Ljava/lang/String;LX/04Sp;Ljava/lang/String;)V

    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0DQk;

    iget-object v1, v8, LX/0BIR;->bid:Ljava/lang/String;

    new-instance v0, LX/0424;

    invoke-direct {v0}, LX/0424;-><init>()V

    invoke-direct {v2, v1, v0}, LX/0DQk;-><init>(Ljava/lang/String;LX/0424;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DQk;->LIZIZ:Z

    iget-object v0, v8, LX/0BIR;->vaid:Ljava/lang/String;

    iput-object v0, v2, LX/0DQk;->LIZLLL:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {v0, v5, v2}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->registerLynxViewMonitor(Lcom/lynx/tasm/LynxView;LX/0DQk;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string/jumbo v0, "spark_scene"

    invoke-virtual {v1, v0, v2}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v5

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_1c
    const/4 v2, 0x0

    goto/16 :goto_6
.end method

.method public final getViewType()LX/0BmV;
    .locals 1

    iget-object v0, p0, LX/0Bvl;->LIZ:LX/0BmV;

    return-object v0
.end method
