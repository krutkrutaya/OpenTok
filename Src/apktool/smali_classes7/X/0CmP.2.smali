.class public final LX/0CmP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0CmM;


# static fields
.field public static final LIZ:LX/0CmP;

.field public static volatile LIZIZ:Z

.field public static volatile LIZJ:Z

.field public static LIZLLL:LX/15I7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CmP;

    invoke-direct {v0}, LX/0CmP;-><init>()V

    sput-object v0, LX/0CmP;->LIZ:LX/0CmP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJ()V
    .locals 3

    sget-boolean v0, LX/0CmP;->LIZIZ:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0CmP;->LIZJ:Z

    if-eqz v0, :cond_0

    new-instance v2, LX/15I7;

    invoke-direct {v2}, LX/15I7;-><init>()V

    sput-object v2, LX/0CmP;->LIZLLL:LX/15I7;

    const-string v1, "is_ecomm_new"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08RV;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tryExposureTTSAB: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0CmP;->LIZJ:Z

    invoke-static {}, LX/0CmP;->LJ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 4

    const/4 v0, 0x1

    sput-boolean v0, LX/0CmP;->LIZIZ:Z

    invoke-static {}, LX/0CmP;->LJ()V

    new-instance v3, LX/15II;

    invoke-direct {v3}, LX/15II;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "abGroup: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "ab_group"

    const-string/jumbo v0, "v0"

    invoke-virtual {v3, v1, v0}, LX/08RV;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method
