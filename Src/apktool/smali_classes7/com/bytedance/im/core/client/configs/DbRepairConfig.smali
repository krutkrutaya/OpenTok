.class public final Lcom/bytedance/im/core/client/configs/DbRepairConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final consistentLocalReset:Z
    .annotation runtime LX/03EW;
        value = "consistent_local_reset"
    .end annotation
.end field

.field public final maxLocalResetsPerDay:I
    .annotation runtime LX/03EW;
        value = "max_local_resets_per_day"
    .end annotation
.end field

.field public final reportSchemaMismatch:Z
    .annotation runtime LX/03EW;
        value = "report_schema_mismatch"
    .end annotation
.end field

.field public final resetInsteadOfRepair:Z
    .annotation runtime LX/03EW;
        value = "reset_instead_of_repair"
    .end annotation
.end field

.field public final resetOnCannotOpen:Z
    .annotation runtime LX/03EW;
        value = "reset_on_cannot_open"
    .end annotation
.end field

.field public final resetOnSchemaMismatch:Z
    .annotation runtime LX/03EW;
        value = "reset_on_schema_mismatch"
    .end annotation
.end field

.field public final verifyRepairedDatabase:Z
    .annotation runtime LX/03EW;
        value = "verify_repaired_database"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/im/core/client/configs/DbRepairConfig;-><init>(ZZIZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZIZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->reportSchemaMismatch:Z

    iput-boolean p2, p0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->consistentLocalReset:Z

    iput p3, p0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->maxLocalResetsPerDay:I

    iput-boolean p4, p0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->resetOnSchemaMismatch:Z

    iput-boolean p5, p0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->verifyRepairedDatabase:Z

    iput-boolean p6, p0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->resetInsteadOfRepair:Z

    iput-boolean p7, p0, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->resetOnCannotOpen:Z

    return-void
.end method
