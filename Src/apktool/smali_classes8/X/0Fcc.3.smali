.class public final LX/0Fcc;
.super Lcom/ss/android/ugc/aweme/profile/model/User;
.source "SourceFile"

# interfaces
.implements LX/0FcU;
.implements LX/07QX;
.implements LX/0EI8;
.implements LX/0EAZ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/profile/model/User;",
        "LX/0FcU;",
        "LX/07QX;",
        "LX/0EI8<",
        "LX/0Fcc;",
        ">;",
        "LX/0EAZ;"
    }
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0P1m;

.field public LLJJIJIIJIL:Ljava/lang/Integer;

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LX/0Fcc;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;-><init>()V

    iput p1, p0, LX/0Fcc;->LL:I

    const/4 v0, -0x1

    iput v0, p0, LX/0Fcc;->LLJJJJ:I

    return-void
.end method


# virtual methods
.method public areContentsTheSame(LX/07QX;)Z
    .locals 3

    instance-of v0, p1, LX/0Fcc;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0Fcc;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Fcc;->isInMultiSelectMode()Z

    move-result v1

    invoke-virtual {p1}, LX/0Fcc;->isInMultiSelectMode()Z

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Fcc;->LLJJIJI:LX/0P1m;

    iget-object v0, p1, LX/0Fcc;->LLJJIJI:LX/0P1m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public areItemTheSame(LX/07QX;)Z
    .locals 1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public biz()LX/1MSB;
    .locals 1

    sget-object v0, LX/1MSG;->LIZIZ:LX/1MSG;

    return-object v0
.end method

.method public copyData(ZZZZZLkotlin/jvm/functions/Function1;)LX/0Fcc;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EI8<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)",
            "LX/0Fcc;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->clone()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    check-cast v1, LX/0Fcc;

    iget v0, p0, LX/0Fcc;->LL:I

    iput v0, v1, LX/0Fcc;->LL:I

    iget-object v0, p0, LX/0Fcc;->LLJJIJI:LX/0P1m;

    iput-object v0, v1, LX/0Fcc;->LLJJIJI:LX/0P1m;

    invoke-virtual {p0}, LX/0Fcc;->isRemoved()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0Fcc;->setRemoved(Z)V

    iput-boolean p1, v1, LX/0Fcc;->LLJJIJIL:Z

    iput-boolean p4, v1, LX/0Fcc;->LLJJJ:Z

    return-object v1
.end method

.method public bridge synthetic copyData(ZZZZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1

    invoke-virtual/range {p0 .. p6}, LX/0Fcc;->copyData(ZZZZZLkotlin/jvm/functions/Function1;)LX/0Fcc;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0Fcc;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    check-cast p1, LX/0Fcc;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Fcc;->isRemoved()Z

    move-result v1

    invoke-virtual {p0}, LX/0Fcc;->isRemoved()Z

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/0Fcc;->LLJJIJI:LX/0P1m;

    iget-object v0, p0, LX/0Fcc;->LLJJIJI:LX/0P1m;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public final getAliasPermission()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Fcc;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public getChangePayload(LX/07QX;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getDisplayInMultiSelectMode()Z
    .locals 1

    sget-object v0, LX/0HKS;->LIZIZ:LX/0HKS;

    invoke-virtual {v0}, LX/0HKS;->LIZJ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public getElementId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U6S;->LIZ(LX/0Fcc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEnableSelect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getFrom()LX/0P1m;
    .locals 1

    iget-object v0, p0, LX/0Fcc;->LLJJIJI:LX/0P1m;

    return-object v0
.end method

.method public final getImprOrder()I
    .locals 1

    iget v0, p0, LX/0Fcc;->LL:I

    return v0
.end method

.method public getOnSelect()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "LX/0EI8<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStoryStatusForInbox()I
    .locals 1

    iget v0, p0, LX/0Fcc;->LLJJJJ:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, LX/0Fcc;->isRemoved()Z

    move-result v0

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0Fcc;->LLJJIJI:LX/0P1m;

    if-nez v0, :cond_0

    sget-object v0, LX/0U6J;->INSTANCE:LX/0U6J;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public isInMultiSelectMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fcc;->LLJJIJIL:Z

    return v0
.end method

.method public isItemChanged(LX/07QX;)LX/0KDM;
    .locals 1

    instance-of v0, p1, LX/0Fcc;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0KDL;->LIZJ()LX/0KDM;

    move-result-object v0

    return-object v0
.end method

.method public final isRelatedRec()Z
    .locals 1

    iget-object v0, p0, LX/0Fcc;->LLJJIJI:LX/0P1m;

    instance-of v0, v0, LX/0UFV;

    return v0
.end method

.method public isRemoved()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fcc;->LLJJJIL:Z

    return v0
.end method

.method public isSelected()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSwitchingMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fcc;->LLJJJ:Z

    return v0
.end method

.method public itemUniqueId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0U6S;->LIZ(LX/0Fcc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final setAliasPermission(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0Fcc;->LLJJIJIIJIL:Ljava/lang/Integer;

    return-void
.end method

.method public final setFrom(LX/0P1m;)V
    .locals 0

    iput-object p1, p0, LX/0Fcc;->LLJJIJI:LX/0P1m;

    return-void
.end method

.method public final setImprOrder(I)V
    .locals 0

    iput p1, p0, LX/0Fcc;->LL:I

    return-void
.end method

.method public setRemoved(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Fcc;->LLJJJIL:Z

    return-void
.end method

.method public setStoryStatusForInbox(I)V
    .locals 0

    iput p1, p0, LX/0Fcc;->LLJJJJ:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[RecUser("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
