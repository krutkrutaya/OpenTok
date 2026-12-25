.class public final LX/0DEw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Ljava/lang/Throwable;

.field public final synthetic LLJJJ:LX/06kE;

.field public final synthetic LLJJJIL:LX/0DEe;


# direct methods
.method public constructor <init>(IIJLX/0DEe;LX/06kE;Ljava/lang/Throwable;)V
    .locals 0

    iput p1, p0, LX/0DEw;->LL:I

    iput p2, p0, LX/0DEw;->LLJJIJI:I

    iput-wide p3, p0, LX/0DEw;->LLJJIJIIJIL:J

    iput-object p7, p0, LX/0DEw;->LLJJIJIL:Ljava/lang/Throwable;

    iput-object p6, p0, LX/0DEw;->LLJJJ:LX/06kE;

    iput-object p5, p0, LX/0DEw;->LLJJJIL:LX/0DEe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "success"

    iget v0, p0, LX/0DEw;->LL:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "index"

    iget v0, p0, LX/0DEw;->LLJJIJI:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "duration"

    iget-wide v0, p0, LX/0DEw;->LLJJIJIIJIL:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0DEw;->LLJJIJIL:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0DEw;->LLJJJ:LX/06kE;

    invoke-virtual {v0}, LX/06kE;->getValue()I

    move-result v1

    const-string v0, "preload_from"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    iget-object v0, p0, LX/0DEw;->LLJJJIL:LX/0DEe;

    invoke-virtual {v0}, LX/0DEe;->getValue()I

    move-result v1

    const-string v0, "bitmap_type"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "cold_boot_photo_image_cache"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "PostModeFeedImageCacheHelper@9f61.reportPreloadStatus$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0DEw;->LIZ()V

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
