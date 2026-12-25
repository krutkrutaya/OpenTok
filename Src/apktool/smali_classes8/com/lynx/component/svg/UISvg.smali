.class public Lcom/lynx/component/svg/UISvg;
.super Lcom/lynx/tasm/behavior/ui/LynxUI;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lynx/tasm/behavior/ui/LynxUI<",
        "LX/0EqI;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Ljava/lang/String;

.field public volatile LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/0HBM;

.field public final LLJJIJIL:LX/0FDq;

.field public volatile LLJJJ:LX/0FDt;

.field public volatile LLJJJIL:LX/0JeV;

.field public LLJJJJ:Z

.field public volatile LLJJJJJIL:Z

.field public volatile LLJJJJLIIL:Z

.field public volatile LLJJL:Lcom/lynx/serval/svg/SVGRender;

.field public volatile LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lbj7/u;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/lynx/tasm/behavior/ui/LynxUI;-><init>(Lbj7/u;Ljava/lang/Object;)V

    new-instance v0, LX/0HBM;

    invoke-direct {v0}, LX/0HBM;-><init>()V

    iput-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJIIJIL:LX/0HBM;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJ:Z

    iput-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJJIL:Z

    iput-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJLIIL:Z

    iput-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJLIIIJLLLLLLLZ:Z

    new-instance v2, LX/0FDt;

    iget-object v0, p1, Lbj7/u;->LLJLILLLLZIIL:Lcom/lynx/tasm/behavior/ui/UIBody;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    iget v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mFontSize:F

    invoke-direct {v2, v1, v0}, LX/0FDt;-><init>(FF)V

    iput-object v2, p0, Lcom/lynx/component/svg/UISvg;->LLJJJ:LX/0FDt;

    new-instance v0, LX/0FDq;

    invoke-direct {v0, p1, p0}, LX/0FDq;-><init>(Lbj7/u;Lcom/lynx/component/svg/UISvg;)V

    iput-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJIL:LX/0FDq;

    return-void
.end method


