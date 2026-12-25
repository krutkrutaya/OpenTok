.class public final LX/0E8J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;Ljava/util/Set;)Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;
    .locals 14

    iget-object v0, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->reportFieldPolicy:Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;

    new-instance v1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;

    iget-boolean v2, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->enable:Z

    iget-object v3, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->interceptApiList:Ljava/util/List;

    iget-object v4, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->defaultSampleRate:Ljava/lang/Float;

    iget-object v5, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->apiSampleRate:Ljava/util/Map;

    iget-boolean v6, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->skipGuardForInterceptApi:Z

    iget-object v7, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->guardFields:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    iget-object v8, p0, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->archVersion:Ljava/lang/String;

    new-instance v9, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;

    if-eqz v0, :cond_3

    iget-boolean v10, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->enabled:Z

    :goto_0
    const/4 p0, 0x0

    if-eqz v0, :cond_2

    iget-object v11, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->commonFields:Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;

    iget-object v12, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->apiFields:Ljava/util/Map;

    iget-object v13, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->singleThreadStackReportRate:Ljava/lang/Float;

    iget-object p0, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->crossThreadStackReportRate:Ljava/lang/Float;

    :goto_1
    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->syncFields:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->LIZJ:Ljava/util/List;

    :cond_1
    invoke-static {v0, p1}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-direct/range {v9 .. v15}, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;-><init>(ZLcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/util/Map;Ljava/lang/Float;Ljava/lang/Float;Ljava/util/List;)V

    invoke-direct/range {v1 .. v9}, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;-><init>(ZLjava/util/List;Ljava/lang/Float;Ljava/util/Map;ZLcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig$GuardFields;Ljava/lang/String;Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;)V

    return-object v1

    :cond_2
    move-object v11, p0

    move-object v12, p0

    move-object v13, p0

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    goto :goto_0
.end method
