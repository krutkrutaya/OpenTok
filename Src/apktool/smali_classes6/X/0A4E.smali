.class public final synthetic LX/0A4E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A4E;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0A4E;->LL:Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "ColdBootRejectStrategyV2@9d0f.continueRunTasks$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/legoImpl/task/ColdBootRejectStrategyV2;->LL:LX/06aF;

    sget-object v0, LX/06jz;->Suspend:LX/06jz;

    invoke-virtual {v1, v0}, LX/06aF;->LIZ(LX/06jz;)LX/03Wg;

    move-result-object v0

    invoke-virtual {v0}, LX/03Wg;->LIZIZ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
