.class public final LX/0C0k;
.super LX/0C0Q;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C0k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C0k;

    invoke-direct {v0}, LX/0C0k;-><init>()V

    sput-object v0, LX/0C0k;->LIZ:LX/0C0k;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0Q;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0QMS;Ljava/lang/String;)Z
    .locals 5

    invoke-virtual {p0}, LX/0C0Q;->LIZLLL()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/0C0Q;->LIZIZ(LX/0QMS;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL()J
    .locals 11

    const-wide/16 v3, -0x1

    :try_start_0
    const-class v5, Lcom/tiktok/kmp/active/manager/IKMPActiveDaysService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tiktok/kmp/active/manager/IKMPActiveDaysService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/tiktok/kmp/active/manager/IKMPActiveDaysService;->LIZIZ()I

    move-result v0

    int-to-long v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "returning_user"

    return-object v0
.end method
