.class public LX/0BKB;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/0BI3;
.implements LX/0BI4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/UIBody;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public mA11yWrapper:LX/0FBL;

.field public mCacheHeight:I

.field public mCacheWidth:I

.field public mDrawChildHook:LX/0Cir;

.field public mHasMeaningfulLayout:Z

.field public mHasMeaningfulPaint:Z

.field public mHasPendingRequestLayout:Z

.field public mImageMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "LX/0D7I;",
            ">;"
        }
    .end annotation
.end field

.field public mInstanceId:I

.field public mInterceptRequestLayout:Z

.field public mIntrinsicHeight:I

.field public mIntrinsicWidth:I

.field public mIsChildLynxPageUI:Z

.field public mIsMeaningfulPaintingAreaInvalidate:Z

.field public mLynxContext:Lbj7/u;

.field public mLynxUIRender:LX/0Dcr;

.field public mMeaningfulPaintTiming:J

.field public mNeedRemoveExistingViews:Z

.field public mRenderer:LX/1WEE;

.field public mTimingCollector:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/0Dd4;",
            ">;"
        }
    .end annotation
.end field

.field public mViewMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0BKB;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0BKB;->mImageMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0BKB;->mLynxContext:Lbj7/u;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BKB;->mTimingCollector:Ljava/lang/ref/WeakReference;

    const/4 v0, -0x1

    iput v0, p0, LX/0BKB;->mInstanceId:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BKB;->mNeedRemoveExistingViews:Z

    iput-boolean v0, p0, LX/0BKB;->mIsMeaningfulPaintingAreaInvalidate:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0BKB;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0BKB;->mImageMap:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    iput-object v1, p0, LX/0BKB;->mLynxContext:Lbj7/u;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BKB;->mTimingCollector:Ljava/lang/ref/WeakReference;

    const/4 v0, -0x1

    iput v0, p0, LX/0BKB;->mInstanceId:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BKB;->mNeedRemoveExistingViews:Z

    iput-boolean v0, p0, LX/0BKB;->mIsMeaningfulPaintingAreaInvalidate:Z

    return-void
.end method

