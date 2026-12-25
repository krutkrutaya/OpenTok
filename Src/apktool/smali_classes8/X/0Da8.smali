.class public final LX/0Da8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;JLjava/lang/String;)V
    .locals 1

    iput-wide p1, p0, LX/0Da8;->LL:J

    iput-object p3, p0, LX/0Da8;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;

    iput-wide p4, p0, LX/0Da8;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0Da8;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-wide v1, p0, LX/0Da8;->LL:J

    const-wide/16 v4, 0xc8

    cmp-long v0, v1, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/0Da8;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string/jumbo v2, "vv_count_install"

    iget-wide v0, p0, LX/0Da8;->LL:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_0
    iget-wide v1, p0, LX/0Da8;->LLJJIJIIJIL:J

    cmp-long v0, v1, v4

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0Da8;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    iget-object v1, p0, LX/0Da8;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;

    iget-object v0, p0, LX/0Da8;->LLJJIJIL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_vv_count_install"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0Da8;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
