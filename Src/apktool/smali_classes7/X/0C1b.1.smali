.class public final LX/0C1b;
.super LX/0C0T;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C1b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C1b;

    invoke-direct {v0}, LX/0C1b;-><init>()V

    sput-object v0, LX/0C1b;->LIZ:LX/0C1b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0T;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/0C1c;->LIZ:LX/0C1c;

    invoke-virtual {v0}, LX/0C0M;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "preinstall"

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ug/IUgCommonService;->LJIJJ()V

    sget-object v0, LX/0OPa;->LIZ:LX/0OPa;

    invoke-static {}, LX/0OPa;->LJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0OPa;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string/jumbo v0, "un_know_not_ready"

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "media_source"

    return-object v0
.end method