.method private TraceUITreeLayout()V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BKB;->mLynxUIRender:LX/0Dcr;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/LynxUIRenderer;->LIZIZ:LX/0DXJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DXJ;->LIZJ:Lcom/lynx/tasm/behavior/ui/UIBody;

    :goto_0
    instance-of v0, v1, Lcom/lynx/tasm/behavior/ui/UIBody;

    if-eqz v0, :cond_0

    const-string v3, "DumpUITreeLayout"

    invoke-static {v3}, Lcom/lynx/tasm/base/TraceEvent;->LIZLLL(Ljava/lang/String;)V

    invoke-direct {p0, v1}, LX/0BKB;->getUITreeRecursively(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "detail"

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0BKB;->mInstanceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instance_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v2}, Lcom/lynx/tasm/base/TraceEvent;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private getUITreeRecursively(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lorg/json/JSONObject;
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "name"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tagName"

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTagName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id"

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "nodeIndex"

    iget v0, p1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mNodeIndex:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "frame"

    new-instance v2, Lorg/json/JSONArray;

    const/4 v0, 0x4

    new-array v5, v0, [Ljava/lang/Integer;

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getLeft()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v5, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v5, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getChildren()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;

    invoke-direct {p0, v0}, LX/0BKB;->getUITreeRecursively(Lcom/lynx/tasm/behavior/ui/LynxBaseUI;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v1, "children"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getUITreeRecursively error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIBody"

    invoke-static {v0, v1}, Lcom/lynx/base/log/LynxLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private shouldDrawWithDisplayList()Z
    .locals 1

    iget-object v0, p0, LX/0BKB;->mRenderer:LX/1WEE;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public HasPendingRequestLayout()Z
    .locals 1

    iget-boolean v0, p0, LX/0BKB;->mHasPendingRequestLayout:Z

    return v0
.end method

.method public synthetic applyRendererClipBounds(ZLandroid/graphics/Rect;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/1WEK;->LIZ(LX/0BI4;ZLandroid/graphics/Rect;)V

    return-void
.end method

.method public synthetic applyRendererHostFilter(IF)V
    .locals 0

    return-void
.end method

.method public synthetic applyRendererOpacity(F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZIZ(LX/0BI4;F)V

    return-void
.end method

.method public synthetic applyRendererTransform([F)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LIZJ(LX/0BI4;[F)V

    return-void
.end method

.method public bindDrawChildHook(LX/0Cir;)V
    .locals 0

    iput-object p1, p0, LX/0BKB;->mDrawChildHook:LX/0Cir;

    return-void
.end method

.method public cacheLayoutInfo(II)V
    .locals 0

    iput p1, p0, LX/0BKB;->mCacheWidth:I

    iput p2, p0, LX/0BKB;->mCacheHeight:I

    return-void
.end method

.method public clearMeaningfulFlag()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BKB;->mHasMeaningfulLayout:Z

    iput-boolean v0, p0, LX/0BKB;->mHasMeaningfulPaint:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0BKB;->mMeaningfulPaintTiming:J

    return-void
.end method

.method public clearNodeIndexImageMap()V
    .locals 1

    iget-object v0, p0, LX/0BKB;->mImageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public containsViewForNodeIndex(I)Z
    .locals 2

    iget-object v1, p0, LX/0BKB;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public createRenderer(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)LX/1WEE;
    .locals 1

    new-instance v0, LX/1WEE;

    invoke-direct {v0, p1, p2}, LX/1WEE;-><init>(Lcom/lynx/tasm/behavior/render/PlatformRendererContext;I)V

    return-object v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    invoke-direct {p0}, LX/0BKB;->shouldDrawWithDisplayList()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0BKB;->mRenderer:LX/1WEE;

    invoke-virtual {v0, v1, p1}, LX/1WEE;->LIZ(ILandroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0BKB;->mTimingCollector:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dd4;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Dd4;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0BKB;->mIsMeaningfulPaintingAreaInvalidate:Z

    iget-object v0, p0, LX/0BKB;->mTimingCollector:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Dd4;

    if-eqz v3, :cond_2

    const-string v0, "drawStart"

    invoke-interface {v3, v0}, LX/0Dd4;->LIZ(Ljava/lang/String;)V

    :cond_2
    iget v2, p0, LX/0BKB;->mInstanceId:I

    invoke-virtual {p0}, LX/0BKB;->getLongTaskMonitorEnabled()LX/0F7X;

    move-result-object v1

    const-string v0, "LynxTemplateRender.Draw"

    invoke-static {v0, v2, v1}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->LIZIZ(Ljava/lang/String;ILX/0F7X;)Z

    move-result v4

    iget-object v0, p0, LX/0BKB;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/0Cir;->beforeDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/0BKB;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/0Cir;->afterDispatchDraw(Landroid/graphics/Canvas;)V

    :cond_4
    iget-boolean v0, p0, LX/0BKB;->mHasMeaningfulLayout:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0BKB;->mHasMeaningfulPaint:Z

    if-nez v0, :cond_5

    const-wide/16 v1, 0x1

    const-string v0, "FirstMeaningfulPaint"

    invoke-static {v1, v2, v0}, Lcom/lynx/tasm/base/TraceEvent;->LJIIJJI(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0BKB;->mMeaningfulPaintTiming:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BKB;->mHasMeaningfulPaint:Z

    :cond_5
    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0Dd4;->LIZJ()Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/0BKB;->TraceUITreeLayout()V

    :cond_6
    const-string v0, "drawEnd"

    invoke-interface {v3, v0}, LX/0Dd4;->LIZ(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Dd4;->LIZIZ()V

    :cond_7
    if-eqz v4, :cond_8

    invoke-static {}, Lcom/lynx/tasm/performance/longtasktiming/LynxLongTaskMonitor;->LIZ()V

    :cond_8
    return-void
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p0}, LX/0BKB;->isAccessibilityDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0BKB;->mA11yWrapper:LX/0FBL;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0FBL;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v2, p0, LX/0BKB;->mA11yWrapper:LX/0FBL;

    iget-boolean v0, v2, LX/0FBL;->LIZIZ:Z

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0FBL;->LIZJ:Z

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0FBL;->LJIIJJI:LX/1WBr;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0FBL;->LJIIJJI:LX/1WBr;

    invoke-virtual {v0, p1}, LX/1WBr;->LJII(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/0FBL;->LJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0FBL;->LJIIL:LX/1WBq;

    invoke-virtual {v0, p1}, LX/1WBq;->LIZ(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 2

    invoke-direct {p0}, LX/0BKB;->shouldDrawWithDisplayList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BKB;->mRenderer:LX/1WEE;

    invoke-virtual {v0, p1, p2}, LX/1WEE;->LIZIZ(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    iget-object v0, p0, LX/0BKB;->mRenderer:LX/1WEE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return v1

    :cond_0
    iget-object v0, p0, LX/0BKB;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Cir;->beforeDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :goto_0
    iget-object v0, p0, LX/0BKB;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3, p4}, LX/0Cir;->afterDrawChild(Landroid/graphics/Canvas;Landroid/view/View;J)V

    :cond_1
    return v1

    :cond_2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v1

    goto :goto_0
.end method

.method public getChildDrawingOrder(II)I
    .locals 1

    iget-object v0, p0, LX/0BKB;->mDrawChildHook:LX/0Cir;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0Cir;->getChildDrawingOrder(II)I

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->getChildDrawingOrder(II)I

    move-result v0

    return v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, LX/0BKB;->mIntrinsicHeight:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/0BKB;->mIntrinsicWidth:I

    return v0
.end method

.method public getLongTaskMonitorEnabled()LX/0F7X;
    .locals 3

    sget-object v2, LX/0F7X;->UNSET:LX/0F7X;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Lbj7/u;

    if-eqz v0, :cond_0

    check-cast v1, Lbj7/u;

    iget-object v2, v1, Lbj7/u;->LLLIILIL:LX/0F7X;

    :cond_0
    return-object v2
.end method

.method public getLynxUIRendererInternal()LX/0Dcr;
    .locals 1

    iget-object v0, p0, LX/0BKB;->mLynxUIRender:LX/0Dcr;

    return-object v0
.end method

.method public getLynxViewBuilder()LX/0Cw5;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMeaningfulPaintTiming()J
    .locals 2

    iget-wide v0, p0, LX/0BKB;->mMeaningfulPaintTiming:J

    return-wide v0
.end method

.method public getMeaningfulPaintingAreas()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0Ri9;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0BKB;->mDrawChildHook:LX/0Cir;

    instance-of v0, v0, LX/0RiA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, LX/0BKB;->mDrawChildHook:LX/0Cir;

    check-cast v1, LX/0RiA;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0RiA;->LIZJ(Ljava/util/ArrayList;II)V

    return-object v2
.end method

.method public getRenderer()LX/1WEE;
    .locals 1

    iget-object v0, p0, LX/0BKB;->mRenderer:LX/1WEE;

    return-object v0
.end method

.method public bridge synthetic getRendererHostHeight()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJ(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollX()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJFF(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostScrollY()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJI(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public bridge synthetic getRendererHostWidth()I
    .locals 1

    invoke-static {p0}, LX/1WEK;->LJII(LX/0BI4;)I

    move-result v0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public innerSetMeasuredDimension(II)V
    .locals 4

    invoke-static {}, Lcom/lynx/tasm/base/TraceController;->isTracingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "width"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "height"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v1, 0x0

    const-string v0, "UIBody.innerSetMeasuredDimension"

    invoke-static {v1, v2, v0, v3}, Lcom/lynx/tasm/base/TraceEvent;->LJIILIIL(JLjava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public synthetic invalidateForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIIZZ(LX/0BI4;)V

    return-void
.end method

.method public invalidateMeaningfulPaintingArea()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BKB;->mIsMeaningfulPaintingAreaInvalidate:Z

    return-void
.end method

.method public synthetic invokeUIMethod(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isAccessibilityDisabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isChildLynxPageUI()Z
    .locals 1

    iget-boolean v0, p0, LX/0BKB;->mIsChildLynxPageUI:Z

    return v0
.end method

.method public isMeaningfulPaintingAreaInvalidate()Z
    .locals 1

    iget-boolean v0, p0, LX/0BKB;->mIsMeaningfulPaintingAreaInvalidate:Z

    return v0
.end method

.method public markNeedRemoveExistingViews()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BKB;->mNeedRemoveExistingViews:Z

    return-void
.end method

.method public notifyMeaningfulLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BKB;->mHasMeaningfulLayout:Z

    return-void
.end method

.method public obtainImageAccordingToNodeIndex(I)LX/0D7I;
    .locals 3

    iget-object v1, p0, LX/0BKB;->mImageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D7I;

    iget-object v1, p0, LX/0BKB;->mImageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public obtainViewAccordingToNodeIndex(I)Landroid/view/View;
    .locals 3

    iget-object v1, p0, LX/0BKB;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/0BKB;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    invoke-direct {p0}, LX/0BKB;->shouldDrawWithDisplayList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BKB;->mRenderer:LX/1WEE;

    invoke-virtual {v0, p1}, LX/1WEE;->LJ(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    invoke-direct {p0}, LX/0BKB;->shouldDrawWithDisplayList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0BKB;->mRenderer:LX/1WEE;

    invoke-virtual {v0}, LX/1WEE;->LJFF()V

    :cond_0
    return-void
.end method

.method public onLayoutWhenDetach()V
    .locals 2

    iget-object v1, p0, LX/0BKB;->mDrawChildHook:LX/0Cir;

    instance-of v0, v1, LX/0RiA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RiA;

    invoke-virtual {v1}, LX/0RiA;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 1

    invoke-direct {p0}, LX/0BKB;->shouldDrawWithDisplayList()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0BKB;->getRenderer()LX/1WEE;

    move-result-object v0

    invoke-virtual {v0}, LX/1WEE;->LJI()V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public onMeasureWhenDetach(II)V
    .locals 2

    iget v1, p0, LX/0BKB;->mCacheWidth:I

    iget v0, p0, LX/0BKB;->mCacheHeight:I

    invoke-virtual {p0, p1, v1, p2, v0}, LX/0BKB;->performMeasure(IIII)V

    iget-object v1, p0, LX/0BKB;->mDrawChildHook:LX/0Cir;

    instance-of v0, v1, LX/0RiA;

    if-eqz v0, :cond_0

    check-cast v1, LX/0RiA;

    invoke-virtual {v1}, LX/0RiA;->LJ()V

    :cond_0
    return-void
.end method

.method public peekImageAccordingToNodeIndex(I)LX/0D7I;
    .locals 2

    iget-object v1, p0, LX/0BKB;->mImageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D7I;

    return-object v0
.end method

.method public performMeasure(IIII)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    :goto_0
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-eq v0, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v1, v0}, LX/0BKB;->innerSetMeasuredDimension(II)V

    return-void

    :cond_0
    iget v0, p0, LX/0BKB;->mCacheHeight:I

    goto :goto_1

    :cond_1
    iget v1, p0, LX/0BKB;->mCacheWidth:I

    goto :goto_0
.end method

.method public registerImageAccordingToNodeIndex(ILX/0D7I;)V
    .locals 2

    iget-object v1, p0, LX/0BKB;->mImageMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public registerViewAccordingToNodeIndex(ILandroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0BKB;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public removeExistingViews()V
    .locals 3

    iget-boolean v0, p0, LX/0BKB;->mNeedRemoveExistingViews:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0BKB;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0BKB;->mViewMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BKB;->mNeedRemoveExistingViews:Z

    return-void
.end method

.method public requestLayout()V
    .locals 1

    iget-boolean v0, p0, LX/0BKB;->mInterceptRequestLayout:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0BKB;->mHasPendingRequestLayout:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0BKB;->mHasPendingRequestLayout:Z

    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method

.method public synthetic requestLayoutForRenderer()V
    .locals 0

    invoke-static {p0}, LX/1WEK;->LJIIIZ(LX/0BI4;)V

    return-void
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    invoke-virtual {p0}, LX/0BKB;->isAccessibilityDisabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0BKB;->mA11yWrapper:LX/0FBL;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FBL;->LJFF()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x800

    if-ne v1, v0, :cond_1

    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;)V

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public runOnTasmThread(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method public sendGlobalEvent(Ljava/lang/String;Lcom/lynx/react/bridge/JavaOnlyArray;)V
    .locals 0

    return-void
.end method

.method public setAttachLynxPageUICallback(LX/1WQ1;)V
    .locals 0

    return-void
.end method

.method public setChildrenDrawingOrderEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setChildrenDrawingOrderEnabled(Z)V

    return-void
.end method

.method public bridge synthetic setClipChildrenForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJ(LX/0BI4;Z)V

    return-void
.end method

.method public setInstanceId(I)V
    .locals 0

    iput p1, p0, LX/0BKB;->mInstanceId:I

    return-void
.end method

.method public setIntrinsicContentSize(II)V
    .locals 0

    iput p1, p0, LX/0BKB;->mIntrinsicWidth:I

    iput p2, p0, LX/0BKB;->mIntrinsicHeight:I

    return-void
.end method

.method public setIsChildLynxPageUI(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0BKB;->mIsChildLynxPageUI:Z

    return-void
.end method

.method public setLynxAccessibilityWrapper(LX/0FBL;)V
    .locals 0

    iput-object p1, p0, LX/0BKB;->mA11yWrapper:LX/0FBL;

    return-void
.end method

.method public setLynxUIRendererInternal(LX/0Dcr;)V
    .locals 0

    iput-object p1, p0, LX/0BKB;->mLynxUIRender:LX/0Dcr;

    return-void
.end method

.method public setRenderer(LX/1WEE;)V
    .locals 0

    iput-object p1, p0, LX/0BKB;->mRenderer:LX/1WEE;

    return-void
.end method

.method public setShouldInterceptRequestLayout(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0BKB;->mInterceptRequestLayout:Z

    return-void
.end method

.method public setTimingCollector(LX/0Dd4;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0BKB;->mTimingCollector:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public bridge synthetic setWillNotDrawForRenderer(Z)V
    .locals 0

    invoke-static {p0, p1}, LX/1WEK;->LJIIJJI(LX/0BI4;Z)V

    return-void
.end method
