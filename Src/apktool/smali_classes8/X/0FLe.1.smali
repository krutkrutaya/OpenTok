.class public final LX/0FLe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FLc;


# instance fields
.field public final LL:LX/0BpA;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

.field public final LLJJIJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0EbJ;

.field public final LLJJJIL:J


# direct methods
.method public constructor <init>(LX/0BpA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;LX/0EbJ;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BpA;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "+",
            "LX/0FUH;",
            ">;",
            "LX/0EbJ;",
            "J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FLe;->LL:LX/0BpA;

    iput-object p2, p0, LX/0FLe;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0FLe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iput-object p4, p0, LX/0FLe;->LLJJIJIL:Ljava/util/Set;

    iput-object p5, p0, LX/0FLe;->LLJJJ:LX/0EbJ;

    iput-wide p6, p0, LX/0FLe;->LLJJJIL:J

    return-void
.end method


# virtual methods
.method public final copy(LX/0BpA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;LX/0EbJ;J)LX/0FLe;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BpA;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;",
            "Ljava/util/Set<",
            "+",
            "LX/0FUH;",
            ">;",
            "LX/0EbJ;",
            "J)",
            "LX/0FLe;"
        }
    .end annotation

    new-instance v0, LX/0FLe;

    move-wide v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, LX/0FLe;-><init>(LX/0BpA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;LX/0EbJ;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0FLe;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0FLe;

    iget-object v1, p0, LX/0FLe;->LL:LX/0BpA;

    iget-object v0, p1, LX/0FLe;->LL:LX/0BpA;

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0FLe;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/0FLe;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, LX/0FLe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v0, p1, LX/0FLe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, LX/0FLe;->LLJJIJIL:Ljava/util/Set;

    iget-object v0, p1, LX/0FLe;->LLJJIJIL:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0FLe;->LLJJJ:LX/0EbJ;

    iget-object v0, p1, LX/0FLe;->LLJJJ:LX/0EbJ;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/0FLe;->LLJJJIL:J

    iget-wide v1, p1, LX/0FLe;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    return v6
.end method

.method public getBizId()LX/0BpA;
    .locals 1

    iget-object v0, p0, LX/0FLe;->LL:LX/0BpA;

    return-object v0
.end method

.method public final getCreatedTimestamp()J
    .locals 2

    iget-wide v0, p0, LX/0FLe;->LLJJJIL:J

    return-wide v0
.end method

.method public final getEnterFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FLe;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilterTypes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "LX/0FUH;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0FLe;->LLJJIJIL:Ljava/util/Set;

    return-object v0
.end method

.method public final getInboxMode()LX/0EbJ;
    .locals 1

    iget-object v0, p0, LX/0FLe;->LLJJJ:LX/0EbJ;

    return-object v0
.end method

.method public getStableKey()Ljava/lang/String;
    .locals 8

    move-object v0, p0

    iget-object v1, v0, LX/0FLe;->LL:LX/0BpA;

    iget-object v2, v0, LX/0FLe;->LLJJIJI:Ljava/lang/String;

    iget-object v3, v0, LX/0FLe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    iget-object v4, v0, LX/0FLe;->LLJJIJIL:Ljava/util/Set;

    iget-object v5, v0, LX/0FLe;->LLJJJ:LX/0EbJ;

    const-wide/16 v6, 0x0

    invoke-virtual/range {v0 .. v7}, LX/0FLe;->copy(LX/0BpA;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;Ljava/util/Set;LX/0EbJ;J)LX/0FLe;

    move-result-object v0

    invoke-virtual {v0}, LX/0FLe;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTabType()Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;
    .locals 1

    iget-object v0, p0, LX/0FLe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/0FLe;->LL:LX/0BpA;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FLe;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FLe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FLe;->LLJJIJIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FLe;->LLJJJ:LX/0EbJ;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0FLe;->LLJJJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "ConversationPageKey(bizId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FLe;->LL:LX/0BpA;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FLe;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tabType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FLe;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/inbox/filter/FilterTabType;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filterTypes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FLe;->LLJJIJIL:Ljava/util/Set;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inboxMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0FLe;->LLJJJ:LX/0EbJ;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", createdTimestamp="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0FLe;->LLJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
