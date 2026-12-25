.class public final LX/0GO8;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/03GF;


# instance fields
.field public LL:LX/0YwF;

.field public LLJJIJI:LX/0BIR;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Ljava/lang/String;


# virtual methods
.method public final LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p0, p1, p2}, LX/0EyS;->LIZIZ(LX/03GF;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIIZ()V
    .locals 0

    return-void
.end method

.method public final LLLILZLLLI(Z)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0GO8;->LLJJIJIIJIL:Z

    return-void
.end method

.method public getAndRemoveForestResponse()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGlobalProps()Ljava/util/Map;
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

    const/4 v0, 0x0

    return-object v0
.end method

.method public getHybridContext()LX/0BIR;
    .locals 1

    iget-object v0, p0, LX/0GO8;->LLJJIJI:LX/0BIR;

    return-object v0
.end method

.method public final getInitParams()LX/0YwF;
    .locals 1

    iget-object v0, p0, LX/0GO8;->LL:LX/0YwF;

    return-object v0
.end method

.method public getSchema()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GO8;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getViewResizeAdaptation()LX/1DMj;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, LX/0GO8;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final j(Ljava/util/Map;)V
    .locals 0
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

    return-void
.end method

.method public final k(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final load()V
    .locals 0

    return-void
.end method

.method public final load(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0GO8;->LLJJIJIL:Ljava/lang/String;

    return-void
.end method

.method public final m(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V
    .locals 0

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0EyS;->LIZ(LX/03GF;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final onHide()V
    .locals 0

    return-void
.end method

.method public final onShow()V
    .locals 0

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2}, LX/0EyS;->LIZJ(LX/03GF;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r()V
    .locals 0

    return-void
.end method

.method public final reload()V
    .locals 0

    return-void
.end method

.method public final s(Ljava/util/Map;)V
    .locals 0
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

    return-void
.end method

.method public setHybridContext(LX/0BIR;)V
    .locals 0

    iput-object p1, p0, LX/0GO8;->LLJJIJI:LX/0BIR;

    return-void
.end method

.method public final setInitParams(LX/0YwF;)V
    .locals 0

    iput-object p1, p0, LX/0GO8;->LL:LX/0YwF;

    return-void
.end method

.method public setViewResizeAdaptation(LX/1DMj;)V
    .locals 0

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final u()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final updateData(Ljava/util/Map;)V
    .locals 0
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

    return-void
.end method
