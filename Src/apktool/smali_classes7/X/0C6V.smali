.class public final LX/0C6V;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C6V;

.field public static LIZIZ:Z

.field public static LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:Lcom/bytedance/keva/Keva;

.field public static final LJ:LX/0C2k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0C2k<",
            "LX/1E5s;",
            "LX/1E5t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, LX/0C6V;

    invoke-direct {v0}, LX/0C6V;-><init>()V

    sput-object v0, LX/0C6V;->LIZ:LX/0C6V;

    const/4 v0, 0x1

    sput-boolean v0, LX/0C6V;->LIZIZ:Z

    const-string v0, "cache_fallback_repo"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v0

    sput-object v0, LX/0C6V;->LIZLLL:Lcom/bytedance/keva/Keva;

    new-instance v1, LX/0C2k;

    const-string v2, "js_code_cache_v2"

    const/4 v3, 0x1

    const-wide/32 v4, 0x927c0

    const-wide v6, 0x7fffffffffffffffL

    sget-object v8, LX/0C2q;->REMOVE_ON_CONSUME:LX/0C2q;

    const/4 v9, 0x0

    const/16 v10, 0x14

    new-instance v12, LX/0C6x;

    invoke-direct {v12}, LX/0C6x;-><init>()V

    const/16 v13, 0x240

    move v11, v10

    invoke-direct/range {v1 .. v13}, LX/0C2k;-><init>(Ljava/lang/String;ZJJLX/0C2q;ZIILX/0C2s;I)V

    sput-object v1, LX/0C6V;->LJ:LX/0C2k;

    sget-object v0, LX/0ALU;->LIZ:LX/0ALU;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ALU;->LIZLLL(LX/0C2k;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;LX/0CWv;ZLX/0DeY;Lcom/lynx/tasm/TemplateBundle;)LX/1E5t;
    .locals 7

    sget-boolean v0, LX/0C6V;->LIZIZ:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    if-eqz p3, :cond_4

    invoke-interface {p3}, LX/0DeY;->getResourceUniqueId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v5, p0

    invoke-static {p1, v5, v0}, LX/1E5p;->LIZ(LX/0CWv;Ljava/lang/String;Ljava/lang/String;)LX/1E5s;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v6

    :cond_1
    iput-object p4, v4, LX/1E5s;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    sget-object v3, LX/0C6V;->LJ:LX/0C2k;

    if-eqz p2, :cond_2

    invoke-virtual {v3}, LX/0C2k;->LJFF()LX/0IKo;

    move-result-object v6

    const-wide/32 v0, 0xea60

    iput-wide v0, v6, LX/0IKo;->LIZJ:J

    :cond_2
    new-instance p0, LX/1Dx9;

    invoke-direct {p0, v2}, LX/1Dx9;-><init>(LX/03KJ;)V

    const/4 p1, 0x4

    invoke-static/range {v3 .. v8}, LX/0C2k;->LIZIZ(LX/0C2k;LX/0C3S;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;I)LX/0CaM;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0CaM;->execute()V

    :cond_3
    iget-object v0, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/1E5t;

    return-object v0

    :cond_4
    return-object v6
.end method

.method public static LIZIZ(LX/0CWv;)Z
    .locals 3

    sget-boolean v0, LX/0C6V;->LIZIZ:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0C6V;->LIZLLL:Lcom/bytedance/keva/Keva;

    iget-object v0, p0, LX/0CWv;->LJJIJL:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static LIZJ(Z)V
    .locals 0

    sput-boolean p0, LX/0C6V;->LIZIZ:Z

    return-void
.end method

.method public static LIZLLL(Ljava/lang/String;)V
    .locals 4

    sget-object v0, LX/1E6R;->LIZ:LX/1E6R;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget v0, LX/04NY;->LJJIII:I

    const-string v3, "engine_version"

    if-le v0, v1, :cond_0

    invoke-static {}, LX/1E6R;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v3, v0}, Lcom/bytedance/keva/Keva;->getStringJustDisk(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/02xh;

    invoke-static {}, LX/0Cdp;->LIZ()Ljava/io/File;

    move-result-object v1

    const-string v0, "js_code_cache_v2"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v2}, LX/08OQ;->LJIIZILJ(Ljava/io/File;)Z

    :cond_0
    invoke-static {}, LX/1E6R;->LJ()Lcom/bytedance/keva/Keva;

    move-result-object v0

    invoke-virtual {v0, v3, p0}, Lcom/bytedance/keva/Keva;->storeStringJustDisk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static LJ(Ljava/util/List;)V
    .locals 0

    sput-object p0, LX/0C6V;->LIZJ:Ljava/util/List;

    return-void
.end method

.method public static LJFF(I)V
    .locals 1

    sget-object v0, LX/0C6V;->LJ:LX/0C2k;

    iput p0, v0, LX/0C2k;->LJII:I

    return-void
.end method

.method public static LJI(Ljava/lang/String;LX/0CWv;LX/0DeY;Lcom/lynx/tasm/TemplateBundle;)V
    .locals 5

    iget-object v0, p1, LX/0CWv;->LJJIJIL:LX/0CaV;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0CaV;->LJFF:Z

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/0C6V;->LIZJ:Ljava/util/List;

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-boolean v0, LX/0C6V;->LIZIZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v1, p1, LX/0CWv;->LJJIJL:Ljava/lang/String;

    invoke-static {p1}, LX/0C6V;->LIZIZ(LX/0CWv;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p1, LX/0CWv;->LJJIJL:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3, v1, v3}, Lcom/lynx/tasm/TemplateBundle;->LJII(Ljava/lang/String;LX/1E6J;)V

    sget-object v0, LX/0C6V;->LIZLLL:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_5
    return-void

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/0DeY;->getResourceUniqueId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p1, p0, v0}, LX/1E5p;->LIZ(LX/0CWv;Ljava/lang/String;Ljava/lang/String;)LX/1E5s;

    move-result-object v2

    if-eqz v2, :cond_7

    if-nez p3, :cond_8

    const-string v0, "check_key_valid"

    iput-object v0, v2, LX/1E5s;->LIZIZ:Ljava/lang/String;

    :goto_0
    iput-object p3, v2, LX/1E5s;->LIZ:Lcom/lynx/tasm/TemplateBundle;

    sget-object v1, LX/0C6V;->LJ:LX/0C2k;

    invoke-virtual {v1}, LX/0C2k;->LJFF()LX/0IKo;

    move-result-object v0

    invoke-virtual {v1, v2, p0, v0, v3}, LX/0C2k;->LJIIIZ(LX/0C3S;Ljava/lang/String;LX/0IKo;Lkotlin/jvm/functions/Function1;)LX/0CaM;

    :cond_7
    return-void

    :cond_8
    const-string v0, "generate"

    iput-object v0, v2, LX/1E5s;->LIZIZ:Ljava/lang/String;

    goto :goto_0
.end method
