.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public canApplyDisplay:Z
    .annotation runtime LX/03EW;
        value = "can_apply_appear"
    .end annotation
.end field

.field public canApplySlot:Z
    .annotation runtime LX/03EW;
        value = "can_apply_slot"
    .end annotation
.end field

.field public canDefaultApplyDisplay:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_default_apply_display"
    .end annotation
.end field

.field public canDefaultApplySlot:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_default_apply_slot"
    .end annotation
.end field

.field public canDefaultReleaseSlot:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "can_default_apply_release"
    .end annotation
.end field

.field public final outreachTimings:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "outreach_timings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public slotConsumeTimes:I
    .annotation runtime LX/03EW;
        value = "slot_consume_times"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move v7, v6

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;-><init>(Ljava/util/List;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "ZZ)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->outreachTimings:Ljava/util/List;

    iput p2, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->slotConsumeTimes:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canDefaultApplySlot:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canDefaultApplyDisplay:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canDefaultReleaseSlot:Ljava/lang/Boolean;

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplySlot:Z

    iput-boolean p7, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplyDisplay:Z

    return-void
.end method


# virtual methods
.method public final setCanApplyDisplay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplyDisplay:Z

    return-void
.end method

.method public final setCanApplySlot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canApplySlot:Z

    return-void
.end method

.method public final setCanDefaultApplyDisplay(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canDefaultApplyDisplay:Ljava/lang/Boolean;

    return-void
.end method

.method public final setCanDefaultApplySlot(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canDefaultApplySlot:Ljava/lang/Boolean;

    return-void
.end method

.method public final setCanDefaultReleaseSlot(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->canDefaultReleaseSlot:Ljava/lang/Boolean;

    return-void
.end method

.method public final setSlotConsumeTimes(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/ConditionData;->slotConsumeTimes:I

    return-void
.end method
