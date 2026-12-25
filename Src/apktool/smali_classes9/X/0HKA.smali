.class public final LX/0HKA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0HQj;

.field public final LIZIZ:LX/0HK9;

.field public final LIZJ:LX/0HKB;

.field public final LIZLLL:LX/095b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/095b<",
            "LX/0HIq;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:LX/095b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/095b<",
            "LX/0HIs;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0HUz;


# direct methods
.method public constructor <init>(LX/0HQj;LX/0HK9;LX/095b;LX/095b;LX/0HUz;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0HQj;",
            "LX/0HK9;",
            "LX/095b<",
            "LX/0HIq;",
            ">;",
            "LX/095b<",
            "LX/0HIs;",
            ">;",
            "LX/0HUz;",
            ")V"
        }
    .end annotation

    new-instance v1, LX/0HKB;

    invoke-virtual {p1}, LX/0HQj;->LIZ()V

    iget-object v0, p1, LX/0HQj;->LIZ:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/0HKB;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HKA;->LIZ:LX/0HQj;

    iput-object p2, p0, LX/0HKA;->LIZIZ:LX/0HK9;

    iput-object v1, p0, LX/0HKA;->LIZJ:LX/0HKB;

    iput-object p3, p0, LX/0HKA;->LIZLLL:LX/095b;

    iput-object p4, p0, LX/0HKA;->LJ:LX/095b;

    iput-object p5, p0, LX/0HKA;->LJFF:LX/0HUz;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)LX/0Bbj;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bbj<",
            "Landroid/os/Bundle;",
            ">;)",
            "LX/0Bbj<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v1, LX/0K7x;

    invoke-direct {v1}, LX/0K7x;-><init>()V

    new-instance v0, LX/0K7a;

    invoke-direct {v0, p0}, LX/0K7a;-><init>(LX/0HKA;)V

    invoke-virtual {p1, v1, v0}, LX/0Bbj;->LJIIIIZZ(Ljava/util/concurrent/Executor;LX/0K5B;)LX/0Bbj;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 5

    const-string/jumbo v0, "scope"

    invoke-static {v0, p2, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "sender"

    invoke-static {v0, p1, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string/jumbo v0, "subtype"

    invoke-static {v0, p1, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "gmp_app_id"

    iget-object v0, p0, LX/0HKA;->LIZ:LX/0HQj;

    invoke-virtual {v0}, LX/0HQj;->LIZ()V

    iget-object v0, v0, LX/0HQj;->LIZJ:LX/0HHI;

    iget-object v0, v0, LX/0HHI;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "gmsv"

    iget-object v3, p0, LX/0HKA;->LIZIZ:LX/0HK9;

    monitor-enter v3

    :try_start_0
    iget v0, v3, LX/0HK9;->LIZLLL:I

    if-nez v0, :cond_0

    const-string v2, "com.google.android.gms"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v3, LX/0HK9;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, v3, LX/0HK9;->LIZLLL:I

    :catch_0
    :cond_0
    iget v0, v3, LX/0HK9;->LIZLLL:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "osv"

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "app_ver"

    iget-object v0, p0, LX/0HKA;->LIZIZ:LX/0HK9;

    invoke-virtual {v0}, LX/0HK9;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "app_ver_name"

    iget-object v0, p0, LX/0HKA;->LIZIZ:LX/0HK9;

    invoke-virtual {v0}, LX/0HK9;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "firebase-app-name-hash"

    iget-object v0, p0, LX/0HKA;->LIZ:LX/0HQj;

    invoke-virtual {v0}, LX/0HQj;->LIZ()V

    iget-object v2, v0, LX/0HQj;->LIZIZ:Ljava/lang/String;

    const-string v0, "SHA-1"

    :try_start_3
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
    :try_end_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    const-string v0, "[HASH-ERROR]"

    :goto_0
    invoke-static {v3, v0, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :try_start_4
    iget-object v0, p0, LX/0HKA;->LJFF:LX/0HUz;

    invoke-interface {v0}, LX/0HUz;->getToken()LX/0Bbk;

    move-result-object v0

    invoke-static {v0}, LX/0HBR;->LIZ(LX/0Bbj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K7p;

    invoke-virtual {v0}, LX/0K7p;->LIZ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Goog-Firebase-Installations-Auth"

    invoke-static {v0, v1, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_1
    const-string v1, "appid"

    iget-object v0, p0, LX/0HKA;->LJFF:LX/0HUz;

    invoke-interface {v0}, LX/0HUz;->getId()LX/0Bbk;

    move-result-object v0

    invoke-static {v0}, LX/0HBR;->LIZ(LX/0Bbj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v0, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "23.1.1"

    const-string v2, "cliv"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fcm-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0HKA;->LJ:LX/095b;

    invoke-interface {v0}, LX/095b;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HIs;

    iget-object v0, p0, LX/0HKA;->LIZLLL:LX/095b;

    invoke-interface {v0}, LX/095b;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HIq;

    if-eqz v1, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v1}, LX/0HIs;->LIZ()LX/0K7r;

    move-result-object v2

    sget-object v0, LX/0K7r;->NONE:LX/0K7r;

    if-eq v2, v0, :cond_2

    const-string v1, "Firebase-Client-Log-Type"

    invoke-virtual {v2}, LX/0K7r;->getCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "Firebase-Client"

    invoke-interface {v3}, LX/0HIq;->getUserAgent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p3}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)LX/0Bbj;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "LX/0Bbj<",
            "Landroid/os/Bundle;",
            ">;"
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, LX/0HKA;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v3, p0, LX/0HKA;->LIZJ:LX/0HKB;

    iget-object v2, v3, LX/0HKB;->LIZJ:LX/0HKD;

    monitor-enter v2

    :try_start_1
    iget v0, v2, LX/0HKD;->LIZIZ:I

    if-nez v0, :cond_0

    const-string v4, "com.google.android.gms"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v2, LX/0HKD;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/059X;->LIZ(Landroid/content/Context;)LX/059a;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/059a;->LIZIZ(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v0, v2, LX/0HKD;->LIZIZ:I

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x17

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_0
    :goto_0
    iget v1, v2, LX/0HKD;->LIZIZ:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v2

    const v0, 0xb71b00

    if-ge v1, v0, :cond_2

    iget-object v0, v3, LX/0HKB;->LIZJ:LX/0HKD;

    invoke-virtual {v0}, LX/0HKD;->LIZ()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, p3}, LX/0HKB;->LIZ(Landroid/os/Bundle;)LX/0Bbk;

    move-result-object v2

    sget-object v1, LX/0HKB;->LJIIIZ:LX/0HKC;

    new-instance v0, LX/1PgA;

    invoke-direct {v0, v3, p3}, LX/1PgA;-><init>(LX/0HKB;Landroid/os/Bundle;)V

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJIIIZ(Ljava/util/concurrent/Executor;LX/0K5B;)LX/0Bbj;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v0, "MISSING_INSTANCEID_SERVICE"

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0HBR;->LIZLLL(Ljava/lang/Exception;)LX/0Bbk;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v3, LX/0HKB;->LIZIZ:Landroid/content/Context;

    invoke-static {v0}, LX/0K5Q;->LIZ(Landroid/content/Context;)LX/0K5Q;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0K7X;

    invoke-virtual {v2}, LX/0K5Q;->LIZIZ()I

    move-result v0

    invoke-direct {v1, v0, p3}, LX/0K7X;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {v2, v1}, LX/0K5Q;->LIZJ(LX/0K57;)LX/0Bbk;

    move-result-object v2

    sget-object v1, LX/0HKB;->LJIIIZ:LX/0HKC;

    sget-object v0, LX/0K7Y;->LIZ:LX/0K7Y;

    invoke-virtual {v2, v1, v0}, LX/0Bbj;->LJIIIIZZ(Ljava/util/concurrent/Executor;LX/0K5B;)LX/0Bbj;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_1
    invoke-static {v0}, LX/0HBR;->LIZLLL(Ljava/lang/Exception;)LX/0Bbk;

    move-result-object v0

    return-object v0
.end method
