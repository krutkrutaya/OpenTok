.class public final LX/0Ali;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AlP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0QQ7;",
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
    .locals 2

    sget-object v1, LX/0AlP;->LIZIZ:Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoAgentObservationService;

    if-eqz v1, :cond_0

    new-instance v0, LX/0QQ7;

    invoke-direct {v0, v1}, LX/0QQ7;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/api/TakoAgentObservationService;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
