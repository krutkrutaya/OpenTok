.class public final Lcom/google/android/gms/dynamite/DynamiteModule;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0HBf;

.field public static final LIZJ:LX/0HBg;

.field public static final LIZLLL:LX/0HBh;

.field public static LJ:Ljava/lang/Boolean; = null

.field public static LJFF:Ljava/lang/String; = null

.field public static LJI:Z = false

.field public static LJII:I = -0x1

.field public static LJIIIIZZ:Ljava/lang/Boolean;

.field public static final LJIIIZ:Ljava/lang/ThreadLocal;

.field public static final LJIIJ:LX/0HBb;

.field public static final LJIIJJI:LX/0HBd;

.field public static LJIIL:LX/1POD;

.field public static LJIILIIL:LX/0GMz;


# instance fields
.field public final LIZ:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIIZ:Ljava/lang/ThreadLocal;

    new-instance v0, LX/0HBb;

    invoke-direct {v0}, LX/0HBb;-><init>()V

    sput-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIJ:LX/0HBb;

    new-instance v0, LX/0HBd;

    invoke-direct {v0}, LX/0HBd;-><init>()V

    sput-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIJJI:LX/0HBd;

    new-instance v0, LX/0HBf;

    invoke-direct {v0}, LX/0HBf;-><init>()V

    sput-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZIZ:LX/0HBf;

    new-instance v0, LX/0HBg;

    invoke-direct {v0}, LX/0HBg;-><init>()V

    sput-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZJ:LX/0HBg;

    new-instance v0, LX/0HBh;

    invoke-direct {v0}, LX/0HBh;-><init>()V

    sput-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZLLL:LX/0HBh;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZ:Landroid/content/Context;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;)I
    .locals 6

    const-string v5, ".ModuleDescriptor"

    const-string v3, "com.google.android.gms.dynamite.descriptors."

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x3d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "MODULE_ID"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const-string v0, "MODULE_VERSION"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0HoY;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return v4

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v4

    :catch_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x2d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    return v4
.end method

