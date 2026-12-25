.class public final LX/0AMt;
.super LX/0AM2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AM2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "FACEBOOK"

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v4, "facebook"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0AM2;-><init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final isGrant()Z
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {}, Lcom/ss/android/ugc/aweme/relation/service/SocialMonoFreqControlService;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;

    sget-object v0, LX/0AKL;->AUTH_FB:LX/0AKL;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/relation/service/ISocialMonoFreqControlService;->LIZ(LX/0AKL;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0, p0}, LX/0AJF;->LJIIIIZZ(LX/0AM2;)LX/0ANG;

    move-result-object v0

    invoke-interface {v0}, LX/0ANG;->LIZ()LX/0ANH;

    move-result-object v0

    iget-boolean v0, v0, LX/0ANH;->LIZLLL:Z

    return v0
.end method
