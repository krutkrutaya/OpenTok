.class public final LX/0C0l;
.super LX/0C0T;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C0l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C0l;

    invoke-direct {v0}, LX/0C0l;-><init>()V

    sput-object v0, LX/0C0l;->LIZ:LX/0C0l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0T;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0AyC;->LIZ:LX/0AyE;

    iget-object v0, v0, LX/0AyE;->LIZ:LX/0Ptt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ptt;->LIZIZ:LX/15Gl;

    iget-object v0, v0, LX/15Gl;->LJIIIIZZ:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "dialog_show_page"

    return-object v0
.end method
