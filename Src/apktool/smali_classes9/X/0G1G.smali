.class public final LX/0G1G;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0Mgw;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0G0s;

.field public final synthetic LLJJIJI:LX/0ElG;


# direct methods
.method public constructor <init>(LX/0G0s;LX/0ElG;)V
    .locals 1

    iput-object p1, p0, LX/0G1G;->LL:LX/0G0s;

    iput-object p2, p0, LX/0G1G;->LLJJIJI:LX/0ElG;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0OHA;->LIZ:Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;

    iget-object v0, p0, LX/0G1G;->LL:LX/0G0s;

    iget-object v0, v0, LX/0F3b;->LL:Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/model/AnoleComponentModel;->type:Ljava/lang/String;

    iget-object v0, p0, LX/0G1G;->LLJJIJI:LX/0ElG;

    iget-object v0, v0, LX/0ElG;->LIZLLL:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getRit()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v4, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    sget-object v2, LX/0OHA;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;->enable:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;->effectComponentType:Ljava/util/List;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/setting/AnoleUseSparkLiteModel;->effectRitList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0Mgw;->SPARK_LITE:LX/0Mgw;

    return-object v0

    :cond_0
    sget-object v0, LX/0Mgw;->SPARK:LX/0Mgw;

    return-object v0
.end method
