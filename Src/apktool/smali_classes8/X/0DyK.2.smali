.class public final LX/0DyK;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJJIIJ:Ljava/lang/String;

.field public static LJJIIJZLJL:Ljava/lang/String;


# instance fields
.field public LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:Ljava/lang/String;

.field public final LJIIJ:Ljava/lang/String;

.field public final LJIIJJI:Landroid/content/Context;

.field public final LJIIL:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public LJIILIIL:Ljava/lang/String;

.field public LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Z

.field public final LJIILLIIL:LX/0Dx0;

.field public LJIIZILJ:LX/0DyT;

.field public final LJIJ:LX/0Dxh;

.field public final LJIJI:Z

.field public LJIJJ:I

.field public LJIJJLI:Ljava/lang/String;

.field public LJIL:Z

.field public final LJJ:LX/0Dxr;

.field public final LJJI:LX/0DxT;

.field public LJJIFFI:LX/0EFO;

.field public final LJJII:LX/0DxG;

.field public LJJIII:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ""

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0DyK;->LJJIIJ:Ljava/lang/String;

    sput-object v1, LX/0DyK;->LJJIIJZLJL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/0Dwl;)V
    .locals 10

    const-string/jumbo v7, "utf-8"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "va"

    iput-object v0, p0, LX/0DyK;->LIZ:Ljava/lang/String;

    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    iput-object v8, p0, LX/0DyK;->LJIIIZ:Ljava/lang/String;

    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v6, p0, LX/0DyK;->LJIIJ:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0DyK;->LJIIL:Ljava/util/HashMap;

    const/4 v5, 0x0

    iput-object v5, p0, LX/0DyK;->LJIILJJIL:Ljava/lang/String;

    const/4 v9, 0x0

    iput-boolean v9, p0, LX/0DyK;->LJIL:Z

    iput-object v5, p0, LX/0DyK;->LJJ:LX/0Dxr;

    iput-object v5, p0, LX/0DyK;->LJJI:LX/0DxT;

    iput-object v5, p0, LX/0DyK;->LJJIFFI:LX/0EFO;

    iget-object v0, p1, LX/0Dwl;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0DyK;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Dwl;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0DyK;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Dwl;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/0DyK;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/0Dwl;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/0DyK;->LIZLLL:Ljava/lang/String;

    iget-object v0, p1, LX/0Dwl;->LJ:Ljava/lang/String;

    iput-object v0, p0, LX/0DyK;->LJ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0DyK;->LJFF:Ljava/lang/String;

    iget-object v0, p1, LX/0Dwl;->LJFF:Ljava/lang/String;

    iput-object v0, p0, LX/0DyK;->LJII:Ljava/lang/String;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    iget-object v0, p1, LX/0Dwl;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0DyK;->LJIILIIL:Ljava/lang/String;

    iget-object v0, p1, LX/0Dwl;->LJIIJ:LX/0Dx0;

    iput-object v0, p0, LX/0DyK;->LJIILLIIL:LX/0Dx0;

    iput-object v5, p0, LX/0DyK;->LJIIZILJ:LX/0DyT;

    iget-object v0, p1, LX/0Dwl;->LJIIJJI:LX/0Dxh;

    iput-object v0, p0, LX/0DyK;->LJIJ:LX/0Dxh;

    iget-object v0, p1, LX/0Dwl;->LJIILJJIL:LX/0DxT;

    iput-object v0, p0, LX/0DyK;->LJJI:LX/0DxT;

    iput-object v5, p0, LX/0DyK;->LJJIFFI:LX/0EFO;

    iget-object v0, p1, LX/0Dwl;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DyK;->LJIILIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v4, "_"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-le v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    aget-object v0, v2, v9

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v0, v2, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DyK;->LJIILIIL:Ljava/lang/String;

    goto :goto_1

    :cond_0
    iget-object v0, p1, LX/0Dwl;->LJIIL:Ljava/lang/String;

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-static {v8, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DyK;->LJIIIZ:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DyK;->LJIIJ:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p1, LX/0Dwl;->LJII:Ljava/lang/String;

    iput-object v0, p0, LX/0DyK;->LJI:Ljava/lang/String;

    iget-object v0, p1, LX/0Dwl;->LJIIIIZZ:Ljava/lang/String;

    iput-object v0, p0, LX/0DyK;->LJIIIIZZ:Ljava/lang/String;

    iput-object v5, p0, LX/0DyK;->LJIJJLI:Ljava/lang/String;

    iget-object v0, p1, LX/0Dwl;->LJIILIIL:LX/0Dxr;

    iput-object v0, p0, LX/0DyK;->LJJ:LX/0Dxr;

    iget-object v0, p1, LX/0Dwl;->LJI:Landroid/content/Context;

    iput-object v0, p0, LX/0DyK;->LJIIJJI:Landroid/content/Context;

    iput-boolean v3, p0, LX/0DyK;->LJIILL:Z

    iget-boolean v0, p1, LX/0Dwl;->LJIIIZ:Z

    iput-boolean v0, p0, LX/0DyK;->LJIJI:Z

    iget-object v0, p1, LX/0Dwl;->LJIILL:LX/0DxG;

    iput-object v0, p0, LX/0DyK;->LJJII:LX/0DxG;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    const-string v2, ""

    iget-object v1, p0, LX/0DyK;->LJIILIIL:Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-nez v1, :cond_1

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    if-nez v1, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method
