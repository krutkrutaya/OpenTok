.class public final LX/0B2F;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;JJ)V
    .locals 1

    iput-object p1, p0, LX/0B2F;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    iput-wide p2, p0, LX/0B2F;->LLJJIJI:J

    iput-wide p4, p0, LX/0B2F;->LLJJIJIIJIL:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LX/0B2F;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    iget-wide v1, p0, LX/0B2F;->LLJJIJI:J

    iget-wide v3, p0, LX/0B2F;->LLJJIJIIJIL:J

    :try_start_0
    const-string v5, "pending_feed_click"

    invoke-virtual/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJJ(JJLjava/lang/String;)LX/0BLI;

    move-result-object v4

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v4, LX/0BLI;

    invoke-direct {v4, v1, v3}, LX/0BLI;-><init>(ZLX/1VdD;)V

    :cond_0
    check-cast v4, LX/0BLI;

    iget-object v5, p0, LX/0B2F;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    iget-wide v6, p0, LX/0B2F;->LLJJIJI:J

    iget-wide v8, p0, LX/0B2F;->LLJJIJIIJIL:J

    :try_start_1
    const-string v10, "pending_profile_click"

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJJ(JJLjava/lang/String;)LX/0BLI;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/0BLI;

    invoke-direct {v2, v1, v3}, LX/0BLI;-><init>(ZLX/1VdD;)V

    :cond_1
    check-cast v2, LX/0BLI;

    iget-object v1, p0, LX/0B2F;->LL:Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;

    new-instance v0, LX/0BLL;

    invoke-direct {v0, v1, v4, v2}, LX/0BLL;-><init>(Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;LX/0BLI;LX/0BLI;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/service/ClickBackTimeServiceImpl;->LJJIIZI(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
