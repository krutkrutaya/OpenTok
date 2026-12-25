.class public final Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final backgroundMigration:Z
    .annotation runtime LX/03EW;
        value = "background_migration"
    .end annotation
.end field

.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final noMoreAfterHistoryPage:Z
    .annotation runtime LX/03EW;
        value = "no_more_after_history_page"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, v0, v0}, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;->enabled:Z

    iput-boolean p2, p0, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;->backgroundMigration:Z

    iput-boolean p3, p0, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;->noMoreAfterHistoryPage:Z

    return-void
.end method


# virtual methods
.method public final getBackgroundMigration()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;->backgroundMigration:Z

    return v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;->enabled:Z

    return v0
.end method

.method public final getNoMoreAfterHistoryPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/ies/im/core/api/experiment/ThreadFeatureExpValue;->noMoreAfterHistoryPage:Z

    return v0
.end method
