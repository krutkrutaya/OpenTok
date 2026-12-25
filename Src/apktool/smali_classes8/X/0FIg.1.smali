.class public final LX/0FIg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0FGg;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0FGg;

    invoke-direct {v0, p1}, LX/0FGg;-><init>(I)V

    iput-object v0, p0, LX/0FIg;->LIZ:LX/0FGg;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0EyE;)V
    .locals 5

    iget-object v4, p1, LX/0EyE;->LIZ:LX/0AVU;

    iget-object v1, v4, LX/0AVU;->LJ:Ljava/lang/String;

    const-string v0, "builtin"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v3, v0, LX/0AFr;->LJJL:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string v2, "MemoryManager"

    if-eqz v0, :cond_2

    sget-object v1, LX/0AJU;->LIZ:LX/0AJU;

    const-string/jumbo v0, "updateByteArrayCache: cache key is empty or data is empty"

    invoke-static {v1, v2, v0}, LX/0AJU;->LIZ(LX/0AJU;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    :try_start_0
    iget-object v0, p0, LX/0FIg;->LIZ:LX/0FGg;

    invoke-virtual {v0, v3, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, v4, LX/0AVU;->LJIJJ:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "error occurs when put bytes to lru cache"

    invoke-static {v2, v0, v1}, LX/0AJU;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
