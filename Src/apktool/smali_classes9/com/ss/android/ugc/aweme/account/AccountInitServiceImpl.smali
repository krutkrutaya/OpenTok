.class public final Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/IAccountInitService;


# static fields
.field public static volatile synthetic LIZ:Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic LIZ()Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-class v1, Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/account/AccountInitServiceImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final getService(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/ss/android/ugc/aweme/framework/services/ServiceProvider<",
            "TT;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/main/service/ILanguageService;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1Q8g;->LIZ:LX/1Q8g;

    return-object v0

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/services/IAccountHelperService;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Gsb;->LIZ:LX/0Gsb;

    return-object v0

    :cond_1
    const-class v0, Lcom/ss/android/ugc/aweme/setting/services/IAppUpdateService;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/1Q8f;->LIZ:LX/1Q8f;

    return-object v0

    :cond_2
    const-class v0, Lcom/ss/android/ugc/aweme/IAccountMainModuleService;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Q8h;->LIZ:LX/1Q8h;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
