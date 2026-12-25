.class public final LX/0DwD;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:LX/05e4;

.field public static LIZIZ:Ljava/lang/reflect/Method;

.field public static LIZJ:Ljava/lang/reflect/Method;

.field public static LIZLLL:Ljava/lang/reflect/Method;

.field public static LJ:Ljava/lang/reflect/Method;

.field public static LJFF:Ljava/lang/reflect/Method;

.field public static LJI:Ljava/lang/reflect/Method;

.field public static LJII:Ljava/lang/reflect/Method;

.field public static LJIIIIZZ:Ljava/lang/reflect/Method;

.field public static volatile LJIIIZ:Z

.field public static LJIIJ:Ljava/lang/reflect/Method;

.field public static volatile LJIIJJI:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/08sc;)I
    .locals 5

    const/4 v4, 0x1

    if-nez p0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/0DwD;->LIZIZ:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :try_start_0
    const-class v2, LX/08sc;

    const-string v1, "isHitBitmapMemoryCache"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0DwD;->LIZIZ:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    sget-object v0, LX/0DwD;->LIZIZ:Ljava/lang/reflect/Method;

    invoke-static {p0, v0}, LX/0DwD;->LIZIZ(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    return v0

    :cond_2
    sget-object v0, LX/0DwD;->LIZJ:Ljava/lang/reflect/Method;

    if-nez v0, :cond_3

    :try_start_1
    const-class v2, LX/08sc;

    const-string v1, "isHitEncodeMemoryCache"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0DwD;->LIZJ:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    sget-object v0, LX/0DwD;->LIZJ:Ljava/lang/reflect/Method;

    invoke-static {p0, v0}, LX/0DwD;->LIZIZ(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    return v0

    :cond_4
    sget-object v0, LX/0DwD;->LIZLLL:Ljava/lang/reflect/Method;

    if-nez v0, :cond_5

    :try_start_2
    const-class v2, LX/08sc;

    const-string v1, "isHitDiskCache"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0DwD;->LIZLLL:Ljava/lang/reflect/Method;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    sget-object v0, LX/0DwD;->LIZLLL:Ljava/lang/reflect/Method;

    invoke-static {p0, v0}, LX/0DwD;->LIZIZ(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    return v0

    :cond_6
    sget-object v0, LX/0DwD;->LJ:Ljava/lang/reflect/Method;

    if-nez v0, :cond_7

    :try_start_3
    const-class v2, LX/08sc;

    const-string v1, "isRequestInternet"

    new-array v0, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0DwD;->LJ:Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_7
    sget-object v0, LX/0DwD;->LJ:Ljava/lang/reflect/Method;

    invoke-static {p0, v0}, LX/0DwD;->LIZIZ(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x2

    return v0

    :cond_8
    return v4
.end method

.method public static LIZIZ(Ljava/lang/Object;Ljava/lang/reflect/Method;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-array v3, v5, [Ljava/lang/Object;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyIfx2bdbgvWpxZ0bg+TrSRuIBbOjMTv94ZcdS2ECY/XMvAphuZVVQ62wmcKxfBY+OOkeQWE2uKTRzdTtA9ATF6UTL424gy+MU2br/2jU2NnRRyPnM9zaOGoLrhDP7SvdM1jbGBAg=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p0, v3, v2}, LX/03Ir;->d0(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;LX/03Iq;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v5
.end method

.method public static LIZJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Landroid/net/Uri;)V
    .locals 6

    sget-object v0, LX/0DwD;->LJII:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const-class v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const-string v2, "setCacheKeyUri"

    new-array v1, v4, [Ljava/lang/Class;

    const-class v0, Landroid/net/Uri;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0DwD;->LJII:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v1, LX/0DwD;->LJII:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_1

    :try_start_1
    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v5

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public static LIZLLL(ILcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 6

    sget-boolean v0, LX/0DwD;->LJIIIZ:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const-class v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const-string v2, "LJIIJ"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0DwD;->LJIIIIZZ:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v4, LX/0DwD;->LJIIIZ:Z

    :cond_0
    sget-object v2, LX/0DwD;->LJIIIIZZ:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1

    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public static LJ(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Z)V
    .locals 6

    sget-boolean v0, LX/0DwD;->LJIIJJI:Z

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const-class v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const-string v2, "setSkipContentLengthCheck"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0DwD;->LJIIJ:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sput-boolean v4, LX/0DwD;->LJIIJJI:Z

    :cond_0
    sget-object v2, LX/0DwD;->LJIIJ:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_1

    :try_start_1
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    return-void
.end method

.method public static LJFF(IILcom/facebook/imagepipeline/request/ImageRequestBuilder;)V
    .locals 6

    sget-object v0, LX/0DwD;->LJFF:Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    :try_start_0
    const-class v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const-string v2, "LJIIL"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0DwD;->LJFF:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, LX/0DwD;->LJI:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :try_start_1
    const-class v3, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    const-string v2, "LJIIJJI"

    new-array v1, v4, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v5

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, LX/0DwD;->LJI:Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    sget-object v2, LX/0DwD;->LJFF:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_2

    sget-object v0, LX/0DwD;->LJI:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_2

    :try_start_2
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/0DwD;->LJI:Ljava/lang/reflect/Method;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-virtual {v2, p2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
