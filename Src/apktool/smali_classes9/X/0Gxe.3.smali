.class public final LX/0Gxe;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;)Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;
    .locals 16

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->prior:Ljava/lang/Double;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->meanX:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->meanY:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->varX:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->varY:Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v15

    iget v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->count:I

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->prior:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->meanX:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->meanY:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->varX:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->varY:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->LIZ(D)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->prior:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmpl-double v0, v1, v4

    if-ltz v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->varX:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-lez v0, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->varY:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v4

    if-lez v0, :cond_0

    new-instance v5, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;

    iget v6, v3, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStatsParams;->count:I

    invoke-direct/range {v5 .. v16}, Lcom/ss/android/ugc/aweme/experiment/TouchIntentClassStats;-><init>(IDDDDD)V

    return-object v5

    :cond_0
    return-object v6

    :cond_1
    return-object v6
.end method
