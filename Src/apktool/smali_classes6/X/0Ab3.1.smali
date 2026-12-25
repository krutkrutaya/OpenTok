.class public final LX/0Ab3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/Long;

.field public final synthetic LLJJIJIL:LX/0ABL;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/0ABL;ZZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Ab3;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0Ab3;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0Ab3;->LLJJIJIIJIL:Ljava/lang/Long;

    iput-object p4, p0, LX/0Ab3;->LLJJIJIL:LX/0ABL;

    iput-boolean p5, p0, LX/0Ab3;->LLJJJ:Z

    iput-boolean p6, p0, LX/0Ab3;->LLJJJIL:Z

    iput-boolean p7, p0, LX/0Ab3;->LLJJJJ:Z

    iput-object p8, p0, LX/0Ab3;->LLJJJJJIL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 5

    :try_start_0
    invoke-static {}, LX/0AOS;->LIZJ()LX/052V;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v3}, LX/0AOS;->LIZ(Lorg/json/JSONObject;)V

    const-string v1, "access_key"

    iget-object v0, p0, LX/0Ab3;->LL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget-object v0, p0, LX/0Ab3;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "package_id"

    iget-object v0, p0, LX/0Ab3;->LLJJIJIIJIL:Ljava/lang/Long;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "access_type"

    iget-object v0, p0, LX/0Ab3;->LLJJIJIL:LX/0ABL;

    invoke-virtual {v0}, LX/0ABL;->getNumber()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "file_exist"

    iget-boolean v0, p0, LX/0Ab3;->LLJJJ:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_expire_cleaned"

    iget-boolean v0, p0, LX/0Ab3;->LLJJJIL:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_from_decompress"

    iget-boolean v0, p0, LX/0Ab3;->LLJJJJ:Z

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "from"

    iget-object v0, p0, LX/0Ab3;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "geckosdk_resource_access"

    invoke-interface {v4, v0, v3}, LX/052V;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "gecko-debug-tag"

    const-string v0, "UploadStatistic.uploadResourceAccess"

    invoke-static {v1, v0, v2}, LX/052P;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "UploadStatistic@6c5e.uploadResourceAccess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Ab3;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
