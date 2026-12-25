.class public final LX/0D6F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:LX/0CpL;

.field public static volatile LIZIZ:LX/0D6M;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0CpL;->NOT_ENTERED:LX/0CpL;

    sput-object v0, LX/0D6F;->LIZ:LX/0CpL;

    sget-object v0, LX/0D6M;->IDLE:LX/0D6M;

    sput-object v0, LX/0D6F;->LIZIZ:LX/0D6M;

    return-void
.end method

.method public static LIZ()Z
    .locals 2

    sget-object v1, LX/0D6F;->LIZ:LX/0CpL;

    sget-object v0, LX/0CpL;->NOT_ENTERED:LX/0CpL;

    if-eq v1, v0, :cond_0

    sget-object v1, LX/0D6F;->LIZ:LX/0CpL;

    sget-object v0, LX/0CpL;->SECOND_REFRESH_DONE:LX/0CpL;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(LX/0D6M;)V
    .locals 3

    sget-object v2, LX/0D6F;->LIZIZ:LX/0D6M;

    sput-object p0, LX/0D6F;->LIZIZ:LX/0D6M;

    sget-object v1, LX/1CLY;->LIZIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    new-instance v0, LX/0WU8;

    invoke-direct {v0}, LX/0WU8;-><init>()V

    invoke-static {v0}, LX/0Ehv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v0, LX/0D6M;->IDLE:LX/0D6M;

    if-ne p0, v0, :cond_0

    if-eq v2, v0, :cond_0

    sget-object v0, LX/0DRv;->LIZ:Landroid/util/LruCache;

    sget-object v0, LX/0FKQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/image/clean/EcomImageCleanData;->enableFirstScreenUrlTrack:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0DRv;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    sget-object v0, LX/0DRv;->LJIIIZ:LX/0DS6;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, LX/0DRv;->LIZIZ()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0WU7;

    invoke-direct {v0}, LX/0WU7;-><init>()V

    invoke-static {v0}, LX/0Ehv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0WU6;

    invoke-direct {v0}, LX/0WU6;-><init>()V

    invoke-static {v0}, LX/0Ehv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static LIZJ(LX/0CpL;)V
    .locals 5

    sput-object p0, LX/0D6F;->LIZ:LX/0CpL;

    sget-object v4, LX/1CLY;->LIZ:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v4, v0

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    if-eq v3, v2, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-ne v3, v0, :cond_5

    new-instance v0, LX/0WUA;

    invoke-direct {v0}, LX/0WUA;-><init>()V

    invoke-static {v0}, LX/0Ehv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    if-eq v0, v1, :cond_4

    if-ne v0, v2, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0VPL;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0YRb;

    const-string/jumbo v0, "second_refresh_ui_finish"

    invoke-direct {v1, v3, v4, v0}, LX/0YRb;-><init>(JLjava/lang/String;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0WU9;

    invoke-direct {v0}, LX/0WU9;-><init>()V

    invoke-static {v0}, LX/0Ehv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    new-instance v0, LX/0WUC;

    invoke-direct {v0}, LX/0WUC;-><init>()V

    invoke-static {v0}, LX/0Ehv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/0WUB;

    invoke-direct {v0}, LX/0WUB;-><init>()V

    invoke-static {v0}, LX/0Ehv;->LIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v2, LX/0VPL;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LX/0YRb;

    const-string/jumbo v0, "second_refresh_api_return"

    invoke-direct {v1, v3, v4, v0}, LX/0YRb;-><init>(JLjava/lang/String;)V

    invoke-static {v2, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
