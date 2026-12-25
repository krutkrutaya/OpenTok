.class public final LX/0ANl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;-><init>(ZZ)V

    sput-object v1, LX/0ANl;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;

    sget-object v2, LX/0ANl;->LIZ:Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;

    const-string v1, "location_control_refine_experiment"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/tiktok/location/config/LocationControlExperimentModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