.method public static LIZJ(Landroid/content/Context;LX/0HBe;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;
    .locals 19

    const-string v12, "VersionPolicy returned invalid code:"

    const-string v10, "."

    const-string v9, " and remote version is "

    const-string v8, " found. Local version is "

    const-string v7, "No acceptable module "

    move-object/from16 v14, p0

    invoke-static {v14}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_19

    sget-object v15, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    new-instance v5, LX/0HBi;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, LX/0HBi;-><init>(I)V

    invoke-virtual {v15, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v2, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIJ:LX/0HBb;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const-wide/16 v18, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIJJI:LX/0HBd;

    move-object/from16 v11, p2

    move-object/from16 v13, p1

    invoke-interface {v13, v14, v11, v0}, LX/0HBe;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0HBc;)LX/0HBj;

    move-result-object v0

    iget v4, v0, LX/0HBj;->LIZ:I

    iget v1, v0, LX/0HBj;->LIZIZ:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v0, LX/0HBj;->LIZJ:I

    if-eqz v4, :cond_16

    const/4 v1, -0x1

    if-ne v4, v1, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x1

    if-ne v4, v1, :cond_1

    iget v1, v0, LX/0HBj;->LIZIZ:I

    if-eqz v1, :cond_16

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    if-eq v4, v1, :cond_13

    const/4 v1, 0x1

    if-eq v4, v1, :cond_2

    new-instance v2, LX/1PWT;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x24

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1PWT;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    :goto_0
    :try_start_1
    iget v7, v0, LX/0HBj;->LIZIZ:I
    :try_end_1
    .catch LX/1PWT; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    const-class v4, Lcom/google/android/gms/dynamite/DynamiteModule;

    monitor-enter v4
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch LX/1PWT; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {v14}, Lcom/google/android/gms/dynamite/DynamiteModule;->LJ(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/google/android/gms/dynamite/DynamiteModule;->LJ:Ljava/lang/Boolean;

    monitor-exit v4

    if-eqz v1, :cond_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x2

    if-eqz v1, :cond_8

    const-class v2, Lcom/google/android/gms/dynamite/DynamiteModule;

    monitor-enter v2
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/1PWT; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    sget-object v10, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIILIIL:LX/0GMz;

    monitor-exit v2

    if-eqz v10, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HBi;

    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0HBi;->LIZ:Landroid/database/Cursor;

    if-eqz v2, :cond_6

    invoke-static {v14}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v4, v1, LX/0HBi;->LIZ:Landroid/database/Cursor;

    new-instance v2, LX/0HCT;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    const-class v2, Lcom/google/android/gms/dynamite/DynamiteModule;

    monitor-enter v2
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/1PWT; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget v1, Lcom/google/android/gms/dynamite/DynamiteModule;->LJII:I

    if-lt v1, v8, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, LX/0HCT;

    invoke-direct {v1, v9}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0HCT;

    invoke-direct {v2, v4}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v11, v7, v2}, LX/0GMz;->a(LX/0HCT;Ljava/lang/String;ILX/0HCT;)LX/0HCR;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/0HCT;->LLZILL(LX/0HCR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_5

    new-instance v2, Lcom/google/android/gms/dynamite/DynamiteModule;

    invoke-direct {v2, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;-><init>(Landroid/content/Context;)V

    goto/16 :goto_5

    :cond_4
    new-instance v1, LX/0HCT;

    invoke-direct {v1, v9}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0HCT;

    invoke-direct {v2, v4}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v10, v1, v11, v7, v2}, LX/0GMz;->LLZILL(LX/0HCT;Ljava/lang/String;ILX/0HCT;)LX/0HCR;

    move-result-object v1

    goto :goto_2

    :cond_5
    new-instance v2, LX/1PWT;

    const-string v1, "Failed to get module context"

    invoke-direct {v2, v1}, LX/1PWT;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catch LX/1PWT; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v1

    :cond_6
    new-instance v2, LX/1PWT;

    const-string v1, "No result cursor"

    invoke-direct {v2, v1}, LX/1PWT;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_7
    new-instance v2, LX/1PWT;

    const-string v1, "DynamiteLoaderV2 was not cached."

    invoke-direct {v2, v1}, LX/1PWT;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_1
    .catch LX/1PWT; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    throw v1

    :cond_8
    invoke-static {v14}, Lcom/google/android/gms/dynamite/DynamiteModule;->LJII(Landroid/content/Context;)LX/1POD;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, LX/0GMy;->LLLILZ()Landroid/os/Parcel;

    move-result-object v2

    const/4 v1, 0x6

    invoke-virtual {v4, v1, v2}, LX/0GMy;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    const/4 v1, 0x3

    if-lt v2, v1, :cond_9

    goto :goto_3

    :cond_9
    if-ne v2, v8, :cond_a

    new-instance v1, LX/0HCT;

    invoke-direct {v1, v14}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v11, v7}, LX/1POD;->a(LX/0HCT;Ljava/lang/String;I)LX/0HCR;

    move-result-object v1

    goto :goto_4

    :cond_a
    new-instance v1, LX/0HCT;

    invoke-direct {v1, v14}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v11, v7}, LX/1POD;->LLZILL(LX/0HCT;Ljava/lang/String;I)LX/0HCR;

    move-result-object v1

    goto :goto_4

    :goto_3
    invoke-virtual {v15}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HBi;

    if-eqz v1, :cond_c

    new-instance v8, LX/0HCT;

    invoke-direct {v8, v14}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0HBi;->LIZ:Landroid/database/Cursor;

    new-instance v1, LX/0HCT;

    invoke-direct {v1, v2}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v8, v11, v7, v1}, LX/1POD;->s0(LX/0HCT;Ljava/lang/String;ILX/0HCT;)LX/0HCR;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0HCT;->LLZILL(LX/0HCR;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, Lcom/google/android/gms/dynamite/DynamiteModule;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v2, v1}, Lcom/google/android/gms/dynamite/DynamiteModule;-><init>(Landroid/content/Context;)V

    goto :goto_5

    :cond_b
    new-instance v2, LX/1PWT;

    const-string v1, "Failed to load remote module."

    invoke-direct {v2, v1}, LX/1PWT;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    new-instance v2, LX/1PWT;

    const-string v1, "No cached result cursor holder"

    invoke-direct {v2, v1}, LX/1PWT;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_d
    new-instance v2, LX/1PWT;

    const-string v1, "Failed to create IDynamiteLoader."

    invoke-direct {v2, v1}, LX/1PWT;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    new-instance v2, LX/1PWT;

    const-string v1, "Failed to determine which loading route to use."

    invoke-direct {v2, v1}, LX/1PWT;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_1
    .catch LX/1PWT; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :cond_f
    :try_start_d
    new-instance v2, LX/1PWT;

    const-string v1, "Remote loading disabled"

    invoke-direct {v2, v1}, LX/1PWT;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_2
    move-exception v1

    monitor-exit v4
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    throw v1
    :try_end_e
    .catch Landroid/os/RemoteException; {:try_start_e .. :try_end_e} :catch_1
    .catch LX/1PWT; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_f
    new-instance v2, LX/1PWT;

    const-string v1, "Failed to load remote module."

    invoke-direct {v2, v1, v4}, LX/1PWT;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_f
    .catch LX/1PWT; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_0
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catch LX/1PWT; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catch_1
    move-exception v4

    :try_start_11
    new-instance v2, LX/1PWT;

    const-string v1, "Failed to load remote module."

    invoke-direct {v2, v1, v4}, LX/1PWT;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_11
    .catch LX/1PWT; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_2
    move-exception v2

    :try_start_12
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget v1, v0, LX/0HBj;->LIZ:I

    if-eqz v1, :cond_12

    new-instance v0, LX/1c9P;

    invoke-direct {v0, v1}, LX/1c9P;-><init>(I)V

    invoke-interface {v13, v14, v11, v0}, LX/0HBe;->LIZ(Landroid/content/Context;Ljava/lang/String;LX/0HBc;)LX/0HBj;

    move-result-object v0

    iget v1, v0, LX/0HBj;->LIZJ:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_12

    new-instance v2, Lcom/google/android/gms/dynamite/DynamiteModule;

    invoke-direct {v2, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;-><init>(Landroid/content/Context;)V

    :goto_5
    cmp-long v0, v16, v18

    if-nez v0, :cond_11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIJ:LX/0HBb;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :goto_6
    iget-object v0, v5, LX/0HBi;->LIZ:Landroid/database/Cursor;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_10
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v2

    :cond_11
    sget-object v1, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIJ:LX/0HBb;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    :try_start_13
    new-instance v1, LX/1PWT;

    const-string v0, "Remote load failed. No local fallback found."

    invoke-direct {v1, v0, v2}, LX/1PWT;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_7
    iget v1, v0, LX/0HBj;->LIZ:I

    if-eqz v1, :cond_16

    :cond_13
    new-instance v1, Lcom/google/android/gms/dynamite/DynamiteModule;

    invoke-direct {v1, v6}, Lcom/google/android/gms/dynamite/DynamiteModule;-><init>(Landroid/content/Context;)V

    cmp-long v0, v16, v18

    if-nez v0, :cond_15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    :goto_8
    iget-object v0, v5, LX/0HBi;->LIZ:Landroid/database/Cursor;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_14
    invoke-virtual {v15, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v1

    :cond_15
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_8

    :cond_16
    :try_start_14
    new-instance v6, LX/1PWT;

    iget v4, v0, LX/0HBj;->LIZ:I

    iget v2, v0, LX/0HBj;->LIZIZ:I

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x2e

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x17

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, LX/1PWT;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    move-exception v2

    cmp-long v0, v16, v18

    if-nez v0, :cond_18

    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIJ:LX/0HBb;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :goto_9
    iget-object v0, v5, LX/0HBi;->LIZ:Landroid/database/Cursor;

    if-eqz v0, :cond_17

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_17
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw v2

    :cond_18
    sget-object v1, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIJ:LX/0HBb;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_9

    :cond_19
    new-instance v1, LX/1PWT;

    const-string v0, "null application Context"

    invoke-direct {v1, v0}, LX/1PWT;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LIZLLL(Landroid/content/Context;Ljava/lang/String;Z)I
    .locals 14

    :try_start_0
    const-class v9, Lcom/google/android/gms/dynamite/DynamiteModule;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJ:Ljava/lang/Boolean;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    move/from16 v11, p2

    move-object v10, p1

    if-nez v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    const-class v1, Lcom/google/android/gms/dynamite/DynamiteModule$DynamiteLoaderClassLoader;
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_0

    const-string v0, "com.google.android.gms.dynamite.DynamiteModule$DynamiteLoaderClassLoader"

    goto :goto_0

    :cond_0
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string/jumbo v0, "sClassLoader"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v8

    monitor-enter v8
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ClassLoader;

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-ne v1, v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    monitor-exit v8

    goto/16 :goto_6

    :cond_1
    if-eqz v1, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v1}, Lcom/google/android/gms/dynamite/DynamiteModule;->LJI(Ljava/lang/ClassLoader;)V
    :try_end_5
    .catch LX/1PWT; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    :try_start_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lcom/google/android/gms/dynamite/DynamiteModule;->LJ(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    monitor-exit v8

    goto :goto_3

    :cond_3
    sget-boolean v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJI:Z

    if-nez v0, :cond_6

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-static {p0, v11, v10, v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->LJFF(Landroid/content/Context;ZLjava/lang/String;Z)I

    move-result v7

    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/0HBq;->LIZ()Ljava/lang/ClassLoader;

    move-result-object v4

    if-nez v4, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_5

    new-instance v4, Ldalvik/system/DelegateLastClassLoader;

    sget-object v1, Lcom/google/android/gms/dynamite/DynamiteModule;->LJFF:Ljava/lang/String;

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Ldalvik/system/DelegateLastClassLoader;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    :cond_4
    :goto_2
    invoke-static {v4}, Lcom/google/android/gms/dynamite/DynamiteModule;->LJI(Ljava/lang/ClassLoader;)V

    invoke-virtual {v5, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v6, Lcom/google/android/gms/dynamite/DynamiteModule;->LJ:Ljava/lang/Boolean;

    goto :goto_4

    :cond_5
    new-instance v4, LX/0QFJ;

    sget-object v1, Lcom/google/android/gms/dynamite/DynamiteModule;->LJFF:Ljava/lang/String;

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-direct {v4, v1, v0}, LX/0QFJ;-><init>(Ljava/lang/String;Ljava/lang/ClassLoader;)V

    goto :goto_2
    :try_end_7
    .catch LX/1PWT; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    :try_start_8
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_6
    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    :try_start_9
    monitor-exit v9

    return v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_4
    :try_start_a
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    monitor-exit v9

    return v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_7
    :try_start_c
    monitor-exit v8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    monitor-exit v9

    return v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_0
    :try_start_e
    move-exception v0

    monitor-exit v8
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    throw v0
    :try_end_f
    .catch Ljava/lang/ClassNotFoundException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    :goto_5
    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    sput-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJ:Ljava/lang/Boolean;

    :cond_8
    monitor-exit v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-static {p0, v11, v10, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->LJFF(Landroid/content/Context;ZLjava/lang/String;Z)I

    move-result v0

    return v0
    :try_end_12
    .catch LX/1PWT; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catch_5
    move-exception v0

    :try_start_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return v3

    :cond_9
    invoke-static {p0}, Lcom/google/android/gms/dynamite/DynamiteModule;->LJII(Landroid/content/Context;)LX/1POD;

    move-result-object v8

    if-eqz v8, :cond_10
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-virtual {v8}, LX/0GMy;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    const/4 v0, 0x6

    invoke-virtual {v8, v0, v1}, LX/0GMy;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/4 v4, 0x3

    if-lt v1, v4, :cond_d

    sget-object v1, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HBi;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0HBi;->LIZ:Landroid/database/Cursor;

    if-eqz v0, :cond_a

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    return v3

    :cond_a
    new-instance v9, LX/0HCT;

    invoke-direct {v9, p0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIJ:LX/0HBb;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual/range {v8 .. v13}, LX/1POD;->g(LX/0HCT;Ljava/lang/String;ZJ)LX/0HCR;

    move-result-object v0

    invoke-static {v0}, LX/0HCT;->LLZILL(LX/0HCR;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/database/Cursor;

    if-eqz v5, :cond_10
    :try_end_14
    .catch Landroid/os/RemoteException; {:try_start_14 .. :try_end_14} :catch_7
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-interface {v5}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_b
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :cond_b
    :try_start_17
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    if-lez v4, :cond_c

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HBi;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/0HBi;->LIZ:Landroid/database/Cursor;

    if-nez v0, :cond_c

    iput-object v5, v1, LX/0HBi;->LIZ:Landroid/database/Cursor;

    return v4
    :try_end_17
    .catch Landroid/os/RemoteException; {:try_start_17 .. :try_end_17} :catch_6
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :cond_c
    :try_start_18
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    return v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_1
    move-exception v0

    move-object v2, v5

    goto :goto_8

    :catch_6
    move-exception v0

    move-object v2, v5

    goto :goto_7

    :cond_d
    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    :try_start_19
    new-instance v0, LX/0HCT;

    invoke-direct {v0, p0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0GMy;->LLLILZ()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, v0}, LX/0Gzq;->LIZIZ(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-virtual {v8, v0, v1}, LX/0GMy;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v4

    :cond_e
    new-instance v1, LX/0HCT;

    invoke-direct {v1, p0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0GMy;->LLLILZ()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Gzq;->LIZIZ(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, v10}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v8, v4, v0}, LX/0GMy;->LJJL(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return v4
    :try_end_19
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_19} :catch_7
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_9

    :catch_7
    move-exception v0

    :goto_7
    :try_start_1a
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_a
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :catchall_3
    move-exception v0

    if-eqz v2, :cond_f

    :goto_8
    :try_start_1b
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_f
    :goto_9
    throw v0

    :goto_a
    if-eqz v2, :cond_10

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    return v3

    :cond_10
    return v3
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catchall_4
    move-exception v0

    :try_start_1c
    monitor-exit v9
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_1e
    invoke-static {p0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_8

    :catch_8
    throw v0
.end method

.method public static LJ(Landroid/content/Context;)Z
    .locals 5

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    return v4

    :cond_0
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIIIZZ:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIIIZZ:Ljava/lang/Boolean;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    const/high16 v1, 0x10000000

    :goto_0
    const-string v0, "com.google.android.gms.chimera"

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v2

    invoke-static {}, LX/053g;->getInstance()LX/053g;

    move-result-object v1

    const v0, 0x989680

    invoke-virtual {v1, p0, v0}, LX/053g;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    const-string v1, "com.google.android.gms"

    iget-object v0, v2, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIIIZZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v2, Landroid/content/pm/ProviderInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x81

    if-nez v0, :cond_3

    sput-boolean v4, Lcom/google/android/gms/dynamite/DynamiteModule;->LJI:Z

    :cond_3
    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LJFF(Landroid/content/Context;ZLjava/lang/String;Z)I
    .locals 17

    const-string v5, "V2 version check failed: "

    const/16 v16, 0x0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIJ:LX/0HBb;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string v2, "api_force_staging"

    const-string v0, "api"

    const/4 v4, 0x1

    move/from16 v1, p1

    if-eq v4, v1, :cond_0

    move-object v2, v0

    :cond_0
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "content"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "com.google.android.gms.chimera"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "requestStartUptime"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v15

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v14

    const/4 v2, 0x0

    const/4 v8, 0x2

    if-eqz v14, :cond_11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    invoke-virtual/range {v14 .. v19}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v7

    if-eqz v7, :cond_10
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->getCount()I

    move-result v11

    invoke-interface {v7}, Landroid/database/Cursor;->getColumnCount()I

    move-result v10

    new-instance v3, Landroid/database/MatrixCursor;

    invoke-interface {v7}, Landroid/database/Cursor;->getColumnNames()[Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v11}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;I)V

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v11, :cond_8

    invoke-interface {v7, v9}, Landroid/database/Cursor;->moveToPosition(I)Z

    move-result v0

    if-eqz v0, :cond_7

    new-array v6, v10, [Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v10, :cond_5

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getType(I)I

    move-result v12

    if-eqz v12, :cond_4

    if-eq v12, v4, :cond_3

    if-eq v12, v8, :cond_2

    const/4 v0, 0x3

    if-eq v12, v0, :cond_1

    const/4 v0, 0x4

    if-ne v12, v0, :cond_6

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v0

    aput-object v0, v6, v1

    goto :goto_2

    :cond_1
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v1

    goto :goto_2

    :cond_2
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v6, v1

    goto :goto_2

    :cond_3
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v6, v1

    goto :goto_2

    :cond_4
    aput-object v16, v6, v1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v6}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_6
    new-instance v1, Landroid/os/RemoteException;

    const-string v0, "Unknown column type"

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Landroid/os/RemoteException;

    const-string v0, "Cursor read incomplete (ContentProvider dead?)"

    invoke-direct {v1, v0}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v14}, Landroid/content/ContentProviderClient;->release()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    invoke-virtual {v3}, Landroid/database/AbstractCursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v2}, Landroid/database/MatrixCursor;->getInt(I)I

    move-result v6

    if-lez v6, :cond_c

    const-class v1, Lcom/google/android/gms/dynamite/DynamiteModule;

    monitor-enter v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v3, v8}, Landroid/database/MatrixCursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJFF:Ljava/lang/String;

    const-string v0, "loaderVersion"

    invoke-virtual {v3, v0}, Landroid/database/AbstractCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_9

    invoke-virtual {v3, v0}, Landroid/database/MatrixCursor;->getInt(I)I

    move-result v0

    sput v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJII:I

    :cond_9
    const-string v0, "disableStandaloneDynamiteLoader2"

    invoke-virtual {v3, v0}, Landroid/database/AbstractCursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_b

    invoke-virtual {v3, v0}, Landroid/database/MatrixCursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x1

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :goto_3
    sput-boolean v2, Lcom/google/android/gms/dynamite/DynamiteModule;->LJI:Z

    :goto_4
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HBi;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0HBi;->LIZ:Landroid/database/Cursor;

    if-nez v0, :cond_d

    iput-object v3, v1, LX/0HBi;->LIZ:Landroid/database/Cursor;

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0

    :cond_c
    move-object/from16 v16, v3

    goto :goto_6

    :cond_d
    const/4 v4, 0x0

    :goto_5
    if-eqz v4, :cond_c

    :goto_6
    if-eqz p3, :cond_e

    if-eqz v2, :cond_e
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    new-instance v1, LX/1PWT;

    const-string v0, "forcing fallback to container DynamiteLoader impl"

    invoke-direct {v1, v0}, LX/1PWT;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    if-eqz v16, :cond_f
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    invoke-virtual/range {v16 .. v16}, Landroid/database/AbstractCursor;->close()V

    :cond_f
    return v6

    :catchall_1
    move-exception v1

    :try_start_b
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    goto :goto_7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v1
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_0
    :cond_10
    :try_start_d
    invoke-virtual {v14}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_8
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-virtual {v14}, Landroid/content/ContentProviderClient;->release()Z

    throw v0

    :cond_11
    :goto_8
    move-object/from16 v3, v16
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_12
    :try_start_f
    new-instance v1, LX/1PWT;

    const-string v0, "Failed to connect to dynamite module ContentResolver."

    invoke-direct {v1, v0}, LX/1PWT;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catch_1
    move-exception v4

    move-object/from16 v16, v3

    goto :goto_9

    :catch_2
    move-exception v4

    :goto_9
    :try_start_10
    instance-of v0, v4, LX/1PWT;

    if-nez v0, :cond_13

    new-instance v3, LX/1PWT;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, 0x19

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v4}, LX/1PWT;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :cond_13
    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object/from16 v16, v3

    :goto_a
    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Landroid/database/AbstractCursor;->close()V

    :cond_14
    throw v0
.end method

.method public static LJI(Ljava/lang/ClassLoader;)V
    .locals 2

    :try_start_0
    const-string v0, "com.google.android.gms.dynamiteloader.DynamiteLoaderV2"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, p0, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/IBinder;

    if-nez p0, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoaderV2"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/0GMz;

    if-eqz v0, :cond_1

    check-cast v1, LX/0GMz;

    :goto_0
    sput-object v1, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIILIIL:LX/0GMz;

    goto :goto_1

    :cond_1
    new-instance v1, LX/0GMz;

    invoke-direct {v1, p0}, LX/0GMz;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_2

    :catch_4
    move-exception p0

    :goto_2
    new-instance v1, LX/1PWT;

    const-string v0, "Failed to instantiate dynamite loader"

    invoke-direct {v1, v0, p0}, LX/1PWT;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static LJII(Landroid/content/Context;)LX/1POD;
    .locals 5

    const-class v4, Lcom/google/android/gms/dynamite/DynamiteModule;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIL:LX/1POD;

    if-eqz v0, :cond_0

    monitor-exit v4

    return-object v0

    :cond_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v1, "com.google.android.gms"

    const/4 v0, 0x3

    invoke-static {v0, p0, v1}, LX/00fM;->m4(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const-string v0, "com.google.android.gms.chimera.container.DynamiteLoaderImpl"

    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    if-eqz v2, :cond_2

    const-string v0, "com.google.android.gms.dynamite.IDynamiteLoader"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1POD;

    if-eqz v0, :cond_1

    check-cast v1, LX/1POD;

    if-eqz v1, :cond_2

    :goto_0
    sput-object v1, Lcom/google/android/gms/dynamite/DynamiteModule;->LJIIL:LX/1POD;

    goto :goto_1

    :cond_1
    new-instance v1, LX/1POD;

    invoke-direct {v1, v2}, LX/1POD;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v4

    return-object v1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_2
    monitor-exit v4

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method


# virtual methods
.method public final LIZIZ(Ljava/lang/String;)Landroid/os/IBinder;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IBinder;

    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_0

    :catch_2
    move-exception v2

    :goto_0
    new-instance v1, LX/1PWT;

    const-string v0, "Failed to instantiate module class: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2}, LX/1PWT;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
