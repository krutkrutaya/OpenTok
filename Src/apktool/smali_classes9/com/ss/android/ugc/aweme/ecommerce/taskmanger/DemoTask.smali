.class public final Lcom/ss/android/ugc/aweme/ecommerce/taskmanger/DemoTask;
.super LX/0G5b;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 8

    sget-object v1, LX/0G5a;->DEMO_TASK_GROUP:LX/0G5a;

    const/4 v2, 0x1

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object v0, p0

    move v3, v2

    invoke-direct/range {v0 .. v7}, LX/0G5b;-><init>(LX/0G5a;IZJZLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0dSm;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, LX/0dSm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
