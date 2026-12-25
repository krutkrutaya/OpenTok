.class public final LX/0AqX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;


# static fields
.field public static final LIZIZ:LX/0AqX;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AqX;

    invoke-direct {v0}, LX/0AqX;-><init>()V

    sput-object v0, LX/0AqX;->LIZIZ:LX/0AqX;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    iput-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    return-void
.end method


# virtual methods
.method public final LIZ()Z
    .locals 1

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LIZ()Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LIZIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/039i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LIZJ()LX/039i;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LIZLLL(Lcom/bytedance/android/btm/api/model/PageFinder;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/063X;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/063X;Ljava/lang/String;)V

    return-void
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJFF()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJI(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJII(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public final LJIIIIZZ(LX/0n6D;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0n6D;",
            ")",
            "Ljava/util/List<",
            "LX/0Y37;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJIIIIZZ(LX/0n6D;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/btm/api/model/PageFinder;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJIIIZ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJIIJ(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public final LJIIJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1w<",
            "**>;>;>;"
        }
    .end annotation

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL()Z
    .locals 1

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Z
    .locals 1

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJIILIIL()Z

    move-result v0

    return v0
.end method

.method public final LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;Lorg/json/JSONObject;Z)V
    .locals 1

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJIILJJIL(Lcom/bytedance/android/btm/api/model/PageFinder;Lorg/json/JSONObject;Z)V

    return-void
.end method

.method public final LJIILL()Z
    .locals 1

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJIILL()Z

    move-result v0

    return v0
.end method

.method public final LJIILLIIL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0AqX;->LIZ:Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;

    invoke-interface {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/localservice/service/ILocalServicePassThroughService;->LJIILLIIL(Lcom/bytedance/android/btm/api/model/PageFinder;Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
