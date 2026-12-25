.class public final LX/0HZA;
.super LX/0Fs5;
.source "SourceFile"

# interfaces
.implements LX/0EI8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0Fs5;",
        "LX/0EI8<",
        "LX/0HZA;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJJJJ:I

.field public final LLJJJJJIL:J

.field public final LLJJJJLIIL:I

.field public final LLJJL:Z

.field public final LLJJLIIIJLLLLLLLZ:LX/0Fnl;

.field public final LLJL:Z

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final LLJLL:Z

.field public final LLJLLIL:Z

.field public final LLJLLL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "LX/0EI8<",
            "*>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJZ:I


# direct methods
.method public constructor <init>(IJIZLX/0Fnl;ZZZZZLkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJIZ",
            "LX/0Fnl;",
            "ZZZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0EI8<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v9, 0x0

    const/16 v10, 0x60

    move-object/from16 v8, p6

    move v6, p4

    move-wide v4, p2

    move v3, p1

    move-object v2, p0

    move/from16 v7, p5

    invoke-direct/range {v2 .. v10}, LX/0Fs5;-><init>(IJIZLjava/lang/Object;LX/0Ms8;I)V

    iput v3, v2, LX/0HZA;->LLJJJJ:I

    iput-wide v4, v2, LX/0HZA;->LLJJJJJIL:J

    iput v6, v2, LX/0HZA;->LLJJJJLIIL:I

    iput-boolean v7, v2, LX/0HZA;->LLJJL:Z

    iput-object v8, v2, LX/0HZA;->LLJJLIIIJLLLLLLLZ:LX/0Fnl;

    move/from16 v0, p7

    iput-boolean v0, v2, LX/0HZA;->LLJL:Z

    move/from16 v0, p8

    iput-boolean v0, v2, LX/0HZA;->LLJLIL:Z

    move/from16 v0, p9

    iput-boolean v0, v2, LX/0HZA;->LLJLILLLLZIIL:Z

    move/from16 v0, p10

    iput-boolean v0, v2, LX/0HZA;->LLJLL:Z

    move/from16 v0, p11

    iput-boolean v0, v2, LX/0HZA;->LLJLLIL:Z

    move-object/from16 v0, p12

    iput-object v0, v2, LX/0HZA;->LLJLLL:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZ:LX/0HaV;

    invoke-virtual {v0}, LX/0HaV;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v8}, LX/0Fnl;->getInboxUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryFeature;->LIZJ(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, v2, LX/0HZA;->LLJZ:I

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic LIZ()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0HZA;->LLJJLIIIJLLLLLLLZ:LX/0Fnl;

    return-object v0
.end method

.method public final LIZIZ()I
    .locals 1

    iget v0, p0, LX/0HZA;->LLJJJJ:I

    return v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, LX/0HZA;->LLJJJJJIL:J

    return-wide v0
.end method

.method public final LJ()Z
    .locals 1

    iget-boolean v0, p0, LX/0HZA;->LLJJL:Z

    return v0
.end method

.method public final areItemTheSame(LX/07QX;)Z
    .locals 2

    instance-of v0, p1, LX/0HZA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0HZA;->LLJJLIIIJLLLLLLLZ:LX/0Fnl;

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getSessionId()Ljava/lang/String;

    move-result-object v1

    check-cast p1, LX/0HZA;

    iget-object v0, p1, LX/0HZA;->LLJJLIIIJLLLLLLLZ:LX/0Fnl;

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final copyData(ZZZZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0HZA;->LLJJJJ:I

    iget-wide v2, p0, LX/0HZA;->LLJJJJJIL:J

    iget v4, p0, LX/0HZA;->LLJJJJLIIL:I

    iget-boolean v5, p0, LX/0HZA;->LLJJL:Z

    iget-object v6, p0, LX/0HZA;->LLJJLIIIJLLLLLLLZ:LX/0Fnl;

    iget-boolean v7, p0, LX/0HZA;->LLJL:Z

    new-instance v0, LX/0HZA;

    move/from16 v11, p4

    move/from16 v10, p3

    move v9, p2

    move-object/from16 v12, p6

    move v8, p1

    invoke-direct/range {v0 .. v12}, LX/0HZA;-><init>(IJIZLX/0Fnl;ZZZZZLkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0HZA;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0HZA;

    iget v1, p0, LX/0HZA;->LLJJJJ:I

    iget v0, p1, LX/0HZA;->LLJJJJ:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, LX/0HZA;->LLJJJJJIL:J

    iget-wide v1, p1, LX/0HZA;->LLJJJJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, LX/0HZA;->LLJJJJLIIL:I

    iget v0, p1, LX/0HZA;->LLJJJJLIIL:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/0HZA;->LLJJL:Z

    iget-boolean v0, p1, LX/0HZA;->LLJJL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, LX/0HZA;->LLJJLIIIJLLLLLLLZ:LX/0Fnl;

    iget-object v0, p1, LX/0HZA;->LLJJLIIIJLLLLLLLZ:LX/0Fnl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/0HZA;->LLJL:Z

    iget-boolean v0, p1, LX/0HZA;->LLJL:Z

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, LX/0HZA;->LLJLIL:Z

    iget-boolean v0, p1, LX/0HZA;->LLJLIL:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, LX/0HZA;->LLJLILLLLZIIL:Z

    iget-boolean v0, p1, LX/0HZA;->LLJLILLLLZIIL:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, LX/0HZA;->LLJLL:Z

    iget-boolean v0, p1, LX/0HZA;->LLJLL:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, LX/0HZA;->LLJLLIL:Z

    iget-boolean v0, p1, LX/0HZA;->LLJLLIL:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, LX/0HZA;->LLJLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0HZA;->LLJLLL:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    return v6
.end method

.method public final getDisplayInMultiSelectMode()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final getEnableSelect()Z
    .locals 1

    iget-boolean v0, p0, LX/0HZA;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public final getOnSelect()Lkotlin/jvm/functions/Function1;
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

    iget-object v0, p0, LX/0HZA;->LLJLLL:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, LX/0HZA;->LLJJJJLIIL:I

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0HZA;->LLJJJJ:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0HZA;->LLJJJJJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0HZA;->LLJJJJLIIL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HZA;->LLJJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZA;->LLJJLIIIJLLLLLLLZ:LX/0Fnl;

    invoke-virtual {v0}, LX/0Fnl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HZA;->LLJL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HZA;->LLJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HZA;->LLJLILLLLZIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HZA;->LLJLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0HZA;->LLJLLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HZA;->LLJLLL:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isInMultiSelectMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0HZA;->LLJLIL:Z

    return v0
.end method

.method public final isItemChanged(LX/07QX;)LX/0KDM;
    .locals 4

    instance-of v0, p1, LX/0HZA;

    if-nez v0, :cond_0

    const-string/jumbo v0, "unknown"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0HZA;

    iget-object v3, p1, LX/0HZA;->LLJJLIIIJLLLLLLLZ:LX/0Fnl;

    iget-object v2, p0, LX/0HZA;->LLJJLIIIJLLLLLLLZ:LX/0Fnl;

    invoke-virtual {v3}, LX/0Fnl;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0Fnl;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "middle-title"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v3}, LX/0Fnl;->getShowVerifyIcon()Z

    move-result v1

    invoke-virtual {v2}, LX/0Fnl;->getShowVerifyIcon()Z

    move-result v0

    if-eq v1, v0, :cond_2

    const-string v0, "middle-showVerifyIcon"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {v3}, LX/0Fnl;->getChatStatus()LX/0Fon;

    move-result-object v1

    invoke-virtual {v2}, LX/0Fnl;->getChatStatus()LX/0Fon;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "middle-chatStatus"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v3}, LX/0Fnl;->getVoContentType()LX/0HbQ;

    move-result-object v1

    invoke-virtual {v2}, LX/0Fnl;->getVoContentType()LX/0HbQ;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "middle-contentType"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v3}, LX/0Fnl;->getTimestamp()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/0Fnl;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "middle-timestamp"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v3}, LX/0Fnl;->getUnreadViewState()LX/0Foe;

    move-result-object v1

    invoke-virtual {v2}, LX/0Fnl;->getUnreadViewState()LX/0Foe;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "middle-unreadViewState"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v3}, LX/0Fnl;->getChatHint()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v2}, LX/0Fnl;->getChatHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "middle-chatHint"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v3}, LX/0Fnl;->getRightOperationType()Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    move-result-object v1

    invoke-virtual {v2}, LX/0Fnl;->getRightOperationType()Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/0Fnl;->getRightOperationType()Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    move-result-object v0

    instance-of v0, v0, LX/0Q7c;

    if-nez v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "right-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LX/0Fnl;->getRightOperationType()Lcom/ss/android/ugc/aweme/im/chatlist/api/adapter/vo/rightview/VORightOperationType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v3}, LX/0Fnl;->getActivityStatusViewData()LX/0HoK;

    move-result-object v1

    invoke-virtual {v2}, LX/0Fnl;->getActivityStatusViewData()LX/0HoK;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, LX/0Fnl;->getActivityStatusViewData()LX/0HoK;

    move-result-object v0

    invoke-static {v0}, LX/0MzR;->LIZ(LX/0HoK;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "active_status"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_9
    iget v1, p1, LX/0HZA;->LLJZ:I

    iget v0, p0, LX/0HZA;->LLJZ:I

    if-eq v1, v0, :cond_a

    if-lez v0, :cond_a

    const-string v0, "is_story"

    invoke-static {v0}, LX/0KDL;->LIZ(Ljava/lang/String;)LX/0KDM;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, LX/0KDL;->LIZJ()LX/0KDM;

    move-result-object v0

    return-object v0
.end method

.method public final isSelected()Z
    .locals 1

    iget-boolean v0, p0, LX/0HZA;->LLJLL:Z

    return v0
.end method

.method public final isSwitchingMode()Z
    .locals 1

    iget-boolean v0, p0, LX/0HZA;->LLJLLIL:Z

    return v0
.end method

.method public final itemUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HZA;->LLJJLIIIJLLLLLLLZ:LX/0Fnl;

    invoke-virtual {v0}, LX/0Fnl;->getExtra()LX/0Fnz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fnz;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SingleChatInboxEntranceWrapper(priority="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0HZA;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0HZA;->LLJJJJJIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0HZA;->LLJJJJLIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isUnread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0HZA;->LLJJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", original="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HZA;->LLJJLIIIJLLLLLLLZ:LX/0Fnl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSnapshot="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0HZA;->LLJL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isInMultiSelectMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0HZA;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0HZA;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0HZA;->LLJLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSwitchingMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0HZA;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", onSelect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HZA;->LLJLLL:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
