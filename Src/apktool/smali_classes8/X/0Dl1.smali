.class public final LX/0Dl1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0DKD;

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0DKD;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0DKD;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Dl1;->LIZ:LX/0DKD;

    iput-object p2, p0, LX/0Dl1;->LIZIZ:Ljava/util/List;

    new-instance v0, LX/0Dl3;

    invoke-direct {v0, p0}, LX/0Dl3;-><init>(LX/0Dl1;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Dl1;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Dl7;->LJIIIIZZ:Z

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    invoke-virtual {p0}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Dl7;->LJFF:Z

    return-void
.end method

.method public final LIZJ()V
    .locals 2

    invoke-virtual {p0}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Dl7;->LJI:Z

    return-void
.end method

.method public final LIZLLL()LX/0Dl7;
    .locals 1

    iget-object v0, p0, LX/0Dl1;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dl7;

    return-object v0
.end method

.method public final LJ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/minis/api/IMinisApiService;->jf()LX/0DlQ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Dl1;->LIZ:LX/0DKD;

    invoke-virtual {p0}, LX/0Dl1;->LIZLLL()LX/0Dl7;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0DlQ;->LIZIZ(LX/0DKD;LX/0Dl7;)V

    :cond_0
    return-void
.end method
