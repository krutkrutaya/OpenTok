.class public final LX/0AuL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;


# static fields
.field public static final LIZIZ:LX/0AuL;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AuL;

    invoke-direct {v0}, LX/0AuL;-><init>()V

    sput-object v0, LX/0AuL;->LIZIZ:LX/0AuL;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;

    iput-object v0, p0, LX/0AuL;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0LFh;
    .locals 1

    iget-object v0, p0, LX/0AuL;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;->LIZ()LX/0LFh;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0AuL;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;->LIZIZ(LX/0ArL;LX/0Atb;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZJ(LX/0ArL;Ljava/util/List;Ljava/util/List;LX/0Atb;ZZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LX/0ArL;",
            "Ljava/util/List<",
            "+TT;>;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/UserFilterStoryInfo;",
            ">;",
            "LX/0Atb;",
            "ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/0AuL;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;

    move-object v7, p7

    move v6, p6

    move v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;->LIZJ(LX/0ArL;Ljava/util/List;Ljava/util/List;LX/0Atb;ZZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL(Z)LX/0LFh;
    .locals 1

    iget-object v0, p0, LX/0AuL;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;->LIZLLL(Z)LX/0LFh;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(LX/0EEP;)LX/0EAm;
    .locals 1

    iget-object v0, p0, LX/0AuL;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;->LJ(LX/0EEP;)LX/0EAm;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0AuL;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;->LJFF()V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z
    .locals 1

    iget-object v0, p0, LX/0AuL;->LIZ:Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/service/ISocPubDistributeService;->LJI(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v0

    return v0
.end method
