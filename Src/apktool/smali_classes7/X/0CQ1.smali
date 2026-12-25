.class public final LX/0CQ1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CPv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    sget-object v2, LX/0CPv;->LIZIZ:LX/0CPv;

    const-string/jumbo v1, "spark_roma_global"

    const-class v0, Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;

    invoke-virtual {v2, v0, v1}, LX/0CPv;->LJFF(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v4, 0x0

    const-wide/16 v6, 0x7d0

    const-wide/16 v8, 0x3e8

    const-wide/16 v10, 0x2710

    move v3, v1

    move v5, v1

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    move/from16 v16, v4

    move/from16 v17, v1

    invoke-direct/range {v0 .. v17}, Lcom/bytedance/hybrid/spark/roma/RomaGlobalConfig;-><init>(ZLjava/lang/String;ZZZJJJZZZZZZ)V

    :cond_0
    return-object v0
.end method
