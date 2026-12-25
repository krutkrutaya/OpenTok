.class public final LX/0ABp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;)V
    .locals 0

    iput-object p1, p0, LX/0ABp;->LIZ:Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 4

    const-string v3, "PerformanceOptAssem@fe29.callLazyDoIt$replace$1$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v2, LX/03Wg;

    invoke-direct {v2}, LX/03Wg;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem$IdleTask;

    iget-object v0, p0, LX/0ABp;->LIZ:Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem$IdleTask;-><init>(Lcom/ss/android/ugc/aweme/main/PerformanceOptAssem;)V

    invoke-virtual {v2, v1}, LX/03Wg;->LIZ(LX/0309;)V

    invoke-virtual {v2}, LX/03Wg;->LIZIZ()V

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method
