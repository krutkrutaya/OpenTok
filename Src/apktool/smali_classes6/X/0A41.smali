.class public final LX/0A41;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0A41;

.field public static final LIZIZ:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v0, LX/0A41;

    invoke-direct {v0}, LX/0A41;-><init>()V

    sput-object v0, LX/0A41;->LIZ:LX/0A41;

    const/4 v0, 0x2

    new-array v3, v0, [Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;

    new-instance v1, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;

    const-string v0, "droid.ugc.trill"

    const/16 v2, 0x27

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    new-instance v1, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;

    const-string v0, "aoapp.musically"

    invoke-direct {v1, v0, v2}, Lcom/ss/android/ugc/aweme/boost/ThreadPriorityConfig;-><init>(Ljava/lang/String;I)V

    const/4 v9, 0x1

    aput-object v1, v3, v9

    invoke-static {v3}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v4, 0x2710

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v10, v8

    move v11, v9

    move-wide v12, v6

    invoke-direct/range {v0 .. v13}, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZZZZJ)V

    new-instance v1, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;

    new-instance v10, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-wide v14, v6

    move-wide/from16 v16, v6

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v9

    move-wide/from16 v22, v6

    invoke-direct/range {v10 .. v23}, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;JJZZZZJ)V

    const-wide/16 v3, 0x3e8

    move v2, v9

    move-object v5, v0

    move-object v6, v10

    invoke-direct/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;-><init>(ZJLcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfig;)V

    sput-object v1, LX/0A41;->LIZIZ:Lcom/ss/android/ugc/aweme/boost/ThreadBoostConfigs;

    new-instance v0, LX/0A49;

    invoke-direct {v0}, LX/0A49;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A41;->LIZJ:LX/02zH;

    new-instance v0, LX/0A4C;

    invoke-direct {v0}, LX/0A4C;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A41;->LIZLLL:LX/02zH;

    new-instance v0, LX/0A4D;

    invoke-direct {v0}, LX/0A4D;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A41;->LJ:LX/02zH;

    new-instance v0, LX/0A4W;

    invoke-direct {v0}, LX/0A4W;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0A41;->LJFF:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
