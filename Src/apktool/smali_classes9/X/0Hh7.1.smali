.class public final LX/0Hh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/043F;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/043F;


# direct methods
.method public constructor <init>(LX/043F;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Hh7;->LLJJIJIIJIL:LX/043F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Hh7;->LL:Ljava/util/ArrayList;

    iput-object p3, p0, LX/0Hh7;->LLJJIJI:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v2, p0, LX/0Hh7;->LLJJIJIIJIL:LX/043F;

    iget-object v0, v2, LX/043B;->LIZ:LX/0417;

    iget v1, v0, LX/0417;->LIZIZ:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/043B;->LIZLLL:LX/041J;

    check-cast v0, LX/041L;

    iget-object v0, v0, LX/041L;->LIZJ:LX/03u3;

    iget-object v0, v0, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v0}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0Hh7;->LLJJIJIIJIL:LX/043F;

    iget-object v6, v0, LX/043F;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, LX/0Hh7;->LLJJIJI:Ljava/util/ArrayList;

    const/4 v5, 0x1

    const/16 v4, 0xa

    const-wide/16 v12, 0x0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v9, 0x0

    :goto_0
    iget-object v0, p0, LX/0Hh7;->LLJJIJI:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_7

    iget-object v0, p0, LX/0Hh7;->LLJJIJI:Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v8, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v5}, LX/04Mp;->LIZJ(I)V

    :try_start_0
    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    if-eqz v0, :cond_1

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIJ:Landroid/content/Context;

    invoke-static {v0, v11}, LX/05G2;->LJIIJ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIIIIZZ:Lcom/ss/mediakit/medialoader/AVMDLDataLoader;

    invoke-virtual {v0, v1, v11}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader;->getCacheSize(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v0, v2, v12

    if-lez v0, :cond_1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {v1}, Lcom/ss/ttvideoengine/utils/TTVideoEngineLog;->d(Ljava/lang/Throwable;)V

    :cond_1
    const-wide/16 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v5}, LX/04Mp;->LJFF(I)V

    cmp-long v0, v2, v12

    if-nez v0, :cond_3

    invoke-static {v10, v11, v7, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJILLIZJL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v8, v0

    :goto_2
    iget-object v0, p0, LX/0Hh7;->LLJJIJIIJIL:LX/043F;

    iget-object v1, v0, LX/043F;->LJFF:Landroid/os/Handler;

    if-eqz v1, :cond_2

    long-to-int v0, v2

    invoke-static {v1, v4, v0, v8, v11}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_2

    :catchall_1
    move-exception v1

    iget-object v0, v8, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJJ:LX/04Mr;

    invoke-virtual {v0, v5}, LX/04Mp;->LJFF(I)V

    throw v1

    :cond_4
    iget-object v0, p0, LX/0Hh7;->LL:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_7

    const/4 v9, 0x0

    :goto_3
    iget-object v0, p0, LX/0Hh7;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v9, v0, :cond_7

    iget-object v0, p0, LX/0Hh7;->LL:Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    iget-object v0, v1, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJLJJI:LX/04MT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v1}, LX/04MT;->LIZLLL(Ljava/lang/String;Lcom/ss/ttvideoengine/DataLoaderHelper;)J

    move-result-wide v2

    cmp-long v0, v2, v12

    if-nez v0, :cond_6

    invoke-static {v5, v10, v7, v6}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJLIIIJILLIZJL(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    long-to-int v8, v0

    :goto_4
    iget-object v0, p0, LX/0Hh7;->LLJJIJIIJIL:LX/043F;

    iget-object v1, v0, LX/043F;->LJFF:Landroid/os/Handler;

    if-eqz v1, :cond_5

    long-to-int v0, v2

    invoke-static {v1, v4, v0, v8, v10}, Landroid/os/Message;->obtain(Landroid/os/Handler;IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "DataLoaderComponentImpl$MDLCacheSizeRunnable@7e15.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Hh7;->LIZ()V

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
