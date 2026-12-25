.class public final LX/0BoW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BhN;


# instance fields
.field public final LIZ:LX/04YV;

.field public final LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

.field public final LIZJ:LX/07IZ;

.field public final LIZLLL:Lcom/bytedance/scene/Scene;

.field public final LJ:LX/0Bnk;

.field public final LJFF:LX/0BvH;


# direct methods
.method public constructor <init>(LX/04YW;LX/07IZ;Lcom/bytedance/scene/Scene;LX/0Bnk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BoW;->LIZ:LX/04YV;

    iget-object v0, p1, LX/04YW;->LIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object v0, p0, LX/0BoW;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iput-object p2, p0, LX/0BoW;->LIZJ:LX/07IZ;

    iput-object p3, p0, LX/0BoW;->LIZLLL:Lcom/bytedance/scene/Scene;

    iput-object p4, p0, LX/0BoW;->LJ:LX/0Bnk;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p4, v0}, LX/0Bnk;->LIZ(Ljava/lang/Class;)LX/0BvH;

    move-result-object v0

    iput-object v0, p0, LX/0BoW;->LJFF:LX/0BvH;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 17

    sget-object v4, LX/04U6;->LIZIZ:LX/04U6;

    const-string v6, "CoordinatePushOptionOperation"

    const-string v0, "invoke execute operation"

    invoke-virtual {v4, v6, v0}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0BoW;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJFF()V

    iget-object v0, v1, LX/0BoW;->LIZ:LX/04YV;

    invoke-interface {v0}, LX/04YV;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0BoW;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v1, LX/0BoW;->LIZLLL:Lcom/bytedance/scene/Scene;

    invoke-virtual {v2, v0}, Lcom/bytedance/scene/navigation/NavigationScene;->LLJZ(Lcom/bytedance/scene/Scene;)Z

    move-result v2

    move-object/from16 v0, p1

    if-nez v2, :cond_1

    iget-object v2, v1, LX/0BoW;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-object v3, v2, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    if-eqz v3, :cond_1

    iget-object v2, v1, LX/0BoW;->LIZ:LX/04YV;

    invoke-interface {v2}, LX/04YV;->getNavigationScene()Lcom/bytedance/scene/navigation/NavigationScene;

    move-result-object v2

    if-ne v3, v2, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Scene already has a parent, parent "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0BoW;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mParentScene:Lcom/bytedance/scene/Scene;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_1
    iget-object v2, v1, LX/0BoW;->LJFF:LX/0BvH;

    if-eqz v2, :cond_6

    iget-object v2, v1, LX/0BoW;->LIZ:LX/04YV;

    invoke-interface {v2}, LX/04YV;->LJJII()Ljava/util/List;

    move-result-object v3

    iget-object v2, v1, LX/0BoW;->LJFF:LX/0BvH;

    invoke-interface {v2, v3}, LX/0BvH;->LIZJ(Ljava/util/List;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v1, LX/0BoW;->LJFF:LX/0BvH;

    invoke-interface {v2}, LX/0BvH;->LIZ()I

    move-result v7

    iget-object v2, v1, LX/0BoW;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-object v2, v2, Lcom/bytedance/scene/Scene;->mArguments:Landroid/os/Bundle;

    new-instance v9, LX/0ByV;

    invoke-direct {v9, v1, v2}, LX/0ByV;-><init>(LX/0BoW;Landroid/os/Bundle;)V

    if-lez v7, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-ge v7, v2, :cond_2

    const-string v2, "Push Operation is converted to Pop Operation because of launchMode"

    invoke-virtual {v4, v6, v2}, LX/04U6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/0Rms;

    iget-object v4, v1, LX/0BoW;->LIZ:LX/04YV;

    iget-object v5, v1, LX/0BoW;->LIZJ:LX/07IZ;

    iget-object v1, v1, LX/0BoW;->LJ:LX/0Bnk;

    iget-object v6, v1, LX/0Bnk;->LIZ:LX/04aB;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, LX/0Rms;-><init>(LX/04YV;LX/07IZ;LX/04aB;ILX/0JqF;LX/0ByV;)V

    invoke-virtual {v3, v0}, LX/0Rms;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "LaunchModeBehavior getPopSceneCount count > current Scene count, LaunchModeBehavior type "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0BoW;->LJFF:LX/0BvH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_3
    iget-object v2, v1, LX/0BoW;->LIZ:LX/04YV;

    invoke-interface {v2}, LX/04YV;->LJI()Lcom/bytedance/scene/navigation/Record;

    move-result-object v5

    iget-object v12, v5, Lcom/bytedance/scene/navigation/Record;->mScene:Lcom/bytedance/scene/Scene;

    iget-object v3, v12, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    sget-object v2, LX/04gK;->RESUMED:LX/04gK;

    if-ne v3, v2, :cond_4

    iget-object v10, v1, LX/0BoW;->LIZ:LX/04YV;

    iget-object v11, v1, LX/0BoW;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    sget-object v13, LX/04gK;->STARTED:LX/04gK;

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v14

    invoke-interface/range {v10 .. v16}, LX/04YV;->LJIILIIL(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/04gK;Landroid/os/Bundle;ZLjava/lang/Runnable;)V

    invoke-virtual {v9, v12}, LX/0ByV;->apply(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0BoW;->LIZ:LX/04YV;

    iget-object v4, v1, LX/0BoW;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    move-object v5, v12

    move-object v6, v2

    move-object v7, v14

    move v8, v15

    move-object v9, v14

    invoke-interface/range {v3 .. v9}, LX/04YV;->LJIILIIL(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/04gK;Landroid/os/Bundle;ZLjava/lang/Runnable;)V

    :goto_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_4
    iget v3, v3, LX/04gK;->value:I

    sget-object v13, LX/04gK;->ACTIVITY_CREATED:LX/04gK;

    iget v2, v13, LX/04gK;->value:I

    if-ge v3, v2, :cond_5

    iget-object v4, v4, LX/04U6;->LIZ:LX/04V0;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Target Scene has been destroyed, restore it firstly, then dispatch onNewIntent"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, LX/04V0;->LIZIZ(Ljava/lang/String;)V

    iget-object v10, v1, LX/0BoW;->LIZ:LX/04YV;

    iget-object v11, v1, LX/0BoW;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v14, v5, Lcom/bytedance/scene/navigation/Record;->mPreviousSavedState:Landroid/os/Bundle;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/bytedance/scene/navigation/Record;->mPreviousSavedState:Landroid/os/Bundle;

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-interface/range {v10 .. v16}, LX/04YV;->LJIILIIL(Lcom/bytedance/scene/navigation/NavigationScene;Lcom/bytedance/scene/Scene;LX/04gK;Landroid/os/Bundle;ZLjava/lang/Runnable;)V

    :cond_5
    invoke-virtual {v9, v12}, LX/0ByV;->apply(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v2, v1, LX/0BoW;->LIZ:LX/04YV;

    invoke-interface {v2}, LX/04YV;->LJI()Lcom/bytedance/scene/navigation/Record;

    move-result-object v8

    new-instance v7, LX/0JkU;

    iget-object v4, v1, LX/0BoW;->LIZ:LX/04YV;

    iget-object v3, v1, LX/0BoW;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-object v2, v1, LX/0BoW;->LJ:LX/0Bnk;

    invoke-direct {v7, v4, v3, v2}, LX/0JkU;-><init>(LX/04YV;Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    new-instance v6, LX/0JkV;

    iget-object v4, v1, LX/0BoW;->LIZ:LX/04YV;

    iget-object v3, v1, LX/0BoW;->LIZLLL:Lcom/bytedance/scene/Scene;

    iget-object v2, v1, LX/0BoW;->LJ:LX/0Bnk;

    invoke-direct {v6, v4, v3, v2}, LX/0JkV;-><init>(LX/04YV;Lcom/bytedance/scene/Scene;LX/0Bnk;)V

    new-instance v5, LX/0JkW;

    iget-object v2, v1, LX/0BoW;->LIZ:LX/04YV;

    invoke-direct {v5, v2, v8}, LX/0JkW;-><init>(LX/04YV;Lcom/bytedance/scene/navigation/Record;)V

    new-instance v4, LX/0JkX;

    iget-object v2, v1, LX/0BoW;->LIZ:LX/04YV;

    invoke-direct {v4, v2, v8}, LX/0JkX;-><init>(LX/04YV;Lcom/bytedance/scene/navigation/Record;)V

    new-instance v3, LX/0JkY;

    invoke-direct {v3, v1, v5, v0}, LX/0JkY;-><init>(LX/0BoW;LX/0JkW;Ljava/lang/Runnable;)V

    if-eqz v8, :cond_7

    new-instance v2, LX/0JkZ;

    invoke-direct {v2, v1, v6, v4, v3}, LX/0JkZ;-><init>(LX/0BoW;LX/0JkV;LX/0JkX;LX/0JkY;)V

    new-instance v0, LX/0Jka;

    invoke-direct {v0, v1, v2}, LX/0Jka;-><init>(LX/0BoW;LX/0JkZ;)V

    invoke-virtual {v7, v0}, LX/0JkU;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_7
    new-instance v1, LX/1NKR;

    invoke-direct {v1}, LX/1NKR;-><init>()V

    invoke-virtual {v7, v1}, LX/0JkU;->execute(Ljava/lang/Runnable;)V

    new-instance v1, LX/1NKS;

    invoke-direct {v1}, LX/1NKS;-><init>()V

    invoke-virtual {v6, v1}, LX/0JkV;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v5, v0}, LX/0JkW;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "Can\'t push, current NavigationScene state "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0BoW;->LIZIZ:Lcom/bytedance/scene/navigation/NavigationScene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mState:LX/04gK;

    iget-object v0, v0, LX/04gK;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
