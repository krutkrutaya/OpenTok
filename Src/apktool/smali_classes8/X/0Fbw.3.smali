.class public final LX/0Fbw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Fbx;

.field public static final LIZIZ:LX/0Fbz;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/0Fbx;

    new-instance v0, LX/0FDG;

    invoke-direct {v0}, LX/0FDG;-><init>()V

    invoke-direct {v1, v0}, LX/0Fbx;-><init>(LX/0FDG;)V

    sput-object v1, LX/0Fbw;->LIZ:LX/0Fbx;

    new-instance v3, LX/0Fbz;

    new-instance v2, LX/0FDH;

    invoke-direct {v2}, LX/0FDH;-><init>()V

    new-instance v1, LX/0FDI;

    invoke-direct {v1}, LX/0FDI;-><init>()V

    sget-object v0, LX/0Fc3;->LIZ:LX/0Fc3;

    invoke-direct {v3, v2, v1, v0}, LX/0Fbz;-><init>(LX/0FDH;LX/0FDI;LX/0Fc3;)V

    sput-object v3, LX/0Fbw;->LIZIZ:LX/0Fbz;

    return-void
.end method

.method public static final LIZ(Landroid/app/NotificationManager;Ljava/lang/String;I)V
    .locals 2

    sget-object v1, LX/0Fbw;->LIZIZ:LX/0Fbz;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0, p1}, LX/0Fbz;->LIZJ(IILjava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    return-void
.end method

.method public static LIZIZ(LX/1Q7t;)LX/1Q7u;
    .locals 10

    sget-object v9, LX/0Fbw;->LIZIZ:LX/0Fbz;

    iget-object v8, v9, LX/0Fbz;->LIZLLL:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v0, v9, LX/0Fbz;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/0Fbz;->LIZLLL(J)V

    iget-wide v3, v9, LX/0Fbz;->LJI:J

    iget-wide v1, p0, LX/1Q7t;->LIZJ:J

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, v9, LX/0Fbz;->LJ:Ljava/util/LinkedHashMap;

    new-instance v2, LX/0EpJ;

    iget-object v1, p0, LX/1Q7t;->LIZ:Ljava/lang/String;

    iget v0, p0, LX/1Q7t;->LIZIZ:I

    invoke-direct {v2, v1, v0}, LX/0EpJ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0F8U;

    if-eqz v7, :cond_1

    iget-wide v2, v7, LX/0F8U;->LIZ:J

    iget-wide v0, p0, LX/1Q7t;->LIZJ:J

    cmp-long v6, v2, v0

    if-lez v6, :cond_1

    iget v1, v7, LX/0F8U;->LIZJ:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v8

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-object v1, v9, LX/0Fbz;->LIZJ:LX/0Fc1;

    const-string v0, "cancel_all"

    invoke-interface {v1, v0}, LX/0Fc1;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-wide v0, p0, LX/1Q7t;->LIZLLL:J

    cmp-long v2, v6, v0

    if-gtz v2, :cond_5

    new-instance v8, LX/0EpJ;

    iget-object v1, p0, LX/1Q7t;->LIZ:Ljava/lang/String;

    iget v0, p0, LX/1Q7t;->LIZIZ:I

    invoke-direct {v8, v1, v0}, LX/0EpJ;-><init>(Ljava/lang/String;I)V

    iget-object v1, v9, LX/0Fbz;->LIZJ:LX/0Fc1;

    invoke-static {v8}, LX/0Fbz;->LIZIZ(LX/0EpJ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fc1;->getLong(Ljava/lang/String;)J

    move-result-wide v6

    iget-wide v1, p0, LX/1Q7t;->LIZLLL:J

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    iget-object v1, v9, LX/0Fbz;->LIZJ:LX/0Fc1;

    invoke-static {v8}, LX/0Fbz;->LJ(LX/0EpJ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Fc1;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v5, v1, :cond_5

    const/4 v0, 0x4

    if-ge v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    if-eq v1, v5, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    new-instance v3, LX/1Q7u;

    const-string/jumbo v0, "skipped_dismissed"

    invoke-direct {v3, v4, v0}, LX/1Q7u;-><init>(ZLjava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    new-instance v3, LX/1Q7u;

    const-string/jumbo v0, "skipped_clicked"

    invoke-direct {v3, v4, v0}, LX/1Q7u;-><init>(ZLjava/lang/String;)V

    return-object v3

    :cond_5
    new-instance v3, LX/1Q7u;

    const-string/jumbo v0, "skipped_cancelled"

    invoke-direct {v3, v4, v0}, LX/1Q7u;-><init>(ZLjava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public static final LIZJ(Landroid/content/Context;JLX/1Q7t;)LX/1Q7u;
    .locals 11

    const-string v8, ""

    invoke-static {p3}, LX/0Fbw;->LIZIZ(LX/1Q7t;)LX/1Q7u;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0Fbw;->LIZLLL(J)LX/1Q7u;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v10, "error"

    const/4 v7, 0x1

    const/4 v9, 0x0

    :try_start_0
    const-string v0, "notification"

    invoke-static {p0, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/NotificationManager;

    if-eqz v0, :cond_5

    check-cast v1, Landroid/app/NotificationManager;

    if-eqz v1, :cond_5

    invoke-static {p1, p2}, LX/0Enj;->getShortMsgID(J)I

    move-result v6

    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v5

    if-nez v5, :cond_2

    new-array v5, v9, [Landroid/service/notification/StatusBarNotification;

    :cond_2
    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v5, v3

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    const-string v0, "app_notify_ame"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v0

    if-ne v0, v6, :cond_3

    new-instance v1, LX/1Q7u;

    invoke-direct {v1, v7, v8}, LX/1Q7u;-><init>(ZLjava/lang/String;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    new-instance v1, LX/1Q7u;

    const-string/jumbo v0, "skipped_not_active"

    invoke-direct {v1, v9, v0}, LX/1Q7u;-><init>(ZLjava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v1, LX/1Q7u;

    invoke-direct {v1, v9, v10}, LX/1Q7u;-><init>(ZLjava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v1, LX/1Q7u;

    invoke-direct {v1, v9, v10}, LX/1Q7u;-><init>(ZLjava/lang/String;)V

    :goto_1
    iget-boolean v0, v1, LX/1Q7u;->LIZ:Z

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    invoke-static {p3}, LX/0Fbw;->LIZIZ(LX/1Q7t;)LX/1Q7u;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {p1, p2}, LX/0Fbw;->LIZLLL(J)LX/1Q7u;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, LX/1Q7u;

    invoke-direct {v0, v7, v8}, LX/1Q7u;-><init>(ZLjava/lang/String;)V

    :cond_7
    return-object v0
.end method

.method public static LIZLLL(J)LX/1Q7u;
    .locals 4

    sget-object v3, LX/0Fbw;->LIZ:LX/0Fbx;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/0Fbx;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Fbx;->LIZIZ(J)V

    iget-object v1, v3, LX/0Fbx;->LIZIZ:Ljava/util/LinkedHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FC1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, v0, LX/0FC1;->LIZ:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v1, 0x0

    return-object v1

    :cond_1
    new-instance v1, LX/1Q7u;

    const-string/jumbo v0, "skipped_dismissed"

    invoke-direct {v1, v2, v0}, LX/1Q7u;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_2
    new-instance v1, LX/1Q7u;

    const-string/jumbo v0, "skipped_clicked"

    invoke-direct {v1, v2, v0}, LX/1Q7u;-><init>(ZLjava/lang/String;)V

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
