.class public final Lcom/ss/android/ugc/aweme/hometab/base/spi/TabFinalShowPreloadServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/spi/ITabFinalShowPreloadService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    sget-object v0, LX/04CA;->LIZIZ:LX/04CG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "init_before"

    invoke-static {v0}, LX/04CG;->LIZ(Ljava/lang/String;)V

    return-void
.end method
