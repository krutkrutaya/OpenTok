.class public final LX/0Cts;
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

    iput-wide p1, p0, LX/0Cts;->LL:J

    iput-object p3, p0, LX/0Cts;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;

    iput-wide p4, p0, LX/0Cts;->LLJJIJIIJIL:J

    iput-object p6, p0, LX/0Cts;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    invoke-static {}, LX/02yS;->LIZIZ()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, LX/0Cug;

    iget-wide v2, p0, LX/0Cts;->LL:J

    iget-object v4, p0, LX/0Cts;->LLJJIJI:Lcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;

    iget-wide v5, p0, LX/0Cts;->LLJJIJIIJIL:J

    iget-object v7, p0, LX/0Cts;->LLJJIJIL:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, LX/0Cug;-><init>(JLcom/ss/android/ugc/aweme/compliance/business/video/PNSVideoViewService;JLjava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
