.class public final LX/0E50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ITextModeService;


# static fields
.field public static final LIZIZ:LX/0E50;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/ITextModeService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0E50;

    invoke-direct {v0}, LX/0E50;-><init>()V

    sput-object v0, LX/0E50;->LIZIZ:LX/0E50;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const-class v1, Lcom/ss/android/ugc/aweme/service/ITextModeService;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/service/TextModeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/TextModeServiceImpl;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/service/TextModeServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/service/TextModeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/TextModeServiceImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/service/TextModeServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/service/TextModeServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/service/TextModeServiceImpl;->LIZ:Lcom/ss/android/ugc/aweme/service/TextModeServiceImpl;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/service/ITextModeService;

    iput-object v0, p0, LX/0E50;->LIZ:Lcom/ss/android/ugc/aweme/service/ITextModeService;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "Lcom/bytedance/assem/arch/reused/ReusedUIContentAssem<",
            "+",
            "LX/03dv;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0E50;->LIZ:Lcom/ss/android/ugc/aweme/service/ITextModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ITextModeService;->LIZ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0E50;->LIZ:Lcom/ss/android/ugc/aweme/service/ITextModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ITextModeService;->LIZIZ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    iget-object v0, p0, LX/0E50;->LIZ:Lcom/ss/android/ugc/aweme/service/ITextModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ITextModeService;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0E50;->LIZ:Lcom/ss/android/ugc/aweme/service/ITextModeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ITextModeService;->LIZLLL(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/0E50;->LIZ:Lcom/ss/android/ugc/aweme/service/ITextModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ITextModeService;->LJ()LX/039i;

    move-result-object v0

    return-object v0
.end method
