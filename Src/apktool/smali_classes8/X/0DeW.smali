.class public final LX/0DeW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DeU;


# instance fields
.field public LIZ:LX/0ACj;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

.field public final synthetic LIZJ:Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:I

.field public final synthetic LJFF:Ljava/lang/String;

.field public final synthetic LJI:LX/1bKn;

.field public final synthetic LJII:LX/0DK9;

.field public final synthetic LJIIIIZZ:LX/05Ex;


# direct methods
.method public constructor <init>(LX/05Ex;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;ZILjava/lang/String;LX/1bKn;LX/0DK9;)V
    .locals 0

    iput-object p1, p0, LX/0DeW;->LJIIIIZZ:LX/05Ex;

    iput-object p2, p0, LX/0DeW;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iput-object p3, p0, LX/0DeW;->LIZJ:Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;

    iput-boolean p4, p0, LX/0DeW;->LIZLLL:Z

    iput p5, p0, LX/0DeW;->LJ:I

    iput-object p6, p0, LX/0DeW;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/0DeW;->LJI:LX/1bKn;

    iput-object p8, p0, LX/0DeW;->LJII:LX/0DK9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()[Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0DeW;->LIZ:LX/0ACj;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DeW;->LJIIIIZZ:LX/05Ex;

    iget-object v0, v0, LX/05Ex;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIII:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->getSpeedManager()LX/05IT;

    move-result-object v0

    invoke-interface {v0}, LX/05IT;->getAverageSpeedInKBps()I

    move-result v3

    int-to-double v4, v3

    const-wide/16 v1, 0x0

    cmpg-double v0, v4, v1

    if-gtz v0, :cond_0

    sget v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIL:I

    if-lez v0, :cond_0

    move v3, v0

    :cond_0
    sput v3, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIL:I

    iget-object v0, p0, LX/0DeW;->LJIIIIZZ:LX/05Ex;

    iget-object v0, v0, LX/05Ex;->LIZIZ:LX/05tB;

    invoke-virtual {v0}, LX/05tB;->createVideoUrlProcessor()LX/06gp;

    move-result-object v2

    iget-object v1, p0, LX/0DeW;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getPlayerType()LX/03hN;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/06gp;->LIZLLL(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/03hN;)LX/0ACj;

    move-result-object v0

    iput-object v0, p0, LX/0DeW;->LIZ:LX/0ACj;

    iget-object v0, p0, LX/0DeW;->LIZJ:Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0DeW;->LJIIIIZZ:LX/05Ex;

    iget-object v1, v0, LX/05Ex;->LIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, p0, LX/0DeW;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJJJZI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v0, p0, LX/0DeW;->LIZLLL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0DeW;->LIZJ:Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;

    iput v3, v0, Lcom/ss/android/ugc/aweme/video/preload/PreloadSessionManager$PreloadSession;->speed:I

    :cond_2
    iget-object v0, p0, LX/0DeW;->LIZ:LX/0ACj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0ACj;->LIZ:[Ljava/lang/String;

    if-eqz v0, :cond_3

    array-length v0, v0

    if-lez v0, :cond_3

    iget-object v0, p0, LX/0DeW;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, p0, LX/0DeW;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DeW;->LIZ:LX/0ACj;

    iget-object v0, v0, LX/0ACj;->LIZLLL:LX/05cC;

    invoke-virtual {v2, v1, v0}, LX/06ag;->LJJIJIIJI(Ljava/lang/String;LX/05cC;)V

    :cond_3
    iget-object v0, p0, LX/0DeW;->LIZ:LX/0ACj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0ACj;->LIZ:[Ljava/lang/String;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method
