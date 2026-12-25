.class public final Lcom/bytedance/geckox/settings/model/Condition;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ignoreCase:Z
    .annotation runtime LX/03EW;
        value = "i_case"
    .end annotation
.end field

.field public final o:Lcom/bytedance/geckox/settings/model/Operator;

.field public final t:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "t"
    .end annotation
.end field

.field public transformFailed:Z

.field public transformedValue:Ljava/lang/Object;
    .annotation runtime LX/05Td;
        serialize = false
    .end annotation
.end field

.field public final v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/bytedance/geckox/settings/model/Operator;Ljava/lang/Object;ZZLjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/geckox/settings/model/Condition;->v:Ljava/lang/Object;

    iput-object p2, p0, Lcom/bytedance/geckox/settings/model/Condition;->o:Lcom/bytedance/geckox/settings/model/Operator;

    iput-object p3, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformedValue:Ljava/lang/Object;

    iput-boolean p4, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformFailed:Z

    iput-boolean p5, p0, Lcom/bytedance/geckox/settings/model/Condition;->ignoreCase:Z

    iput-object p6, p0, Lcom/bytedance/geckox/settings/model/Condition;->t:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final getIntListValue()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformedValue:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformFailed:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformedValue:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformFailed:Z

    :cond_1
    iget-object v1, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformedValue:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getIntValue()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformedValue:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformFailed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformedValue:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformFailed:Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformedValue:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final getStringListValue()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformedValue:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformFailed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->t:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v1, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformedValue:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformFailed:Z

    :cond_0
    iget-object v1, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformedValue:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/List;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final setTransformFailed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformFailed:Z

    return-void
.end method

.method public final setTransformedValue(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/settings/model/Condition;->transformedValue:Ljava/lang/Object;

    return-void
.end method
