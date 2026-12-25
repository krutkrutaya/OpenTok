.class public final LX/0Fgp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1DEl;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZIZ:LX/1DEl;

.field public static LIZJ:J

.field public static LIZLLL:Ljava/lang/String;

.field public static LJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, LX/0Fgp;->LIZ:Ljava/util/List;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Fgp;->LIZJ:J

    return-void
.end method

.method public static LIZ(Landroid/view/View;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const v0, 0x3c23d70a    # 0.01f

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(J)V
    .locals 4

    sget-object v0, LX/07VJ;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    sget-object v3, LX/0Fgp;->LIZ:Ljava/util/List;

    monitor-enter v3

    :try_start_0
    invoke-static {v0}, LX/0Fgp;->LIZJ(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Fgp;->LIZJ:J

    sget-object v2, LX/0Fgp;->LIZIZ:LX/1DEl;

    if-eqz v2, :cond_2

    iget-wide v0, v2, LX/1DEl;->LIZLLL:J

    add-long/2addr v0, p0

    iput-wide v0, v2, LX/1DEl;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0Fgp;->LIZLLL:Ljava/lang/String;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0Fgp;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    sput-object v0, LX/0Fgp;->LIZIZ:LX/1DEl;

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0Fgp;->LIZJ:J

    const/4 v0, 0x0

    sput-boolean v0, LX/0Fgp;->LJ:Z

    sput-object p0, LX/0Fgp;->LIZLLL:Ljava/lang/String;

    return-void
.end method
