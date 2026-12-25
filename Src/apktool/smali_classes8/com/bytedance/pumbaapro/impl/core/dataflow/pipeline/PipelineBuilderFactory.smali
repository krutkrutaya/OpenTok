.class public final Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;

    invoke-direct {v0}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;->INSTANCE:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static provider$default(Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;LX/0D5N;LX/0D5d;LX/0D4x;LX/0D4p;ILjava/lang/Object;)LX/0Dxk;
    .locals 2

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    sget-object v1, LX/0D4g;->LIZLLL:LX/0D4g;

    const-class v0, LX/0D5N;

    invoke-virtual {v1, v0}, LX/0D4e;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0D5N;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    sget-object v1, LX/0D4g;->LIZLLL:LX/0D4g;

    const-class v0, LX/0D5d;

    invoke-virtual {v1, v0}, LX/0D4e;->LJ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/0D5d;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    sget-object v0, LX/0D53;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0D53;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, LX/0D4l;->LIZ()LX/0D4s;

    move-result-object p4

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;->provider(LX/0D5N;LX/0D5d;LX/0D4x;LX/0D4p;)LX/0Dxk;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0D4x;LX/0D5N;LX/0D5d;LX/0D4p;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;
    .locals 9

    new-instance v5, LX/0Ewa;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0}, LX/0Ewa;-><init>(ZI)V

    move-object/from16 v8, p7

    move-object v7, p6

    move-object v6, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0D4x;LX/0Ewa;LX/0D5N;LX/0D5d;LX/0D4p;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0D4x;LX/0Ewa;LX/0D5N;LX/0D5d;LX/0D4p;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;
    .locals 11

    new-instance v5, LX/0Ewc;

    move-object/from16 v0, p8

    move-object/from16 v8, p6

    move-object v10, p4

    invoke-direct {v5, v10, v8, v0}, LX/0Ewc;-><init>(LX/0D4x;LX/0D5N;LX/0D4p;)V

    new-instance v1, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;

    sget-object v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;->INSTANCE:Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;

    invoke-virtual {v0}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineValidationSettings;->newValidator()Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;

    move-result-object v6

    move-object/from16 v9, p7

    move-object/from16 v7, p5

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v10}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/TaskPipelineBuilderImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ewb;Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineSubmitValidator;LX/0Ewa;LX/0D5N;LX/0D5d;LX/0D4x;)V

    return-object v1
.end method

.method public final create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0D5N;LX/0D5d;LX/0D4p;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;
    .locals 8

    sget-object v0, LX/0D53;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D53;

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0D4x;LX/0D5N;LX/0D5d;LX/0D4p;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0Ewa;LX/0D5N;LX/0D5d;LX/0D4p;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;
    .locals 9

    sget-object v0, LX/0D53;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0D53;

    move-object/from16 v8, p7

    move-object v7, p6

    move-object v6, p5

    move-object v5, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory;->create(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0D4x;LX/0Ewa;LX/0D5N;LX/0D5d;LX/0D4p;)Lcom/bytedance/pumbaapro/contract/core/dataflow/pipeline/TaskPipelineBuilder;

    move-result-object v0

    return-object v0
.end method

.method public final provider(LX/0D5N;LX/0D5d;LX/0D4x;LX/0D4p;)LX/0Dxk;
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/pumbaapro/impl/core/dataflow/pipeline/PipelineBuilderFactory$DefaultPipelineBuilderProvider;-><init>(LX/0D5N;LX/0D5d;LX/0D4x;LX/0D4p;)V

    return-object v0
.end method
