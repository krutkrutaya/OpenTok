.class public final LX/0DXw;
.super LX/0DXt;
.source "SourceFile"


# instance fields
.field public LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Z

.field public final LJI:Landroid/graphics/BitmapFactory$Options;

.field public final LJII:Ljava/lang/Object;

.field public final LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

.field public LJIIIZ:LX/0EgS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0EgS<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LJIIJ:I

.field public LJIIJJI:LX/0nDz;

.field public final LJIIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILIIL:Z

.field public LJIILJJIL:LX/0Dag;

.field public LJIILL:LX/0AIW;

.field public LJIILLIIL:LX/06lO;

.field public LJIIZILJ:LX/06lO;

.field public LJIJ:Landroid/graphics/BitmapRegionDecoder;

.field public LJIJI:Ljava/lang/String;

.field public LJIJJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/widget/ImageView;)V
    .locals 2

    invoke-direct {p0, p2, p3}, LX/0DXt;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/widget/ImageView;)V

    const-string v0, "jpg"

    iput-object v0, p0, LX/0DXw;->LIZLLL:Ljava/lang/String;

    invoke-static {p1}, LX/00fM;->q2(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/03Bf;->LJIIIIZZ(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DXw;->LJ:Ljava/lang/String;

    sget-object v0, LX/0E8L;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/0DXw;->LJFF:Z

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object v0, v1, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    iput-object v1, p0, LX/0DXw;->LJI:Landroid/graphics/BitmapFactory$Options;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0DXw;->LJII:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, LX/0DXw;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0DXw;->LJIIL:Ljava/util/Set;

    sget-object v0, LX/06nO;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/experiment/SeekBarThumbnailExperimentV2Data;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/feed/experiment/SeekBarThumbnailExperimentV2Data;->avoidMultiTimeDownload:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :goto_0
    iput-boolean v0, p0, LX/0DXw;->LJIILIIL:Z

    sget-object v0, LX/06lI;->LJFF:LX/06lO;

    iput-object v0, p0, LX/0DXw;->LJIIZILJ:LX/06lO;

    invoke-virtual {p0}, LX/0DXw;->LJ()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 4

    iget-object v0, p0, LX/0DXw;->LJIILL:LX/0AIW;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0AIW;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DXw;->LJIILL:LX/0AIW;

    iput-object v0, p0, LX/0DXw;->LJIILJJIL:LX/0Dag;

    iput-object v0, p0, LX/0DXw;->LJIIIZ:LX/0EgS;

    iput-object v0, p0, LX/0DXw;->LJIILLIIL:LX/06lO;

    iget-boolean v0, p0, LX/0DXw;->LJFF:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DXw;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    sget-object v1, LX/03wg;->LIZIZ:LX/03wu;

    new-instance v0, LX/0nE1;

    invoke-direct {v0, p0, v2, v3}, LX/0nE1;-><init>(LX/0DXw;J)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_1
    iget-boolean v0, p0, LX/0DXw;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DXw;->LJIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    return-void
.end method

.method public final LIZJ(LX/06lO;)V
    .locals 8

    sget-object v0, LX/06lO;->DISABLE:LX/06lO;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0DXw;->LJIILJJIL:LX/0Dag;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DXw;->LJIIIZ:LX/0EgS;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DXw;->LJIILLIIL:LX/06lO;

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0DXw;->LIZIZ()V

    iput-object p1, p0, LX/0DXw;->LJIILLIIL:LX/06lO;

    sget-object v0, LX/0Een;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v2, 0x1

    if-lez v0, :cond_3

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_0
    sget-object v1, LX/0Eeu;->LIZ:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v2, :cond_2

    const-wide/16 v0, 0x1f4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_2
    new-instance v2, LX/0Ef2;

    invoke-direct {v2, p0}, LX/0Ef2;-><init>(LX/0DXw;)V

    sget-object v1, LX/0ChZ;->LATEST:LX/0ChZ;

    sget v0, LX/05pN;->LL:I

    const-string v0, "mode is null"

    invoke-static {v1, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0EfB;

    invoke-direct {v3, v2, v1}, LX/0EfB;-><init>(LX/0Ef2;LX/0ChZ;)V

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v7, LX/03wg;->LIZIZ:LX/03wu;

    const-string/jumbo v0, "unit is null"

    invoke-static {v6, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduler is null"

    invoke-static {v7, v0}, LX/03CS;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/0EfH;

    invoke-direct/range {v2 .. v7}, LX/0EfH;-><init>(LX/0EfB;JLjava/util/concurrent/TimeUnit;LX/03wu;)V

    invoke-virtual {v2, v7}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v1

    new-instance v0, LX/0EfM;

    invoke-direct {v0, p0}, LX/0EfM;-><init>(LX/0DXw;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIIIZ(LX/03CB;)LX/0EfT;

    move-result-object v1

    new-instance v0, LX/0EfW;

    invoke-direct {v0, p0}, LX/0EfW;-><init>(LX/0DXw;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIIIZ(LX/03CB;)LX/0EfT;

    move-result-object v3

    sget-object v2, LX/03C9;->LJI:LX/03CR;

    const-wide/16 v0, 0x3

    invoke-virtual {v3, v0, v1, v2}, LX/05pN;->LJIIJJI(JLX/03CQ;)LX/0F0v;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05pN;->LJIIJ(LX/03wu;)LX/0Dag;

    move-result-object v1

    iput-object v1, p0, LX/0DXw;->LJIILJJIL:LX/0Dag;

    new-instance v0, LX/0Efe;

    invoke-direct {v0, p0}, LX/0Efe;-><init>(LX/0DXw;)V

    invoke-virtual {v1, v0}, LX/05pN;->subscribe(LX/0AIM;)V

    return-void

    :cond_3
    const-wide/16 v4, 0x64

    goto :goto_0
.end method

.method public final LIZLLL(Ljava/lang/String;Landroid/graphics/Rect;LX/0nDz;)Landroid/graphics/Bitmap;
    .locals 8

    iget-boolean v0, p0, LX/0DXw;->LJFF:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {p1, v5}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, p0, LX/0DXw;->LJI:Landroid/graphics/BitmapFactory$Options;

    invoke-virtual {v1, p2, v0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    throw v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v6, p0, LX/0DXw;->LJII:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v0, p0, LX/0DXw;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-wide v3, p0, LX/0DXw;->LJIJJ:J

    cmp-long v0, v3, v1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0DXw;->LJII()V

    iput-object v7, p0, LX/0DXw;->LJIIJJI:LX/0nDz;

    iput-wide v1, p0, LX/0DXw;->LJIJJ:J

    :cond_1
    if-eqz p3, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/0DXw;->LJIIJJI:LX/0nDz;

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LX/0DXw;->LJIJI:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DXw;->LJIJ:Landroid/graphics/BitmapRegionDecoder;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual {p0}, LX/0DXw;->LJII()V

    invoke-static {p1, v5}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/lang/String;Z)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v0

    iput-object v0, p0, LX/0DXw;->LJIJ:Landroid/graphics/BitmapRegionDecoder;

    iput-object p1, p0, LX/0DXw;->LJIJI:Ljava/lang/String;

    :cond_4
    iget-object v3, p0, LX/0DXw;->LJIJ:Landroid/graphics/BitmapRegionDecoder;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0DXw;->LJI:Landroid/graphics/BitmapFactory$Options;

    invoke-virtual {v3, p2, v0}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v5

    :goto_0
    iget-object v0, p0, LX/0DXw;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0DXw;->LJII()V

    iput-object v7, p0, LX/0DXw;->LJIIJJI:LX/0nDz;

    iput-wide v3, p0, LX/0DXw;->LJIJJ:J

    goto :goto_2

    :cond_5
    move-object v5, v7

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    if-eqz p3, :cond_7

    iput-object p3, p0, LX/0DXw;->LJIIJJI:LX/0nDz;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {p0}, LX/0DXw;->LJII()V

    throw v0

    :catch_1
    invoke-virtual {p0}, LX/0DXw;->LJII()V

    goto :goto_2

    :cond_7
    :goto_1
    move-object v7, v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    monitor-exit v6

    return-object v7

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public final LJ()V
    .locals 4

    iget-object v1, p0, LX/0DXt;->LIZIZ:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    iput v0, p0, LX/0DXw;->LJIIJ:I

    iget-boolean v0, p0, LX/0DXw;->LJFF:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DXw;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    sget-object v1, LX/03wg;->LIZIZ:LX/03wu;

    new-instance v0, LX/0nE1;

    invoke-direct {v0, p0, v2, v3}, LX/0nE1;-><init>(LX/0DXw;J)V

    invoke-virtual {v1, v0}, LX/03wu;->LIZIZ(Ljava/lang/Runnable;)LX/03Bu;

    :cond_0
    iget-object v1, p0, LX/0DXw;->LJIIZILJ:LX/06lO;

    sget-object v0, LX/06lO;->DISABLE:LX/06lO;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/0DXw;->LIZIZ()V

    return-void

    :cond_1
    new-instance v0, LX/0E8U;

    invoke-direct {v0, p0}, LX/0E8U;-><init>(LX/0DXw;)V

    invoke-static {v0}, LX/04UX;->LJ(Ljava/lang/Runnable;)V

    iget-boolean v0, p0, LX/0DXw;->LJIILIIL:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DXw;->LJIIL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_2
    invoke-virtual {p0}, LX/0DXt;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DXw;->LJIIZILJ:LX/06lO;

    invoke-virtual {p0, v0}, LX/0DXw;->LIZJ(LX/06lO;)V

    :cond_3
    return-void
.end method

.method public final LJFF()Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    iget-object v1, p0, LX/0DXw;->LIZLLL:Ljava/lang/String;

    const-string/jumbo v0, "webp"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0DXw;->LIZLLL:Ljava/lang/String;

    const-string v0, "png"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0DXw;->LIZLLL:Ljava/lang/String;

    const-string v0, "jpg"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0DXw;->LIZLLL:Ljava/lang/String;

    const-string v0, "jpeg"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public final LJI(I)V
    .locals 5

    iget-object v1, p0, LX/0DXw;->LJIIZILJ:LX/06lO;

    sget-object v0, LX/06lO;->DISABLE:LX/06lO;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0DXw;->LIZIZ()V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0DXt;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0DXw;->LJIILJJIL:LX/0Dag;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DXw;->LJIIIZ:LX/0EgS;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0DXw;->LJIILLIIL:LX/06lO;

    iget-object v0, p0, LX/0DXw;->LJIIZILJ:LX/06lO;

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0DXw;->LJIIZILJ:LX/06lO;

    invoke-virtual {p0, v0}, LX/0DXw;->LIZJ(LX/06lO;)V

    :cond_3
    iget-object v0, p0, LX/0DXt;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getBigThumbs()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    int-to-float v1, p1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v1, v0

    float-to-double v3, v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/feed/model/BigThumb;->duration:D

    mul-double/2addr v3, v0

    double-to-int v2, v3

    iget v0, p0, LX/0DXw;->LJIIJ:I

    if-eq v0, v2, :cond_4

    iput v2, p0, LX/0DXw;->LJIIJ:I

    iget-object v1, p0, LX/0DXw;->LJIIIZ:LX/0EgS;

    if-eqz v1, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final LJII()V
    .locals 1

    iget-object v0, p0, LX/0DXw;->LJIJ:Landroid/graphics/BitmapRegionDecoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DXw;->LJIJ:Landroid/graphics/BitmapRegionDecoder;

    iput-object v0, p0, LX/0DXw;->LJIJI:Ljava/lang/String;

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 2

    iget-object v0, p0, LX/0DXt;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-object p1, p0, LX/0DXt;->LIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_1

    sget-object v0, LX/06lI;->LJFF:LX/06lO;

    iput-object v0, p0, LX/0DXw;->LJIIZILJ:LX/06lO;

    :cond_1
    invoke-virtual {p0}, LX/0DXw;->LJ()V

    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method
