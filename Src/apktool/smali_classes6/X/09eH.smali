.class public final LX/09eH;
.super LX/08Sx;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "LX/08T7;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/02zH;

.field public final LLJJJIL:Ljava/lang/String;

.field public final LLJJJJ:Z


# direct methods
.method public constructor <init>(LX/09eJ;)V
    .locals 2

    invoke-direct {p0}, LX/08Sx;-><init>()V

    iput-object p1, p0, LX/09eH;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09eL;

    invoke-direct {v0, p0}, LX/09eL;-><init>(LX/09eH;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v1

    iput-object v1, p0, LX/09eH;->LLJJJ:LX/02zH;

    const-string v0, "feed_video_adaption_scene"

    iput-object v0, p0, LX/09eH;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08T7;

    invoke-virtual {v0}, LX/08T7;->getEnableAsyncAdaption()Z

    move-result v0

    iput-boolean v0, p0, LX/09eH;->LLJJJJ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()LX/08T6;
    .locals 1

    iget-object v0, p0, LX/09eH;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08T7;

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/09eH;->LLJJJJ:Z

    return v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getParamsOperator()LX/08TM;

    move-result-object v1

    instance-of v0, v1, LX/09cl;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v1, v3

    :cond_0
    const/4 v2, 0x0

    if-nez v1, :cond_2

    sget-boolean v0, LX/07b5;->LIZIZ:Z

    if-nez v0, :cond_1

    new-instance v0, LX/1TXb;

    invoke-direct {v0}, LX/1TXb;-><init>()V

    invoke-static {p0, v3, p1, v3, v0}, LX/0DSw;->LJI(LX/07MI;LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return v2

    :cond_2
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/videoadaption/adaptionparams/VideoAdaptionParams;->getParamsOperator()LX/08TM;

    move-result-object v1

    instance-of v0, v1, LX/09cn;

    if-eqz v0, :cond_4

    check-cast v1, LX/09cn;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/09cn;->getEnableSmartCrop()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-boolean v0, LX/07b5;->LIZIZ:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/09eH;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08T7;

    new-instance v0, LX/1TXa;

    invoke-direct {v0}, LX/1TXa;-><init>()V

    invoke-virtual {p0, v1, v3, v3, v0}, LX/08Sx;->vk(LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    move-object v1, v3

    :cond_5
    sget-boolean v0, LX/07b5;->LIZIZ:Z

    if-nez v0, :cond_6

    new-instance v0, LX/1TXZ;

    invoke-direct {v0, v1}, LX/1TXZ;-><init>(LX/09cn;)V

    invoke-static {p0, v3, p1, v3, v0}, LX/0DSw;->LJI(LX/07MI;LX/07b9;LX/07wb;LX/07wV;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    return v2
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/09eH;->LLJJJIL:Ljava/lang/String;

    return-object v0
.end method
