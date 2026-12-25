.class public final LX/0FPO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eX;


# instance fields
.field public final synthetic LL:LX/01IR;


# direct methods
.method public constructor <init>(LX/01xT;)V
    .locals 0

    iput-object p1, p0, LX/0FPO;->LL:LX/01IR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;)V
    .locals 3

    sget-object v2, LX/0FOp;->LIZ:Ljava/lang/String;

    sget-object v0, LX/040H;->LIZIZ:LX/040H;

    iget-object v0, v0, LX/040H;->LIZ:Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/global/config/settings/pojo/IESSettingsProxy;->getAdTrackerConfig()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FPO;->LL:LX/01IR;

    invoke-static {}, LX/0FOp;->LIZIZ()LX/01dU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/01IR;->LIZ(LX/01dU;)V

    :cond_0
    return-void
.end method
