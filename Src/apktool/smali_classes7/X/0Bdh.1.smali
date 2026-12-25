.class public final LX/0Bdh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bbz;


# static fields
.field public static final LIZ:LX/0Bdh;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

.field public static volatile LIZLLL:Z

.field public static volatile LJ:Z

.field public static volatile LJFF:Z

.field public static final LJI:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Bdh;

    invoke-direct {v0}, LX/0Bdh;-><init>()V

    sput-object v0, LX/0Bdh;->LIZ:LX/0Bdh;

    invoke-static {}, LX/0BfV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_edm_need_show_consent"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0Bdh;->LIZLLL:Z

    invoke-static {}, LX/0BfV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_edm_need_show_subscribe"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0Bdh;->LJ:Z

    invoke-static {}, LX/0BfV;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "key_sms_need_show_consent"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LX/0Bdh;->LJFF:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/0Bdh;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    sget-object v0, LX/0Bdh;->LJI:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public final LIZIZ(Z)V
    .locals 0

    sput-boolean p1, LX/0Bdh;->LIZLLL:Z

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    sget-boolean v0, LX/0Bdh;->LIZLLL:Z

    return v0
.end method

.method public final LIZLLL(Z)V
    .locals 0

    sput-boolean p1, LX/0Bdh;->LJ:Z

    return-void
.end method

.method public final LJ(Z)V
    .locals 0

    sput-boolean p1, LX/0Bdh;->LJFF:Z

    return-void
.end method

.method public final LJFF()Z
    .locals 1

    sget-boolean v0, LX/0Bdh;->LJ:Z

    return v0
.end method

.method public final LJI()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;
    .locals 1

    sget-boolean v0, LX/0Bdh;->LIZIZ:Z

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0Bdh;->LIZIZ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0Bgf;->LIZ()Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    move-result-object v0

    sput-object v0, LX/0Bdh;->LIZJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Bdh;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :goto_0
    monitor-exit p0

    :cond_1
    :goto_1
    sget-object v0, LX/0Bdh;->LIZJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    return-object v0
.end method

.method public final LJII()Z
    .locals 1

    sget-boolean v0, LX/0Bdh;->LJFF:Z

    return v0
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sput-object p1, LX/0Bdh;->LIZJ:Lcom/ss/android/ugc/aweme/unifiedauthapi/model/PopupInfoData;

    const/4 v0, 0x1

    sput-boolean v0, LX/0Bdh;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
