.class public final LX/0E6H;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/0FBc;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "LX/0QiU;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZJ:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "LX/06Yv<",
            "LX/0QiU;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0E6H;

    sget-object v0, LX/04NY;->LJIIJ:LX/1dz8;

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/1dz8;->LIZ:Z

    if-ne v0, v3, :cond_4

    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x4

    const/16 v1, 0x8

    if-eqz v0, :cond_3

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    :goto_1
    sput-object v0, LX/0E6H;->LIZ:Landroid/util/LruCache;

    sget-object v0, LX/04NY;->LJIIJ:LX/1dz8;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/1dz8;->LIZ:Z

    if-ne v0, v3, :cond_2

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    :goto_2
    sput-object v0, LX/0E6H;->LIZIZ:Landroid/util/LruCache;

    sget-object v0, LX/04NY;->LJIIJ:LX/1dz8;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/1dz8;->LIZ:Z

    if-ne v0, v3, :cond_1

    :goto_3
    new-instance v0, Landroid/util/LruCache;

    if-eqz v3, :cond_0

    invoke-direct {v0, v2}, Landroid/util/LruCache;-><init>(I)V

    :goto_4
    sput-object v0, LX/0E6H;->LIZJ:Landroid/util/LruCache;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0E6H;->LIZLLL:Ljava/util/List;

    new-instance v0, LX/0E6R;

    invoke-direct {v0}, LX/0E6R;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0E6H;->LJ:LX/02zH;

    return-void

    :cond_0
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    goto :goto_4

    :cond_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_2
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    goto :goto_2

    :cond_3
    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LIZ(Ljava/lang/String;)LX/0FBc;
    .locals 2

    sget-object v1, LX/0E6H;->LIZ:Landroid/util/LruCache;

    invoke-static {p0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBc;

    return-object v0
.end method

.method public static LIZIZ(Ljava/lang/String;)LX/0FBc;
    .locals 2

    invoke-static {}, LX/0E6H;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, LX/0E6H;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E61;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0E61;->LIZJ:Landroid/util/LruCache;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FBc;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(Ljava/lang/String;)LX/06Yv;
    .locals 2

    invoke-static {}, LX/0E6H;->LJ()Ljava/util/Map;

    move-result-object v1

    invoke-static {p0}, LX/0E6H;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E61;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0E61;->LIZLLL:Landroid/util/LruCache;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/0F6r;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Yv;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0F6r;->LIZJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string/jumbo v0, "spark_perf_biz"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "spark_perf_bid"

    invoke-static {p0, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static LJ()Ljava/util/Map;
    .locals 1

    sget-object v0, LX/0E6H;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
