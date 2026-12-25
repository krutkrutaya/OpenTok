.class public final LX/0EsT;
.super LX/0ALi;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0EsS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ALi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 6

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getAccessKey()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    sget v0, LX/0EsS;->LIZ:I

    sget-object v0, LX/0ALe;->LIZ:LX/0ALe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0ALe;->LIZIZ:LX/0AH3;

    new-instance v0, LX/0IyR;

    invoke-direct {v0, v5, v4}, LX/0IyR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/0AH3;->LIZJ(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v4}, LX/0ALe;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/0ALk;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0ALe;->LJIIIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v5, v4}, LX/0ALe;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ACf;

    if-nez v1, :cond_1

    new-instance v1, LX/0ACg;

    const-string v0, ""

    invoke-direct {v1, v5, v4, v0}, LX/0ACg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1, v3}, LX/0ACf;->LJ(LX/0ALk;)V

    invoke-static {v5, v4}, LX/0ALe;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
