.class public final LX/0BX9;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Pws;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(LX/0Afj;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)LX/02zH;
    .locals 6

    sget-object v0, LX/08hW;->LIZ:Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;

    iget-boolean v0, v0, Lcom/bytedance/pumbaa/apicalling/core/PerformanceOptimizationConfig;->enableStackSampling:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    iget-object v1, p1, Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;->reportFieldPolicy:Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;

    if-nez v1, :cond_1

    return-object v5

    :cond_1
    iget-object v0, v1, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->singleThreadStackReportRate:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v0, v1, Lcom/bytedance/pumbaa/apicalling/core/api/ReportFieldPolicy;->crossThreadStackReportRate:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v2, 0x0

    cmpg-float v0, v2, v4

    const/high16 v1, 0x3f800000    # 1.0f

    if-gtz v0, :cond_2

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v2, v3

    if-gtz v0, :cond_2

    cmpg-float v0, v3, v1

    if-gtz v0, :cond_2

    sget-object v1, LX/02yg;->NONE:LX/02yg;

    new-instance v0, LX/0QWV;

    invoke-direct {v0, p0, p1}, LX/0QWV;-><init>(LX/0Afj;Lcom/bytedance/pumbaa/apicalling/core/api/ProcessorConfig;)V

    invoke-static {v1, v0}, LX/02zF;->LIZIZ(LX/02yg;Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v5
.end method

.method public static LIZIZ(Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "stack"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "is_cross_stack"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "stack_extra_info"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
