.class public final LX/0CYk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public adSystem:Ljava/lang/String;

.field public adTitle:Ljava/lang/String;

.field public adVerificationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/vast/model/AdVerification;",
            ">;"
        }
    .end annotation
.end field

.field public creativeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0FFQ;",
            ">;"
        }
    .end annotation
.end field

.field public description:Ljava/lang/String;

.field public errorSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public impressionSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public notViewableSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public version:Ljava/lang/String;

.field public viewUndeterminedSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewableSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final parseContent(Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, LX/0CYk;->parseContent(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z

    move-result v0

    return v0
.end method

.method public final parseContent(Ljava/lang/String;ILX/1aLa;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0CYk;->parseContent(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z

    move-result v0

    return v0
.end method

.method public final parseContent(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z
    .locals 5

    new-instance v1, LX/1b35;

    invoke-direct {v1, p0, p3, p4}, LX/1b35;-><init>(LX/0CYk;LX/1aLa;LX/1b3C;)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, LX/1b3C;->LIZIZ()V

    :cond_0
    iget v0, v1, LX/1b35;->LIZLLL:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1b35;->LIZLLL:I

    if-eqz p1, :cond_1

    :try_start_0
    invoke-static {p1}, LX/1b30;->LIZ(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch LX/1Z2E; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1b3C;->LJII(LX/1Z2E;)V

    :cond_1
    const/4 v4, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v4, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1b3C;->exit()V

    :cond_2
    iget v0, v1, LX/1b35;->LIZLLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1b35;->LIZLLL:I

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1b35;->LIZ:LX/0CYk;

    iget-object v1, v0, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    new-instance v0, LX/0yjM;

    invoke-direct {v0}, LX/0yjM;-><init>()V

    :goto_1
    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_3
    return v2

    :cond_4
    :try_start_2
    iget-object v0, v1, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1b3C;->LJ()V

    :cond_5
    invoke-virtual {v1, v4, p2, v2}, LX/1b35;->LIZLLL(Lorg/w3c/dom/Document;II)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1b3C;->exit()V

    :cond_6
    iget v0, v1, LX/1b35;->LIZLLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1b35;->LIZLLL:I

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1b35;->LIZ:LX/0CYk;

    iget-object v1, v0, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    new-instance v0, LX/0yjN;

    invoke-direct {v0}, LX/0yjN;-><init>()V

    goto :goto_1

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1b3C;->exit()V

    :cond_7
    iget v0, v1, LX/1b35;->LIZLLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1b35;->LIZLLL:I

    if-nez v0, :cond_8

    iget-object v0, v1, LX/1b35;->LIZ:LX/0CYk;

    iget-object v1, v0, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    new-instance v0, LX/0yjO;

    invoke-direct {v0}, LX/0yjO;-><init>()V

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_8
    throw v2
.end method

.method public final parseUri(Ljava/lang/String;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v0}, LX/0CYk;->parseUri(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z

    move-result v0

    return v0
.end method

.method public final parseUri(Ljava/lang/String;ILX/1aLa;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/0CYk;->parseUri(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z

    move-result v0

    return v0
.end method

.method public final parseUri(Ljava/lang/String;ILX/1aLa;LX/1b3C;)Z
    .locals 5

    new-instance v1, LX/1b35;

    invoke-direct {v1, p0, p3, p4}, LX/1b35;-><init>(LX/0CYk;LX/1aLa;LX/1b3C;)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, LX/1b3C;->LIZ()V

    :cond_0
    iget v0, v1, LX/1b35;->LIZLLL:I

    const/4 v3, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1b35;->LIZLLL:I

    :try_start_0
    invoke-static {p1}, LX/1b32;->LIZ(Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catch LX/1PaR; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/1Z2E; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    iget-object v0, v1, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1b3C;->LJII(LX/1Z2E;)V

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-static {v2}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    iget-object v0, v1, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/1b3C;->LIZLLL(LX/1PaR;)V

    :cond_1
    :goto_0
    const/4 v4, 0x0

    :goto_1
    const/4 v2, 0x0

    if-nez v4, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v1, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1b3C;->exit()V

    :cond_2
    iget v0, v1, LX/1b35;->LIZLLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1b35;->LIZLLL:I

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1b35;->LIZ:LX/0CYk;

    iget-object v1, v0, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    new-instance v0, LX/0yjP;

    invoke-direct {v0}, LX/0yjP;-><init>()V

    :goto_2
    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_3
    return v2

    :cond_4
    :try_start_2
    iget-object v0, v1, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1b3C;->LJ()V

    :cond_5
    invoke-virtual {v1, v4, p2, v2}, LX/1b35;->LIZLLL(Lorg/w3c/dom/Document;II)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v1, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1b3C;->exit()V

    :cond_6
    iget v0, v1, LX/1b35;->LIZLLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1b35;->LIZLLL:I

    if-nez v0, :cond_3

    iget-object v0, v1, LX/1b35;->LIZ:LX/0CYk;

    iget-object v1, v0, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_3

    new-instance v0, LX/0yjQ;

    invoke-direct {v0}, LX/0yjQ;-><init>()V

    goto :goto_2

    :catchall_0
    move-exception v2

    iget-object v0, v1, LX/1b35;->LIZIZ:LX/1b3C;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/1b3C;->exit()V

    :cond_7
    iget v0, v1, LX/1b35;->LIZLLL:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/1b35;->LIZLLL:I

    if-nez v0, :cond_8

    iget-object v0, v1, LX/1b35;->LIZ:LX/0CYk;

    iget-object v1, v0, LX/0CYk;->creativeList:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_8

    new-instance v0, LX/0yjR;

    invoke-direct {v0}, LX/0yjR;-><init>()V

    invoke-static {v0, v1}, LX/03S3;->LJJ(Ljava/util/Comparator;Ljava/util/List;)V

    :cond_8
    throw v2
.end method
