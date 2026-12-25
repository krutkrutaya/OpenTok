.class public final LX/0Fnz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Fnx;


# instance fields
.field public final LL:I

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:Z

.field public final LLJJJ:Z

.field public final LLJJJIL:J

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/lang/Integer;

.field public final LLJJJJLIIL:Ljava/lang/String;

.field public final LLJJL:I

.field public final LLJJLIIIJLLLLLLLZ:Z

.field public final LLJL:J

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:Z

.field public final transient LLJLL:LX/0Eoa;

.field public final LLJLLIL:Z

.field public final LLJLLL:Z

.field public final LLJZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

.field public final LLJZIJLIL:Z

.field public final LLL:Z

.field public final LLLF:Z

.field public final LLLFF:Z

.field public final LLLFFI:Ljava/lang/String;

.field public final LLLFZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(ILjava/lang/String;ZZZJILjava/lang/Integer;Ljava/lang/String;IZJZZLX/0Eoa;ZZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZZZZLjava/lang/String;Ljava/lang/Integer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Fnz;->LL:I

    iput-object p2, p0, LX/0Fnz;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0Fnz;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0Fnz;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/0Fnz;->LLJJJ:Z

    iput-wide p6, p0, LX/0Fnz;->LLJJJIL:J

    iput p8, p0, LX/0Fnz;->LLJJJJ:I

    iput-object p9, p0, LX/0Fnz;->LLJJJJJIL:Ljava/lang/Integer;

    iput-object p10, p0, LX/0Fnz;->LLJJJJLIIL:Ljava/lang/String;

    iput p11, p0, LX/0Fnz;->LLJJL:I

    iput-boolean p12, p0, LX/0Fnz;->LLJJLIIIJLLLLLLLZ:Z

    iput-wide p13, p0, LX/0Fnz;->LLJL:J

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Fnz;->LLJLIL:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Fnz;->LLJLILLLLZIIL:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Fnz;->LLJLL:LX/0Eoa;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Fnz;->LLJLLIL:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Fnz;->LLJLLL:Z

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0Fnz;->LLJZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Fnz;->LLJZIJLIL:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Fnz;->LLL:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0Fnz;->LLLF:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0Fnz;->LLLFF:Z

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0Fnz;->LLLFFI:Ljava/lang/String;

    move-object/from16 v0, p26

    iput-object v0, p0, LX/0Fnz;->LLLFZ:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final copy(ILjava/lang/String;ZZZJILjava/lang/Integer;Ljava/lang/String;IZJZZLX/0Eoa;ZZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZZZZLjava/lang/String;Ljava/lang/Integer;)LX/0Fnz;
    .locals 27

    new-instance v0, LX/0Fnz;

    move-object/from16 v26, p26

    move/from16 v23, p23

    move/from16 v22, p22

    move/from16 v21, p21

    move-object/from16 v20, p20

    move/from16 v19, p19

    move/from16 v18, p18

    move-object/from16 v17, p17

    move/from16 v16, p16

    move/from16 v15, p15

    move-wide/from16 v13, p13

    move/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move/from16 v8, p8

    move-wide/from16 v6, p6

    move/from16 v5, p5

    move/from16 v4, p4

    move/from16 v3, p3

    move-object/from16 v2, p2

    move-object/from16 v25, p25

    move/from16 v1, p1

    move/from16 v24, p24

    move/from16 v12, p12

    invoke-direct/range {v0 .. v26}, LX/0Fnz;-><init>(ILjava/lang/String;ZZZJILjava/lang/Integer;Ljava/lang/String;IZJZZLX/0Eoa;ZZLcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;ZZZZLjava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, LX/0Fnz;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, LX/0Fnz;

    iget v1, p0, LX/0Fnz;->LL:I

    iget v0, p1, LX/0Fnz;->LL:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/0Fnz;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p1, LX/0Fnz;->LLJJIJI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, LX/0Fnz;->LLJJIJIIJIL:Z

    iget-boolean v0, p1, LX/0Fnz;->LLJJIJIIJIL:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/0Fnz;->LLJJIJIL:Z

    iget-boolean v0, p1, LX/0Fnz;->LLJJIJIL:Z

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, LX/0Fnz;->LLJJJ:Z

    iget-boolean v0, p1, LX/0Fnz;->LLJJJ:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, LX/0Fnz;->LLJJJIL:J

    iget-wide v1, p1, LX/0Fnz;->LLJJJIL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget v1, p0, LX/0Fnz;->LLJJJJ:I

    iget v0, p1, LX/0Fnz;->LLJJJJ:I

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/0Fnz;->LLJJJJJIL:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Fnz;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, LX/0Fnz;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Fnz;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget v1, p0, LX/0Fnz;->LLJJL:I

    iget v0, p1, LX/0Fnz;->LLJJL:I

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, LX/0Fnz;->LLJJLIIIJLLLLLLLZ:Z

    iget-boolean v0, p1, LX/0Fnz;->LLJJLIIIJLLLLLLLZ:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, LX/0Fnz;->LLJL:J

    iget-wide v1, p1, LX/0Fnz;->LLJL:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, LX/0Fnz;->LLJLIL:Z

    iget-boolean v0, p1, LX/0Fnz;->LLJLIL:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, LX/0Fnz;->LLJLILLLLZIIL:Z

    iget-boolean v0, p1, LX/0Fnz;->LLJLILLLLZIIL:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, LX/0Fnz;->LLJLL:LX/0Eoa;

    iget-object v0, p1, LX/0Fnz;->LLJLL:LX/0Eoa;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, LX/0Fnz;->LLJLLIL:Z

    iget-boolean v0, p1, LX/0Fnz;->LLJLLIL:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, LX/0Fnz;->LLJLLL:Z

    iget-boolean v0, p1, LX/0Fnz;->LLJLLL:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, LX/0Fnz;->LLJZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    iget-object v0, p1, LX/0Fnz;->LLJZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, LX/0Fnz;->LLJZIJLIL:Z

    iget-boolean v0, p1, LX/0Fnz;->LLJZIJLIL:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, LX/0Fnz;->LLL:Z

    iget-boolean v0, p1, LX/0Fnz;->LLL:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, LX/0Fnz;->LLLF:Z

    iget-boolean v0, p1, LX/0Fnz;->LLLF:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-boolean v1, p0, LX/0Fnz;->LLLFF:Z

    iget-boolean v0, p1, LX/0Fnz;->LLLFF:Z

    if-eq v1, v0, :cond_17

    return v5

    :cond_17
    iget-object v1, p0, LX/0Fnz;->LLLFFI:Ljava/lang/String;

    iget-object v0, p1, LX/0Fnz;->LLLFFI:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v5

    :cond_18
    iget-object v1, p0, LX/0Fnz;->LLLFZ:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Fnz;->LLLFZ:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    return v5

    :cond_19
    return v6
.end method

.method public getCategory()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Fnz;->LLJJJJJIL:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getContentType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fnz;->LLLFFI:Ljava/lang/String;

    return-object v0
.end method

.method public getConversationUpdatedAt()J
    .locals 2

    iget-wide v0, p0, LX/0Fnz;->LLJJJIL:J

    return-wide v0
.end method

.method public final getImUser()Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;
    .locals 1

    iget-object v0, p0, LX/0Fnz;->LLJZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    return-object v0
.end method

.method public getLastMessageMsgType()I
    .locals 1

    iget v0, p0, LX/0Fnz;->LLJJL:I

    return v0
.end method

.method public getLastMessageScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fnz;->LLJJJJLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public getLastMsg()LX/0Eoa;
    .locals 1

    iget-object v0, p0, LX/0Fnz;->LLJLL:LX/0Eoa;

    return-object v0
.end method

.method public getLastMsgCreatedAt()J
    .locals 2

    iget-wide v0, p0, LX/0Fnz;->LLJL:J

    return-wide v0
.end method

.method public getLastMsgRecalled()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fnz;->LLJLLIL:Z

    return v0
.end method

.method public getLastMsgSendBySelf()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fnz;->LLJLLL:Z

    return v0
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, LX/0Fnz;->LLJJJJ:I

    return v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fnz;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnreadCountForContentPrefix()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0Fnz;->LLLFZ:Ljava/lang/Integer;

    return-object v0
.end method

.method public getViewHolderType()I
    .locals 1

    iget v0, p0, LX/0Fnz;->LL:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, LX/0Fnz;->LL:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Fnz;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fnz;->LLJJIJIIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fnz;->LLJJIJIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fnz;->LLJJJ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Fnz;->LLJJJIL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0Fnz;->LLJJJJ:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fnz;->LLJJJJJIL:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fnz;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Fnz;->LLJJL:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fnz;->LLJJLIIIJLLLLLLLZ:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Fnz;->LLJL:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-boolean v0, p0, LX/0Fnz;->LLJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fnz;->LLJLILLLLZIIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fnz;->LLJLL:LX/0Eoa;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fnz;->LLJLLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fnz;->LLJLLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fnz;->LLJZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fnz;->LLJZIJLIL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fnz;->LLL:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fnz;->LLLF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Fnz;->LLLFF:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fnz;->LLLFFI:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Fnz;->LLLFZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v1, v3

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, LX/0Eoa;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isAuthorSupportChat()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fnz;->LLLFF:Z

    return v0
.end method

.method public final isBlock()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fnz;->LLL:Z

    return v0
.end method

.method public final isBlocked()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fnz;->LLLF:Z

    return v0
.end method

.method public isCheckEmoji()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fnz;->LLJJJ:Z

    return v0
.end method

.method public isHighRiskConversation()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fnz;->LLJLILLLLZIIL:Z

    return v0
.end method

.method public isMediaMsgMasking()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fnz;->LLJLIL:Z

    return v0
.end method

.method public isMute()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fnz;->LLJJIJIL:Z

    return v0
.end method

.method public isStickyTop()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fnz;->LLJJLIIIJLLLLLLLZ:Z

    return v0
.end method

.method public isSupportMute()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fnz;->LLJJIJIIJIL:Z

    return v0
.end method

.method public final isTCM()Z
    .locals 1

    iget-boolean v0, p0, LX/0Fnz;->LLJZIJLIL:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SingleChatChatListVOExtra(viewHolderType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/0Fnz;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fnz;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSupportMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fnz;->LLJJIJIIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fnz;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isCheckEmoji="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fnz;->LLJJJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", conversationUpdatedAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0Fnz;->LLJJJIL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", priority="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Fnz;->LLJJJJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fnz;->LLJJJJJIL:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastMessageScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fnz;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastMessageMsgType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0Fnz;->LLJJL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isStickyTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fnz;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastMsgCreatedAt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LX/0Fnz;->LLJL:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isMediaMsgMasking="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fnz;->LLJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isHighRiskConversation="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fnz;->LLJLILLLLZIIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastMsg="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fnz;->LLJLL:LX/0Eoa;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lastMsgRecalled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fnz;->LLJLLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastMsgSendBySelf="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fnz;->LLJLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", imUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fnz;->LLJZ:Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTCM="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fnz;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBlock="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fnz;->LLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBlocked="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fnz;->LLLF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAuthorSupportChat="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0Fnz;->LLLFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", contentType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fnz;->LLLFFI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", unreadCountForContentPrefix="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Fnz;->LLLFZ:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
