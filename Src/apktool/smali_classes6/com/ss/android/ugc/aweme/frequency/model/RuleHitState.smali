.class public final Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final createTime:J
    .annotation runtime LX/03EW;
        value = "create_time"
    .end annotation
.end field

.field public final hitRuleIds:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "hit_rule_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final isHit:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_hit"
    .end annotation
.end field

.field public final outreachKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "outreach_key"
    .end annotation
.end field

.field public final ruleStrategy:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_strategy"
    .end annotation
.end field

.field public final uniqueKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "unique_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->uniqueKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->outreachKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->isHit:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->hitRuleIds:Ljava/util/List;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->ruleStrategy:Ljava/lang/String;

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->createTime:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->uniqueKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->uniqueKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->outreachKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->outreachKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->isHit:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->isHit:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->hitRuleIds:Ljava/util/List;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->hitRuleIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->ruleStrategy:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->ruleStrategy:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->createTime:J

    iget-wide v1, p1, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public final isHit()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;->isHit:Ljava/lang/Boolean;

    return-object v0
.end method
