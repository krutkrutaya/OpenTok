.class public final LX/0FIf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxConfigModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-string v3, "ec_ug_shared_video_reflux_config"

    const-class v2, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxConfigModel;

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v1, v3, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxConfigModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/ug/outofapp/sharevideo/libra/EcUgSharedVideoRefluxConfigExperiment$EcUgSharedVideoRefluxConfigModel;

    return-object v1
.end method
