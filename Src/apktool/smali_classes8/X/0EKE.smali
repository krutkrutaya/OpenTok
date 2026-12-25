.class public final synthetic LX/0EKE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0EKE;->LL:Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object v2, p0, LX/0EKE;->LL:Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "SceneGenerator@100b.init$1L"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LJFF:Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator$SceneHandler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LJFF:Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator$SceneHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    iget-object v3, v2, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LJFF:Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator$SceneHandler;

    const/4 v2, 0x2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/power/scene/SceneGenerator;->LJ()V

    goto :goto_0
.end method
