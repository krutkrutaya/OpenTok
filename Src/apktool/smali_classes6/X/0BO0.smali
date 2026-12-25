.class public final LX/0BO0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v2, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;

    new-instance v16, Lcom/ss/android/ugc/aweme/relation/feed/FYPConfig;

    const/4 v0, 0x3

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    const/4 v14, 0x1

    const/4 v11, 0x3

    const/16 v25, 0x2

    const/16 v27, 0x6

    move-object/from16 v16, v16

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v11

    move/from16 v22, v14

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move/from16 v26, v25

    invoke-direct/range {v16 .. v27}, Lcom/ss/android/ugc/aweme/relation/feed/FYPConfig;-><init>(IIIIII[I[IIII)V

    new-instance v17, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;

    new-array v1, v11, [I

    fill-array-data v1, :array_2

    new-array v0, v11, [I

    fill-array-data v0, :array_3

    const/16 v22, 0x4

    const/16 v26, 0x5

    move-object/from16 v17, v17

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v27, v11

    invoke-direct/range {v17 .. v27}, Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;-><init>(IIIIII[I[III)V

    const/16 v3, 0xa

    const/16 v4, 0x14

    const-wide/16 v5, 0x14

    const-wide/16 v7, 0x3c

    const-wide/16 v9, 0x0

    const/16 v18, 0x0

    move v12, v4

    move v13, v3

    move v15, v14

    move/from16 v19, v18

    invoke-direct/range {v2 .. v19}, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;-><init>(IIJJJIIIZZLcom/ss/android/ugc/aweme/relation/feed/FYPConfig;Lcom/ss/android/ugc/aweme/relation/feed/FriendsTabConfig;IZ)V

    sput-object v2, LX/0BO0;->LIZ:Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;

    new-instance v0, LX/0BO4;

    invoke-direct {v0}, LX/0BO4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BO0;->LIZIZ:LX/02zH;

    new-instance v0, LX/0BO6;

    invoke-direct {v0}, LX/0BO6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BO0;->LIZJ:LX/02zH;

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x3
    .end array-data

    :array_1
    .array-data 4
        0x5
        0x3c
        0x2710
    .end array-data

    :array_2
    .array-data 4
        0x1
        0x1
        0x4
    .end array-data

    :array_3
    .array-data 4
        0x5
        0x3c
        0x2710
    .end array-data
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;
    .locals 1

    sget-object v0, LX/0BO0;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;

    return-object v0
.end method

.method public static LIZIZ()Z
    .locals 2

    invoke-static {}, LX/0BO0;->LIZ()Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;

    move-result-object v0

    iget v1, v0, Lcom/ss/android/ugc/aweme/relation/feed/RecUserBigCardConfig;->group:I

    const/16 v0, 0xb

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
