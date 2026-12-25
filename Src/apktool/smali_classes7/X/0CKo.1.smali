.class public final LX/0CKo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZLLL:LX/0CKo;

.field public static LJ:Ljava/util/concurrent/ExecutorService;

.field public static LJFF:LX/0CKj;

.field public static LJI:I

.field public static LJII:J

.field public static LJIIIIZZ:J


# instance fields
.field public final LIZ:[B

.field public final LIZIZ:Z

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/bytedance/pns/psi/PsiEncrypt;->LIZ:Lcom/bytedance/pns/psi/PsiEncrypt$Companion;

    invoke-virtual {v0}, Lcom/bytedance/pns/psi/PsiEncrypt$Companion;->createNewKey()[B

    move-result-object v1

    iput-object v1, p0, LX/0CKo;->LIZ:[B

    invoke-static {}, Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings;->LIZ()Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings$SeclinkPetConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings$SeclinkPetConfigModel;->enable:Z

    iput-boolean v0, p0, LX/0CKo;->LIZIZ:Z

    array-length v0, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0CKo;->LIZIZ:Z

    :cond_0
    invoke-static {}, Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings;->LIZ()Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings$SeclinkPetConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/hybrid/web/extension/seclink/config/SeclinkPetConfigSettings$SeclinkPetConfigModel;->riskDiff:Z

    iput-boolean v0, p0, LX/0CKo;->LIZJ:Z

    return-void
.end method

.method public static LIZ()LX/0CKo;
    .locals 2

    sget-object v0, LX/0CKo;->LIZLLL:LX/0CKo;

    if-nez v0, :cond_1

    const-class v1, LX/0CKo;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0CKo;->LIZLLL:LX/0CKo;

    if-nez v0, :cond_0

    new-instance v0, LX/0CKo;

    invoke-direct {v0}, LX/0CKo;-><init>()V

    sput-object v0, LX/0CKo;->LIZLLL:LX/0CKo;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/0CKo;->LIZLLL:LX/0CKo;

    return-object v0
.end method
