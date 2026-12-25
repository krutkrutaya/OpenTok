.class public final LX/0CmQ;
.super LX/0CmO;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0CmO<",
        "Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;

.field public final LIZJ:LX/0Cet;

.field public final LIZLLL:LX/0CmC;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;LX/0Cet;LX/0CmC;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;",
            "LX/0Cet;",
            "LX/0CmC;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, LX/0CmO;-><init>()V

    iput-object p1, p0, LX/0CmQ;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0CmQ;->LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;

    iput-object p3, p0, LX/0CmQ;->LIZJ:LX/0Cet;

    iput-object p4, p0, LX/0CmQ;->LIZLLL:LX/0CmC;

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZ()LX/07FJ;
    .locals 1

    iget-object v0, p0, LX/0CmQ;->LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;

    return-object v0
.end method

.method public final LIZJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0CmQ;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;"
        }
    .end annotation

    new-instance v4, LX/07k3;

    invoke-direct {v4}, LX/07k3;-><init>()V

    const-wide/16 v1, -0x1

    iput-wide v1, v4, LX/07k3;->element:J

    move-object/from16 v14, p0

    iget-object v3, v14, LX/0CmQ;->LIZJ:LX/0Cet;

    new-instance v0, LX/0Raz;

    move-object/from16 v8, p3

    invoke-direct {v0, v8, v4}, LX/0Raz;-><init>(Ljava/util/List;LX/07k3;)V

    invoke-interface {v3, v0}, LX/0Cet;->doLoop(Lkotlin/jvm/functions/Function1;)V

    iget-wide v9, v4, LX/07k3;->element:J

    iget-object v0, v14, LX/0CmQ;->LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;->getRuleId()Ljava/lang/String;

    move-result-object v6

    const/4 v3, 0x0

    move-object/from16 v18, p2

    move-object/from16 v17, p1

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    cmp-long v0, v9, v1

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    iget-object v0, v14, LX/0CmQ;->LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;->getBlockWindow()Lcom/ss/android/ugc/aweme/frequency/model/RuleWindow;

    move-result-object v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/frequency/model/RuleWindow;->getValueMs()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    add-long v24, v9, v1

    iget-object v0, v14, LX/0CmQ;->LIZLLL:LX/0CmC;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CmC;->getLogger()LX/0CmE;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v19, LX/0dNH;

    move-wide/from16 v20, v9

    move-object/from16 v26, v14

    invoke-direct/range {v19 .. v26}, LX/0dNH;-><init>(JJJLX/0CmQ;)V

    :cond_0
    cmp-long v0, v22, v24

    if-gez v0, :cond_5

    iget-object v0, v14, LX/0CmQ;->LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;->getWindow()Lcom/ss/android/ugc/aweme/frequency/model/RuleWindow;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/frequency/model/RuleWindow;->getValueMs()J

    move-result-wide v1

    iget-object v0, v14, LX/0CmQ;->LIZIZ:Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/frequency/model/ExitRule;->getDetectBehaviors()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_3

    sub-long/2addr v9, v1

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v2, LX/0dNK;

    invoke-direct {v2, v1, v14, v11}, LX/0dNK;-><init>(LX/05Kr;LX/0CmQ;Ljava/util/List;)V

    iget-object v0, v14, LX/0CmQ;->LIZLLL:LX/0CmC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CmC;->getLogger()LX/0CmE;

    move-result-object v0

    :cond_1
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v15, LX/05Kr;

    invoke-direct {v15}, LX/05Kr;-><init>()V

    iget-object v0, v14, LX/0CmQ;->LIZJ:LX/0Cet;

    new-instance v7, LX/0qk0;

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v16}, LX/0qk0;-><init>(Ljava/util/List;JLjava/util/List;Ljava/util/Map;Ljava/util/Map;LX/0CmQ;LX/05Kr;LX/0dNK;)V

    invoke-interface {v0, v7}, LX/0Cet;->doLoop(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v15, LX/05Kr;->element:Z

    if-nez v0, :cond_2

    invoke-virtual {v2, v12}, LX/0dNK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v15, LX/05Kr;->element:Z

    :cond_2
    iget-boolean v3, v1, LX/05Kr;->element:Z

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v14, LX/0CmQ;->LIZLLL:LX/0CmC;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CmC;->getLogger()LX/0CmE;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v0, LX/0m2f;

    invoke-direct {v0, v1}, LX/0m2f;-><init>(Z)V

    :cond_4
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v21, "exit"

    new-instance v16, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;J)V

    return-object v16

    :cond_5
    iget-object v0, v14, LX/0CmQ;->LIZLLL:LX/0CmC;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CmC;->getLogger()LX/0CmE;

    move-result-object v0

    :cond_6
    new-instance v16, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v21, "exit"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;J)V

    return-object v16

    :cond_7
    new-instance v16, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;

    sget-object v19, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/16 v20, 0x0

    const-string v21, "exit"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-direct/range {v16 .. v23}, Lcom/ss/android/ugc/aweme/frequency/model/RuleHitState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;J)V

    return-object v16
.end method

.method public final getContext()LX/0CmC;
    .locals 1

    iget-object v0, p0, LX/0CmQ;->LIZLLL:LX/0CmC;

    return-object v0
.end method
