.class public final synthetic LX/0FLt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/ref/WeakReference;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FLt;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0FLt;->LL:Ljava/lang/ref/WeakReference;

    const-string v15, "LynxUIOwner@2474.<init>$1L"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DXJ;

    if-eqz v8, :cond_5

    iget-boolean v0, v8, LX/0DXJ;->LJJIIJ:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    iput-boolean v2, v8, LX/0DXJ;->LJJIIJ:Z

    iget-object v0, v8, LX/0DXJ;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v8, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/UIBody;->LL:LX/0BKB;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0DXJ;->LIZLLL:Lbj7/u;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0DXJ;->LJJIIJZLJL:LX/0FLt;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const/4 v0, 0x2

    new-array v9, v0, [I

    invoke-virtual {v1, v9}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v8, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLLFZ:Landroid/util/DisplayMetrics;

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-lez v0, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v8, LX/0DXJ;->LJJI:Ljava/util/HashSet;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    iget-object v0, v8, LX/0DXJ;->LJII:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    if-eqz v11, :cond_1

    move-object v1, v11

    :goto_1
    iget-object v0, v8, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getParentBaseUI()Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v8, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    const/4 v12, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v11}, LX/0DXJ;->LJIL(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, LX/0DXJ;->LJJIJL(I)V

    :cond_1
    :goto_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, v11, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;

    iget-object v1, v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy;->LL:Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    :goto_3
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableTransformForPositionCalculation()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getPositionInfo(Z)Lcom/lynx/react/bridge/JavaOnlyMap;

    move-result-object v6

    const-string v0, "left"

    invoke-virtual {v6, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    aget v0, v9, v2

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-double v0, v0

    add-double/2addr v4, v0

    const-string/jumbo v0, "top"

    invoke-virtual {v6, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    aget v0, v9, v12

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-double v0, v0

    add-double/2addr v2, v0

    const/4 v0, 0x4

    new-array v1, v0, [D

    const/4 v0, 0x0

    aput-wide v4, v1, v0

    aput-wide v2, v1, v12

    const-string/jumbo v0, "width"

    invoke-virtual {v6, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    const/4 v0, 0x2

    aput-wide v12, v1, v0

    const-string v0, "height"

    invoke-virtual {v6, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v12

    const/4 v0, 0x3

    aput-wide v12, v1, v0

    iget-object v0, v8, LX/0DXJ;->LJJIFFI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v11}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/0DXJ;->LJJIFFI:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v11, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "windowX"

    invoke-virtual {v6, v0, v4, v5}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    const-string/jumbo v0, "windowY"

    invoke-virtual {v6, v0, v2, v3}, Lcom/lynx/react/bridge/JavaOnlyMap;->putDouble(Ljava/lang/String;D)V

    iget-object v0, v8, LX/0DXJ;->LIZLLL:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0D28;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "positionchange"

    invoke-direct {v2, v1, v0, v6}, LX/0D28;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    goto :goto_2

    :cond_3
    move-object v1, v11

    goto :goto_3

    :cond_4
    iget-object v0, v8, LX/0DXJ;->LJJI:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/0DXJ;->LJJIJLIJ()V

    :cond_5
    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
