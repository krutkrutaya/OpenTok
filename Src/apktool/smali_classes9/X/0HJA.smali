.class public final LX/0HJA;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;

    const-wide/16 v1, -0x1

    const-wide/16 v3, 0x0

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;-><init>(JJJ)V

    sput-object v0, LX/0HJA;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;

    return-void
.end method

.method public static LIZ()Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;
    .locals 5

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const-class v3, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;

    sget-object v2, LX/0HJA;->LIZ:Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;

    const-string v1, "df_commerce_preload_cfg_exp"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/plugin/preload/BzDfPreloadCfg;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v2
.end method