# virtual methods
.method public final LJJIIZ()V
    .locals 2

    iget-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/lynx/component/svg/UISvg;->LJJIJIIJI(Ljava/lang/String;Z)V

    return-void

    :cond_0
    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableSvgAsync()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1WQX;

    invoke-direct {v0, p0}, LX/1WQX;-><init>(Lcom/lynx/component/svg/UISvg;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    new-instance v0, LX/0TUq;

    invoke-direct {v0, p0}, LX/0TUq;-><init>(Lcom/lynx/component/svg/UISvg;)V

    invoke-static {v0}, LX/0DdA;->LJFF(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final LJJIIZI(LX/0JeV;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mEvents:Ljava/util/Map;

    if-eqz v0, :cond_0

    const-string v1, "load"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0JRn;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    invoke-direct {v2, v0, v1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const-string v3, "SVG document is empty"

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v0, v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-virtual {v2, v1, v0}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v0, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    invoke-virtual {v0, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0JeV;->LIZ:LX/0Jeb;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0JeV;->LIZ()LX/0FHP;

    move-result-object v0

    iget v0, v0, LX/0FHP;->LIZJ:F

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/0JeV;->LIZ:LX/0Jeb;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/0JeV;->LIZ()LX/0FHP;

    move-result-object v0

    iget v0, v0, LX/0FHP;->LIZLLL:F

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LJJIJ()V
    .locals 2

    invoke-static {}, Lcom/lynx/tasm/LynxEnv;->inst()Lcom/lynx/tasm/LynxEnv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxEnv;->enableSvgAsync()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1VvQ;

    invoke-direct {v0, p0}, LX/1VvQ;-><init>(Lcom/lynx/component/svg/UISvg;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJIL:LX/0FDq;

    invoke-virtual {v0}, LX/0FDq;->LIZ()V

    return-void
.end method

.method public final LJJIJIIJI(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0EqI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EqI;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1WQZ;

    invoke-direct {v0, p0, p1, p2}, LX/1WQZ;-><init>(Lcom/lynx/component/svg/UISvg;Ljava/lang/String;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    new-instance v0, LX/0EqI;

    invoke-direct {v0, p1}, LX/0EqI;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final destroy()V
    .locals 1

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->destroy()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJL:Lcom/lynx/serval/svg/SVGRender;

    invoke-virtual {p0}, Lcom/lynx/component/svg/UISvg;->LJJIJ()V

    return-void
.end method

.method public final getMeaningfulContentStatus()LX/0RiD;
    .locals 1

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJIL:LX/0JeV;

    if-eqz v0, :cond_0

    sget-object v0, LX/0RiD;->PRESENTED:LX/0RiD;

    return-object v0

    :cond_0
    sget-object v0, LX/0RiD;->PENDING:LX/0RiD;

    return-object v0
.end method

.method public final onDetach()V
    .locals 0

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onDetach()V

    invoke-virtual {p0}, Lcom/lynx/component/svg/UISvg;->LJJIJ()V

    return-void
.end method

.method public final onLayoutUpdated()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxUI;->onLayoutUpdated()V

    iget-object v4, p0, Lcom/lynx/component/svg/UISvg;->LLJJJ:LX/0FDt;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0FHP;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v3, v2}, LX/0FHP;-><init>(FFFF)V

    iput-object v1, v4, LX/0FDt;->LIZ:LX/0FHP;

    iget-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJJIL:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJIL:LX/0JeV;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/component/svg/UISvg;->LJJIIZ()V

    return-void
.end method

.method public final onNodeReady()V
    .locals 2

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onNodeReady()V

    iget-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJJIL:Z

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0EqI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EqI;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/lynx/component/svg/UISvg;->LJJIJIIJI(Ljava/lang/String;Z)V

    return-void
.end method

.method public final onPropsUpdated()V
    .locals 5

    invoke-super {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->onPropsUpdated()V

    iget-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJLIIL:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iput-boolean v4, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJLIIL:Z

    iget-object v1, p0, Lcom/lynx/component/svg/UISvg;->LL:Ljava/lang/String;

    const-string v0, "data:image/svg+xml;base64"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/lynx/component/svg/UISvg;->LL:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/String;

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0EqI;

    invoke-virtual {v0, v3}, LX/0EqI;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/lynx/component/svg/UISvg;->LJJIJIIJI(Ljava/lang/String;Z)V

    return-void

    :cond_2
    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1WQV;

    invoke-direct {v0, p0}, LX/1WQV;-><init>(Lcom/lynx/component/svg/UISvg;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v2, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJIL:LX/0FDq;

    iget-object v1, p0, Lcom/lynx/component/svg/UISvg;->LL:Ljava/lang/String;

    new-instance v0, LX/0GP5;

    invoke-direct {v0, p0}, LX/0GP5;-><init>(Lcom/lynx/component/svg/UISvg;)V

    invoke-virtual {v2, v1, v0}, LX/0FDq;->LIZJ(Ljava/lang/String;LX/0GP4;)V

    return-void

    :cond_4
    iget-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJ:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg;->LL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0EqI;

    invoke-virtual {v0, v3}, LX/0EqI;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    iget-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJJIL:Z

    if-eqz v0, :cond_6

    iput-boolean v4, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJJIL:Z

    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0JeU;

    invoke-direct {v0, p0}, LX/0JeU;-><init>(Lcom/lynx/component/svg/UISvg;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void
.end method

.method public setCSSColor(LX/0DSI;)V
    .locals 4
    .annotation runtime LX/0DXS;
        name = "color"
    .end annotation

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-interface {p1}, LX/0DSI;->isNull()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Int:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_5

    invoke-interface {p1}, LX/0DSI;->asInt()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0HBM;->LIZ(J)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJIIJIL:LX/0HBM;

    iput-object v3, v1, LX/0HBM;->LIZ:Ljava/lang/String;

    iget-boolean v0, v1, LX/0HBM;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0HBM;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, v1, LX/0HBM;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_3

    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-object v3, v1, LX/0HBM;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iput-boolean v2, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJJIL:Z

    return-void

    :cond_5
    invoke-interface {p1}, LX/0DSI;->getType()Lcom/lynx/react/bridge/ReadableType;

    move-result-object v1

    sget-object v0, Lcom/lynx/react/bridge/ReadableType;->Long:Lcom/lynx/react/bridge/ReadableType;

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0DSI;->asLong()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0HBM;->LIZ(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJIIJIL:LX/0HBM;

    iput-object v3, v1, LX/0HBM;->LIZ:Ljava/lang/String;

    iget-boolean v0, v1, LX/0HBM;->LIZJ:Z

    if-eqz v0, :cond_7

    iget-object v3, v1, LX/0HBM;->LIZIZ:Ljava/lang/String;

    :cond_7
    iget-object v0, v1, LX/0HBM;->LIZLLL:Ljava/lang/String;

    if-nez v3, :cond_9

    if-nez v0, :cond_a

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    iput-object v3, v1, LX/0HBM;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJ:Z

    if-eqz v0, :cond_8

    iput-boolean v2, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJJIL:Z

    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 6
    .annotation runtime LX/0DXS;
        name = "current-color"
    .end annotation

    iget-object v5, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJIIJIL:LX/0HBM;

    const/4 v4, 0x1

    if-eqz p1, :cond_5

    const/4 v3, 0x1

    :goto_0
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, v5, LX/0HBM;->LIZIZ:Ljava/lang/String;

    iput-boolean v3, v5, LX/0HBM;->LIZJ:Z

    if-nez v3, :cond_1

    iget-object v2, v5, LX/0HBM;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, v5, LX/0HBM;->LIZLLL:Ljava/lang/String;

    if-nez v2, :cond_3

    if-nez v0, :cond_4

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    iput-object v2, v5, LX/0HBM;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJ:Z

    if-eqz v0, :cond_2

    iput-boolean v4, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJJIL:Z

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "content"
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v1, LX/0EqI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0EqI;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJI:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJJIL:Z

    return-void
.end method

.method public setEnableServalSvg(Z)V
    .locals 2
    .annotation runtime LX/0DXS;
        defaultBoolean = false
        name = "enable-serval-svg"
    .end annotation

    iput-boolean p1, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJ:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJL:Lcom/lynx/serval/svg/SVGRender;

    if-nez v0, :cond_0

    invoke-static {}, LX/06DN;->LJ()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/1WQc;

    invoke-direct {v0, p0}, LX/1WQc;-><init>(Lcom/lynx/component/svg/UISvg;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 2
    .annotation runtime LX/0DXS;
        name = "src"
    .end annotation

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/lynx/component/svg/UISvg;->LL:Ljava/lang/String;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v0, LX/0EqI;

    invoke-virtual {v0, v1}, LX/0EqI;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/lynx/component/svg/UISvg;->LL:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/lynx/component/svg/UISvg;->LL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJLIIL:Z

    return-void
.end method

.method public final updateLayout(IIIIIIIIIIIILandroid/graphics/Rect;)V
    .locals 5

    invoke-super/range {p0 .. p13}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updateLayout(IIIIIIIIIIIILandroid/graphics/Rect;)V

    iget-object v4, p0, Lcom/lynx/component/svg/UISvg;->LLJJJ:LX/0FDt;

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getHeight()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0FHP;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v3, v2}, LX/0FHP;-><init>(FFFF)V

    iput-object v1, v4, LX/0FDt;->LIZ:LX/0FHP;

    iget-object v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJIL:LX/0JeV;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJ:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lynx/component/svg/UISvg;->LJJIIZ()V

    :cond_0
    return-void
.end method

.method public final updatePropertiesInterval(LX/0DYA;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->updatePropertiesInterval(LX/0DYA;)V

    if-eqz p1, :cond_6

    iget-object v3, p1, LX/0DYA;->LIZIZ:LX/0DcN;

    if-eqz v3, :cond_6

    const/16 v2, 0x16

    invoke-interface {v3, v2}, LX/0DcN;->LJLI(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v3, v2}, LX/0DcN;->getType(I)LX/1bCn;

    move-result-object v1

    sget-object v0, LX/1bCn;->INT:LX/1bCn;

    if-ne v1, v0, :cond_2

    invoke-interface {v3, v2}, LX/0DcN;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0HBM;->LIZ(J)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v2, p0, Lcom/lynx/component/svg/UISvg;->LLJJIJIIJIL:LX/0HBM;

    iput-object v3, v2, LX/0HBM;->LIZ:Ljava/lang/String;

    iget-boolean v0, v2, LX/0HBM;->LIZJ:Z

    if-eqz v0, :cond_1

    iget-object v3, v2, LX/0HBM;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, LX/0HBM;->LIZLLL:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v3, :cond_4

    if-nez v0, :cond_5

    return-void

    :cond_2
    invoke-interface {v3, v2}, LX/0DcN;->getType(I)LX/1bCn;

    move-result-object v1

    sget-object v0, LX/1bCn;->LONG:LX/1bCn;

    if-ne v1, v0, :cond_3

    invoke-interface {v3, v2}, LX/0DcN;->getLong(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0HBM;->LIZ(J)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iput-object v3, v2, LX/0HBM;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJ:Z

    if-eqz v0, :cond_6

    iput-boolean v1, p0, Lcom/lynx/component/svg/UISvg;->LLJJJJJIL:Z

    :cond_6
    return-void
.end method
