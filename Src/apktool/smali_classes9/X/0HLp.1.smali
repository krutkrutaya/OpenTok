.class public final LX/0HLp;
.super LX/0G29;
.source "SourceFile"

# interfaces
.implements LX/0HLn;


# instance fields
.field public final LLJJLIIIJLLLLLLLZ:LX/0HM6;

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Z

.field public final LLJLILLLLZIIL:LX/0C8m;

.field public final LLJLL:LX/0CA0;

.field public final LLJLLIL:LX/0CCW;


# direct methods
.method public constructor <init>(LX/0C8m;Ljava/lang/String;)V
    .locals 13

    const/16 v11, 0x5a

    move-object v1, p1

    invoke-virtual {v1}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v3, LX/0HLv;

    invoke-direct {v3}, LX/0HLv;-><init>()V

    invoke-interface {v1}, LX/0C4F;->getUid()J

    move-result-wide v4

    new-instance v0, LX/0HM1;

    move-object v2, v1

    invoke-direct/range {v0 .. v6}, LX/0HM1;-><init>(LX/0C8m;LX/0C8m;LX/0HLv;J[B)V

    move-object v9, p2

    move-object v7, p0

    move-object v10, v6

    move-object v12, v0

    invoke-direct/range {v7 .. v12}, LX/0G29;-><init>(Landroid/content/Context;Ljava/lang/String;[BILX/0G2R;)V

    new-instance v0, LX/0HM6;

    invoke-direct {v0, v6}, LX/0HM6;-><init>(Lcom/tencent/wcdb/database/SQLiteDatabase;)V

    iput-object v0, v7, LX/0HLp;->LLJJLIIIJLLLLLLLZ:LX/0HM6;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0HLp;->LLJLIL:Z

    iput-object v1, v7, LX/0HLp;->LLJLILLLLZIIL:LX/0C8m;

    invoke-virtual {v1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    iput-object v0, v7, LX/0HLp;->LLJLL:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    iput-object v0, v7, LX/0HLp;->LLJLLIL:LX/0CCW;

    iput-object v9, v7, LX/0HLp;->LLJL:Ljava/lang/String;

    invoke-interface {v1}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJIII:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-super {v7, v0}, LX/0G29;->LJIIJ(Z)V

    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalWcdbOpenHelper constructor, has not password, enable WAL"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalWcdbOpenHelper constructor, has not password"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LX/0C8m;Ljava/lang/String;[B)V
    .locals 16

    const/16 v14, 0x5a

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0C8m;->LJ()LX/0Bx3;

    move-result-object v0

    invoke-interface {v0}, LX/0Bx3;->LIZJ()LX/0BxL;

    move-result-object v0

    invoke-interface {v0}, LX/0BxL;->getApplicationContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "encrypted_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, p2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    new-instance v6, LX/0HLv;

    invoke-direct {v6}, LX/0HLv;-><init>()V

    invoke-interface {v4}, LX/0C4F;->getUid()J

    move-result-wide v7

    new-instance v3, LX/0HM1;

    move-object/from16 v9, p3

    move-object v5, v4

    invoke-direct/range {v3 .. v9}, LX/0HM1;-><init>(LX/0C8m;LX/0C8m;LX/0HLv;J[B)V

    move-object/from16 v10, p0

    move-object v13, v9

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/0G29;-><init>(Landroid/content/Context;Ljava/lang/String;[BILX/0G2R;)V

    new-instance v1, LX/0HM6;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0HM6;-><init>(Lcom/tencent/wcdb/database/SQLiteDatabase;)V

    iput-object v1, v10, LX/0HLp;->LLJJLIIIJLLLLLLLZ:LX/0HM6;

    const/4 v0, 0x0

    iput-boolean v0, v10, LX/0HLp;->LLJLIL:Z

    iput-object v4, v10, LX/0HLp;->LLJLILLLLZIIL:LX/0C8m;

    invoke-virtual {v4}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    iput-object v0, v10, LX/0HLp;->LLJLL:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    iput-object v0, v10, LX/0HLp;->LLJLLIL:LX/0CCW;

    iput-object v2, v10, LX/0HLp;->LLJL:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v10, LX/0HLp;->LLJLIL:Z

    invoke-interface {v4}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalWcdbOpenHelper constructor, has password, enable WAL"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-super {v10, v2}, LX/0G29;->LJIIJ(Z)V

    return-void

    :cond_0
    invoke-virtual {v4}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalWcdbOpenHelper constructor, has password"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0HM4;
    .locals 2

    iget-object v1, p0, LX/0HLp;->LLJJLIIIJLLLLLLLZ:LX/0HM6;

    invoke-virtual {p0}, LX/0G29;->LJ()Lcom/tencent/wcdb/database/SQLiteDatabase;

    move-result-object v0

    iput-object v0, v1, LX/0HM6;->LIZ:Lcom/tencent/wcdb/database/SQLiteDatabase;

    return-object v1
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0HLp;->LLJLIL:Z

    return v0
.end method

.method public final LJFF(Lcom/tencent/wcdb/database/SQLiteDatabase;)V
    .locals 2

    iget-object v0, p0, LX/0HLp;->LLJLILLLLZIIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalWcdbOpenHelper onConfigure"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HLp;->LLJLILLLLZIIL:LX/0C8m;

    invoke-interface {v0}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LJJIII:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIIZI()V

    :cond_0
    return-void
.end method

.method public final LJI(Lcom/tencent/wcdb/database/SQLiteDatabase;)V
    .locals 7

    iget-object v0, p0, LX/0HLp;->LLJLILLLLZIIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "LocalWcdbOpenHelper onCreate, mEncrypted:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0HLp;->LLJLIL:Z

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", mOldDatabaseName:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HLp;->LLJL:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imInit:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HLp;->LLJLILLLLZIIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    invoke-interface {v0}, LX/0CCW;->LIZJ()LX/0CCc;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0CCc;->LJIIIIZZ(I)Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", corruptedBackup:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, LX/02xh;

    new-instance v1, LX/02xh;

    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "corrupted/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, LX/02xh;

    invoke-virtual {p1}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/0HLp;->LLJJLIIIJLLLLLLLZ:LX/0HM6;

    iput-object p1, v1, LX/0HM6;->LIZ:Lcom/tencent/wcdb/database/SQLiteDatabase;

    new-instance v0, LX/0uRt;

    invoke-direct {v0, p0}, LX/0uRt;-><init>(LX/0HLp;)V

    iput-object v0, v1, LX/0HM6;->LIZIZ:LX/0uRt;

    iget-object v0, p0, LX/0HLp;->LLJLLIL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    iget-object v2, p0, LX/0HLp;->LLJJLIIIJLLLLLLLZ:LX/0HM6;

    iget-object v0, v0, LX/0CCr;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMDBHelper onCreate"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {v2}, LX/0CCr;->LIZLLL(LX/0HM4;)V

    return-void
.end method

.method public final LJII(Lcom/tencent/wcdb/database/SQLiteDatabase;II)V
    .locals 2

    iget-object v0, p0, LX/0HLp;->LLJLILLLLZIIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalWcdbOpenHelper onDowngrade"

    invoke-virtual {v1, v0}, LX/0C8d;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HLp;->LLJLLIL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v1

    iget-object v0, p0, LX/0HLp;->LLJJLIIIJLLLLLLLZ:LX/0HM6;

    iput-object p1, v0, LX/0HM6;->LIZ:Lcom/tencent/wcdb/database/SQLiteDatabase;

    invoke-virtual {v1, p2, p3}, LX/0CCr;->LJIIL(II)V

    return-void
.end method

.method public final LJIIIIZZ(Lcom/tencent/wcdb/database/SQLiteDatabase;)V
    .locals 15

    iget-object v0, p0, LX/0HLp;->LLJLILLLLZIIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalWcdbOpenHelper onOpen"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v8, p1

    invoke-virtual {v8}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJIJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-mbak"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "backupMaster"

    const/4 v5, 0x1

    invoke-virtual {v8, v0, v5}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJ(Ljava/lang/String;Z)J

    move-result-wide v0

    const/4 v14, 0x0

    invoke-static {v0, v1, v2, v14}, Lcom/tencent/wcdb/repair/RepairKit;->nativeSaveMaster(JLjava/lang/String;[B)Z

    move-result v3

    invoke-virtual {v8}, Lcom/tencent/wcdb/database/SQLiteDatabase;->LJJL()LX/0HN7;

    move-result-object v1

    iget-object v0, v1, LX/0HN7;->LIZIZ:Lcom/tencent/wcdb/database/SQLiteConnection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/tencent/wcdb/database/SQLiteConnection;->LIZLLL()V

    :cond_0
    invoke-virtual {v1}, LX/0HN7;->LJIIIIZZ()V

    iget-object v0, p0, LX/0HLp;->LLJLILLLLZIIL:LX/0C8m;

    new-instance v2, LX/0HMC;

    invoke-direct {v2, v0}, LX/0HMC;-><init>(LX/0C8l;)V

    const-string v0, "imsdk_db_backup"

    invoke-virtual {v2, v0}, LX/0HMC;->LIZJ(Ljava/lang/String;)V

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v2, v1, v0}, LX/0HMC;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x3a83126f    # 0.001f

    invoke-virtual {v2, v0}, LX/0HMC;->LJ(F)V

    iget-object v4, p0, LX/0HLp;->LLJLILLLLZIIL:LX/0C8m;

    iget-object v3, p0, LX/0G29;->LLJJIJI:Ljava/lang/String;

    invoke-interface {v4}, LX/0C4E;->Fp()LX/0C54;

    move-result-object v0

    iget-boolean v0, v0, LX/0C54;->LIZIZ:Z

    const/4 v1, 0x3

    if-nez v0, :cond_1

    sget-object v2, LX/03BK;->Default:LX/03BL;

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, LX/03BK;->nextInt(I)I

    move-result v0

    if-ne v0, v5, :cond_2

    :cond_1
    invoke-virtual {v4}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v2

    new-instance v0, LX/0uRs;

    invoke-direct {v0, v4, v3, v8, v14}, LX/0uRs;-><init>(LX/0C8m;Ljava/lang/String;Lcom/tencent/wcdb/database/SQLiteDatabase;LX/03z4;)V

    invoke-static {v2, v14, v14, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    iget-object v10, p0, LX/0HLp;->LLJLILLLLZIIL:LX/0C8m;

    sget-object v0, LX/0HL6;->LIZ:Ljava/util/Set;

    invoke-virtual {v10}, LX/0C8m;->LJIILJJIL()LX/0C4w;

    move-result-object v0

    iget-object v0, v0, LX/0C4w;->LIZ:LX/0C2Y;

    iget-object v7, v0, LX/0C2Y;->LJI:Lcom/bytedance/im/core/client/configs/DbRepairConfig;

    iget-boolean v0, v7, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->resetOnSchemaMismatch:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v7, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->consistentLocalReset:Z

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    :goto_0
    iget-boolean v0, v7, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->reportSchemaMismatch:Z

    if-nez v0, :cond_4

    if-nez v11, :cond_4

    iget-boolean v0, v7, Lcom/bytedance/im/core/client/configs/DbRepairConfig;->consistentLocalReset:Z

    if-nez v0, :cond_5

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    const/4 v9, 0x1

    :cond_5
    invoke-interface {v10}, LX/0C4F;->getUid()J

    move-result-wide v12

    invoke-virtual {v10}, LX/0C8m;->LIZLLL()LX/033M;

    move-result-object v0

    new-instance v6, LX/0J7s;

    invoke-direct/range {v6 .. v14}, LX/0J7s;-><init>(Lcom/bytedance/im/core/client/configs/DbRepairConfig;Lcom/tencent/wcdb/database/SQLiteDatabase;ZLX/0C8m;ZJLX/03z4;)V

    invoke-static {v0, v14, v14, v6, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIIZ(Lcom/tencent/wcdb/database/SQLiteDatabase;II)V
    .locals 2

    iget-object v0, p0, LX/0HLp;->LLJLILLLLZIIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalWcdbOpenHelper onUpgrade"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HLp;->LLJLLIL:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v1

    iget-object v0, p0, LX/0HLp;->LLJJLIIIJLLLLLLLZ:LX/0HM6;

    iput-object p1, v0, LX/0HM6;->LIZ:Lcom/tencent/wcdb/database/SQLiteDatabase;

    invoke-virtual {v1, v0, p2, p3}, LX/0CCr;->LJIILIIL(LX/0HM4;II)V

    return-void
.end method

.method public final LJIIJ(Z)V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, LX/0HLp;->LLJLILLLLZIIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LocalWcdbOpenHelper close"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    invoke-super {p0}, LX/0G29;->close()V

    return-void
.end method
