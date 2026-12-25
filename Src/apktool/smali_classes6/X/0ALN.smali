.class public final LX/0ALN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03E6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LL:J

.field public static volatile LLJJIJI:Z

.field public static volatile LLJJIJIIJIL:I

.field public static volatile LLJJIJIL:I

.field public static volatile LLJJJ:J

.field public static volatile LLJJJIL:Ljava/lang/String;

.field public static volatile LLJJJJ:J

.field public static volatile LLJJJJJIL:Z

.field public static volatile LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, LX/0ALN;->LL:J

    const/4 v2, 0x0

    sput-boolean v2, LX/0ALN;->LLJJIJI:Z

    sput v2, LX/0ALN;->LLJJIJIIJIL:I

    sput v2, LX/0ALN;->LLJJIJIL:I

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0ALN;->LLJJJ:J

    const-wide/16 v0, -0x1

    sput-wide v0, LX/0ALN;->LLJJJJ:J

    sput-boolean v2, LX/0ALN;->LLJJJJJIL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(JLjava/lang/String;)V
    .locals 7

    :try_start_0
    const-string v6, "launch_utc_day"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "cold_boot_full_logger"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-wide v3, LX/0ALN;->LL:J

    div-long/2addr v1, v3

    const-wide/high16 v3, -0x8000000000000000L

    invoke-virtual {v5, v6, v3, v4}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v3, "launch_count"

    const/4 v4, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v5, v3, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v4, v0

    :cond_0
    invoke-virtual {v5, v6, v1, v2}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    invoke-virtual {v5, v3, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    const/4 v4, -0x1

    :goto_0
    :try_start_4
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sput-object p2, LX/0ALN;->LLJJJJLIIL:Ljava/lang/String;

    const-string v0, "launch_mode"

    invoke-virtual {v3, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "today_launch_count"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_1

    const-string v0, "app_to_act_create_ms"

    invoke-virtual {v3, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_1
    const-string v0, "full_launch_mode"

    invoke-static {v0, v3}, Lcom/ss/android/common/lib/AppLogNewUtils;->onEventV3(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    sget-object v1, LX/03E4;->LIZ:LX/03E6;

    const-string v0, "launch_mode_first_activity"

    invoke-virtual {v1, v0}, LX/03E6;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-wide v1, LX/0ALN;->LLJJJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    :cond_1
    sput-wide v3, LX/0ALN;->LLJJJJ:J

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-string v0, "cold"

    :goto_0
    sput-object v0, LX/0ALN;->LLJJJIL:Ljava/lang/String;

    return-void

    :cond_2
    const-string/jumbo v0, "warm"

    goto :goto_0
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 6

    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    iget-object v5, v0, LX/03E6;->LJ:LX/03EA;

    iget-object v1, v5, LX/03EA;->LIZIZ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/03EA;->LIZ:LX/03E6;

    iget-object v1, v0, LX/03E6;->LIZIZ:LX/03E7;

    const-string v0, "activity_focus_finish"

    invoke-virtual {v1, v0}, LX/03E7;->LJI(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, LX/03EA;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 2

    sget v0, LX/0ALN;->LLJJIJIIJIL:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/0ALN;->LLJJIJIIJIL:I

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 7

    sget v0, LX/0ALN;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0ALN;->LLJJIJIIJIL:I

    sput-boolean v1, LX/0ALN;->LLJJIJI:Z

    sget-object v0, LX/0ALN;->LLJJJIL:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    sget-object v2, LX/0ALN;->LLJJJIL:Ljava/lang/String;

    sget-wide v0, LX/0ALN;->LLJJJJ:J

    invoke-static {v0, v1, v2}, LX/0ALN;->LIZ(JLjava/lang/String;)V

    sput-object v3, LX/0ALN;->LLJJJIL:Ljava/lang/String;

    :cond_0
    :goto_0
    const/4 v0, 0x0

    sput-boolean v0, LX/0ALN;->LLJJJJJIL:Z

    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    iget-object v4, v0, LX/03E6;->LJ:LX/03EA;

    iget-object v0, v4, LX/03EA;->LIZ:LX/03E6;

    iget-object v0, v0, LX/03E6;->LIZIZ:LX/03E7;

    iget-boolean v0, v0, LX/03E7;->LIZLLL:Z

    if-nez v0, :cond_4

    goto :goto_1

    :cond_1
    sget-boolean v0, LX/0ALN;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    const-string v2, "hot"

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, v2}, LX/0ALN;->LIZ(JLjava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/03EA;->LIZ:LX/03E6;

    const-string v1, "activity_draw_finish"

    iget-object v0, v0, LX/03E6;->LIZIZ:LX/03E7;

    invoke-virtual {v0, v1}, LX/03E7;->LJI(Ljava/lang/String;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v4, LX/03EA;->LIZIZ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, p1, v3}, LX/03EA;->LIZJ(Landroid/app/Activity;Landroid/view/View;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/03EA;->LIZIZ:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_3
    new-instance v1, LX/0B4u;

    invoke-direct {v1, v4, p1, v3}, LX/0B4u;-><init>(LX/03EA;Landroid/app/Activity;Landroid/view/View;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    sget v0, LX/0ALN;->LLJJIJIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0ALN;->LLJJIJIL:I

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 7

    sget v0, LX/0ALN;->LLJJIJIL:I

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_1

    const/4 v1, 0x1

    :goto_0
    sget v0, LX/0ALN;->LLJJIJIL:I

    sub-int/2addr v0, v6

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, LX/0ALN;->LLJJIJIL:I

    sget v0, LX/0ALN;->LLJJIJIL:I

    if-nez v0, :cond_0

    sput-boolean v6, LX/0ALN;->LLJJJJJIL:Z

    if-eqz v1, :cond_0

    sget-object v0, LX/03E4;->LIZ:LX/03E6;

    iget-object v0, v0, LX/03E6;->LJ:LX/03EA;

    iget-object v5, v0, LX/03EA;->LIZ:LX/03E6;

    iget-object v0, v5, LX/03E6;->LIZIZ:LX/03E7;

    iget-boolean v0, v0, LX/03E7;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v1, v5, LX/03E6;->LIZIZ:LX/03E7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "first_frame"

    invoke-virtual {v1, v0}, LX/03E7;->LJI(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v1, v5, LX/03E6;->LIZIZ:LX/03E7;

    const-string/jumbo v0, "user_leave"

    invoke-virtual {v1, v0}, LX/03E7;->LIZIZ(Ljava/lang/String;)V

    iget-object v2, v5, LX/03E6;->LIZIZ:LX/03E7;

    iget-object v0, v2, LX/03E7;->LIZIZ:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/03E7;->LIZLLL:Z

    if-nez v0, :cond_0

    iput-boolean v6, v2, LX/03E7;->LIZLLL:Z

    iget-object v1, v2, LX/03E7;->LJFF:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0BsM;

    invoke-direct {v0, v2}, LX/0BsM;-><init>(LX/03E7;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
