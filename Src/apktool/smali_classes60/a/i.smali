.class public final La/i;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "QXv370oEuhgVG2hLdvV4VlGNONr13tnQMuWdj2nIz5I="

    const-string v1, "tIRe0JxKGDPxOPgv"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "/5Sl3aYjYzwoIqz5ceplKxrHF8brSyNIgxUVlP77elHkOsFMWQSVZm46bn8Ss56/"

    const-string v1, "BSAIIMFZYOwXgTkv"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/i;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/i;->a:Landroid/content/Context;

    .line 3
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "06IDqzs14laAqSouD/qc/F+UtICGExfuilQPZJchHAM="

    const-string v2, "is6fssrZn47EXDgn"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, La/i;->b:Ljava/io/File;

    .line 4
    const-string p1, "ZeKhfn02pziKLBv8NtLa/FrqqNKI/0qSOTUekVi43lg="

    const-string v0, "CyDra506vprs5rqZ"

    invoke-static {p1, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La/i;->c:Ljava/lang/String;

    .line 5
    const p1, 0x6b2ab03e

    iput p1, p0, La/i;->d:I

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 5

    .line 75
    const-string v0, "oEUZ+hVqlTZljUv5Y80Gv7yFz8FGT58Ox57JDVaVD/M="

    const-string v1, "hBFHuppKf0MlqVAU"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    .line 76
    :cond_0
    const-string v0, "xiiGRX7aLZidAS7DGZAecmETvx1L05g8tkBrJMIETn0="

    const-string v1, "WQHDzu24Q9M8eR4R"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v3, "a1nZDLCspZKH4Xv555ZuG1+u88aURrWhyvlNWWK70dg="

    const-string v4, "E40HDU7IN2TJrpGE"

    invoke-static {v3, v4, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/high16 v3, 0x10000

    const-string v4, "aes"

    const-string v5, "W9gShzBu3s8AMikq"

    const-string v6, "VuKSJvF9UDxVfRl4ItcBrZdyKG7cIPtpJzNX+xdOdPA="

    const/4 v7, 0x0

    if-ne v0, v1, :cond_1

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/io/File;

    .line 85
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 86
    :try_start_0
    invoke-static {v6, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    :try_start_1
    new-array v1, v3, [B

    .line 89
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-eq v3, v2, :cond_0

    invoke-virtual {p0, v1, v7, v3}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_0

    .line 90
    :cond_0
    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    invoke-static {p0}, Lb/a;->a([B)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    return-object p0

    :catch_0
    move-exception p0

    .line 92
    :try_start_2
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 91
    :catchall_0
    move-exception p0

    .line 93
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    .line 94
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const/16 v9, 0x3a

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 96
    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 97
    :try_start_4
    invoke-static {v6, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 98
    :try_start_5
    new-array v10, v3, [B

    .line 100
    :goto_3
    invoke-virtual {v9, v10}, Ljava/io/InputStream;->read([B)I

    move-result v11

    if-eq v11, v2, :cond_2

    invoke-virtual {v1, v10, v7, v11}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_3

    .line 101
    :cond_2
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, Lb/a;->a([B)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 102
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    .line 103
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v8, 0xa

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_2

    :catch_1
    move-exception p0

    .line 104
    :try_start_6
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 103
    :catchall_2
    move-exception p0

    .line 105
    :try_start_7
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0

    .line 106
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 107
    :try_start_8
    invoke-static {v6, v5, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_8
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_8 .. :try_end_8} :catch_2

    .line 108
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, Lb/a;->a([B)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    .line 109
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public static a(Ljava/io/File;Ljava/io/File;)V
    .locals 7

    .line 117
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    .line 118
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const-string v2, "aes"

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "7uH0edYv11i7XODLvmgJqIKbzGTwMOD2XsEFtn+MxTCTs+008K9xdpseTF7+C2fx"

    const-string v0, "mAP8bkuvSigvqaep"

    invoke-static {p1, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 119
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 120
    array-length v0, p0

    :goto_1
    if-ge v1, v0, :cond_3

    aget-object v3, p0, v1

    .line 121
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PzG7Dl5zREPJu9LuyfDKgxHp8d1hS7yW0OpnZRxjupI="

    const-string v6, "vqJeMtLtO7UxTn1u"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    .line 122
    :cond_2
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v3, v4}, La/i;->a(Ljava/io/File;Ljava/io/File;)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    return-void

    .line 125
    :cond_4
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/nio/file/CopyOption;

    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v2, v0, v1

    invoke-static {p0, p1, v0}, Ljava/nio/file/Files;->copy(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;)V
    .locals 5

    .line 77
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const-string v1, "aes"

    if-nez v0, :cond_3

    const/4 v0, 0x0

    .line 78
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    if-nez v0, :cond_0

    .line 79
    const-string v2, "hPh/zZaNW3NTd6uPdHhFUrWkKBb7aKIJjQYbvq30al8="

    const-string v3, "mmzKl7wPUZ59kmxF"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "exoRLtXcMie4qE1dKyQfbegBy/GxOwGgBQrOetjtRpE="

    const-string v4, "jQ0BbJw10jZZN83p"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "Jnpy/n6NM/uUpf8jIchUi9/6MzBgEWplWV1Q83gpYZE="

    const-string v4, "UIaXIsLyFqERV0Te"

    invoke-static {v3, v4, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 80
    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    const-string v3, "sPADOOR4+09Qww3hJnSPnzNJL6VuWzFZBn1HMJBXdsxFxt06G7wDNmwOFvI17egpnJC+18PkSzOQGDyc1sLlRg=="

    const-string v4, "6dajA8ITYcYEgQjI"

    invoke-static {v3, v4, v1, v0, v2}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 82
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    return-void

    .line 83
    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "7x+OnvsuW+M3pxwVbFCayUH2gXtX366wn5Mn0SOcS2qa3LRHay2O+j39bdLvkyJj"

    const-string v2, "n0HD5FaeP1XryCLT"

    invoke-static {v0, v2, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Ljava/io/File;Ljava/io/File;)V
    .locals 5

    .line 27
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "rB2jv63fZDSTtIOE"

    const-string v0, "aes"

    const-string v1, "1+RH1OdCrvMX79i0TLhbeCI/1lo7CIhQdPB8WnUc6XIgN6XkqpFT6w5VoohED8pB"

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 30
    :cond_1
    :goto_0
    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v1

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/nio/file/CopyOption;

    sget-object v4, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    aput-object v4, v3, v0

    invoke-static {v1, v2, v3}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_0
    .catch Ljava/nio/file/AtomicMoveNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    .line 32
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    new-array v0, v0, [Ljava/nio/file/CopyOption;

    invoke-static {p0, p1, v0}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    return-void
.end method

.method public static b(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 24
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "hV1OE7VzBgQR2wLZ"

    const-string v0, "aes"

    const-string v1, "IEnI4lHvuE0YX9OMoqloNZ8G1z8tgWvHyfL7+1t2lQsUuAykOaJJ2zSiO2Xm8W7O"

    invoke-static {v1, p1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/OpenOption;

    invoke-static {p0, p1, v0}, Ljava/nio/file/Files;->write(Ljava/nio/file/Path;[B[Ljava/nio/file/OpenOption;)Ljava/nio/file/Path;

    return-void
.end method

.method public static c(Ljava/io/File;)V
    .locals 5

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 22
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, La/i;->c(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    return-void

    :cond_2
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "45nGRKWdT7a8lAuP"

    const-string v3, "aes"

    const-string v4, "pDdtExCqcuoReAbA9Gv0ixb1cCNwfIgVkh5/SvGGX4w="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    .line 9
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "R1TVlzcxgovfc67O"

    const-string v4, "aes"

    const-string v5, "sMN2xPGdbHBbwyyLSnEcYsvLxE4xmHgKEV6qqaWYagA="

    invoke-static {v5, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 11
    :try_start_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 12
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 15
    const/4 p1, 0x0

    const/4 v1, 0x1

    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/nio/file/CopyOption;

    sget-object v5, Ljava/nio/file/StandardCopyOption;->ATOMIC_MOVE:Ljava/nio/file/StandardCopyOption;

    aput-object v5, v4, p1

    sget-object v5, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v5, v4, v1

    invoke-static {v2, v3, v4}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_1
    .catch Ljava/nio/file/AtomicMoveNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v2

    .line 18
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    new-array v1, v1, [Ljava/nio/file/CopyOption;

    sget-object v2, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v2, v1, p1

    invoke-static {v0, p0, v1}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;

    return-void

    :catchall_0
    move-exception p0

    .line 19
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public static d(Ljava/io/File;)Ljava/util/List;
    .locals 5

    .line 365
    invoke-static {p0}, La/i;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    .line 366
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DTfjHST82r2oSaGp"

    const-string v3, "aes"

    const-string v4, "ZreYBOClF9+zqQ6O4tqUfAkiTeKKY86OAKt4/D4rUONpEWM4lyd07l0/2GRegTrP"

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Ljava/io/File;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    .line 2
    :cond_0
    new-instance v0, La/i$$ExternalSyntheticLambda5;

    invoke-direct {v0}, La/i$$ExternalSyntheticLambda5;-><init>()V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 3
    array-length v0, p0

    if-nez v0, :cond_1

    goto :goto_1

    .line 4
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    invoke-static {v0, p0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 6
    new-instance p0, La/i$$ExternalSyntheticLambda6;

    invoke-direct {p0}, La/i$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 7
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p0}, La/i;->a(Ljava/util/ArrayList;)V

    return-object v0

    .line 10
    :cond_3
    :goto_1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0
.end method

.method public static f(Ljava/io/File;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 2
    const-string v0, "GfupnixEmmJnSz7D"

    const-string v1, "aes"

    const-string v2, "F5blkNFiPfe9go70t8Rts/SOpIx6tP6M/ebz1012H5VRlCli6xNpV8VxYnoENKT/"

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic g(Ljava/io/File;)I
    .locals 0

    .line 17
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La/i;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static h(Ljava/io/File;)V
    .locals 4

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-static {v3}, La/i;->h(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->setReadOnly()Z

    :cond_1
    return-void
.end method

.method public static i(Ljava/io/File;)J
    .locals 4

    .line 2
    new-instance v0, Ljava/io/File;

    const-string v1, "1EwL43CtXkYOCUyv"

    const-string v2, "aes"

    const-string v3, "pQlBjY4vUZgyxLm9sqgkIbiVbbj1GKXVvLM+XlNer8k="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 4
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object p0

    invoke-static {p0}, Lc/e;->a([B)Lc/e;

    move-result-object p0

    iget-wide v0, p0, Lc/e;->b:J

    return-wide v0
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, La/i;->b:Ljava/io/File;

    const-string v2, "zuzCaxY9vCSGOAVS"

    const-string v3, "aes"

    const-string v4, "5ay6sd3qWlXR3YVmLvQ35nCcg+CrJCSqep1J4btoNkg="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final declared-synchronized a(La/g;)V
    .locals 5

    monitor-enter p0

    .line 11
    :try_start_0
    iget-object v0, p1, La/g;->c:Ljava/io/File;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p1, La/g;->c:Ljava/io/File;

    const-string v2, "PRQmR0cfOpMyVZ0eCqCbORMFU6pXuAlK5ETqiBajTSM="

    const-string v3, "MBTcGs74meDHngNE"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object p1, p1, La/g;->e:Ljava/lang/String;

    invoke-static {v0, p1}, La/i;->b(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    :cond_0
    invoke-virtual {p0}, La/i;->b()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 13
    invoke-virtual {p0}, La/i;->n()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 10
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(La/g;Ljava/lang/Throwable;)V
    .locals 5

    monitor-enter p0

    .line 14
    :try_start_0
    iget-object v0, p1, La/g;->c:Ljava/io/File;

    if-nez v0, :cond_0

    .line 15
    invoke-virtual {p0}, La/i;->b()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 16
    invoke-virtual {p0}, La/i;->n()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 17
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    iget-object v1, p1, La/g;->c:Ljava/io/File;

    const-string v2, "PgreU/tjdON5huggw5J/3LrckSNqW0Q9vDJCxWMVZbc="

    const-string v3, "oFEq05fW2OfLLxxt"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, La/i;->b(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    iget-object p1, p1, La/g;->c:Ljava/io/File;

    const-string p2, "iW6CLc1FUq0ujD3ZSIT+97TYSfTC2lX0hCu1R/uEyVE="

    const-string v0, "m5aGecMJadIT4sB6"

    const-string v1, "aes"

    invoke-static {p2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 19
    invoke-virtual {p0}, La/i;->n()Ljava/io/File;

    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    .line 21
    :cond_1
    new-instance v1, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_2

    .line 24
    :try_start_3
    invoke-virtual {p0, p1, p2}, La/i;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    invoke-virtual {p0}, La/i;->b()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 26
    invoke-virtual {p0}, La/i;->n()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    .line 27
    :cond_2
    :try_start_4
    invoke-virtual {p0}, La/i;->n()Ljava/io/File;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/i;->b(Ljava/io/File;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, La/i;->b()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    .line 29
    :try_start_5
    new-instance p2, Ljava/io/IOException;

    const-string v0, "hqHDj6gHO/zzCeT2gU+/LzH+f+EpuijIIUVl8u99nonFHdvMauf7QjnW3OnPdbVs"

    const-string v1, "AYBrpSUEQ9NHHD0f"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_1
    move-exception p1

    monitor-exit p0

    return-void

    .line 13
    :catchall_0
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public final declared-synchronized a(Ljava/io/File;)V
    .locals 4

    monitor-enter p0

    .line 65
    :try_start_0
    invoke-static {p1}, La/i;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    .line 66
    invoke-static {v0}, La/e;->a(Ljava/util/List;)V

    .line 67
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, La/i;->c(Ljava/io/File;)V

    .line 68
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object v0

    invoke-static {p1, v0}, La/i;->b(Ljava/io/File;Ljava/io/File;)V

    .line 69
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, La/i;->h(Ljava/io/File;)V

    .line 70
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, La/i;->b:Ljava/io/File;

    const-string v1, "esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc="

    const-string v2, "qIbKCzlCGihYpVde"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 72
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, La/i;->b:Ljava/io/File;

    const-string v1, "esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc="

    const-string v2, "qIbKCzlCGihYpVde"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string v0, "jgYEc33jqyrEt/qub+H4imNj49n3j/8rHcpo5qlgYjOzl6WdukuXwynVB0+zR97NVOUDeW3D9lChESHZ0yp3Xw=="

    const-string v1, "EvlFtJeVzwlgidC5"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    .line 64
    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Ljava/io/File;JLa/f;)V
    .locals 8

    .line 30
    sget-object v0, La/i;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 31
    :try_start_0
    invoke-virtual {p0}, La/i;->f()V

    .line 32
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 33
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, La/i;->b:Ljava/io/File;

    const-string v4, "r+4YVPriUYPPsR35d4Hr8U3SvWMzM0NGSjEP1gV9Y2GQw5j7LCFk7sZ5WJxU/YcZ"

    const-string v5, "OfXVFIpDmmuIDQ3e"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34
    const-string v3, "rw"

    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 35
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 36
    :try_start_2
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 37
    :try_start_3
    invoke-static {p1}, La/i;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v4

    .line 38
    invoke-static {v4}, La/e;->a(Ljava/util/List;)V

    .line 39
    invoke-virtual {p0, p2, p3}, La/i;->c(J)Z

    move-result v4

    if-eqz p4, :cond_0

    .line 40
    invoke-interface {p4}, La/f;->run()V

    :cond_0
    if-nez v4, :cond_1

    .line 41
    new-instance p4, Ljava/io/File;

    iget-object v4, p0, La/i;->b:Ljava/io/File;

    const-string v5, "Tywve7Ljq2HUs3Y5MH+ESu6KdmtmolWNm++GDTXdNvgQylCYf9a0qgpLqshGtjw5"

    const-string v6, "dXTPJWCjJfaR0kXt"

    const-string v7, "aes"

    invoke-static {v5, v6, v7}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p4, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p4, p2}, La/i;->c(Ljava/io/File;Ljava/lang/String;)V

    .line 43
    :cond_1
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object p2

    invoke-static {p2}, La/i;->c(Ljava/io/File;)V

    .line 44
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object p2

    invoke-static {p1, p2}, La/i;->b(Ljava/io/File;Ljava/io/File;)V

    .line 45
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, La/i;->h(Ljava/io/File;)V

    .line 46
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, La/i;->b:Ljava/io/File;

    const-string p3, "esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc="

    const-string p4, "qIbKCzlCGihYpVde"

    const-string v4, "aes"

    invoke-static {p3, p4, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 47
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 48
    new-instance p1, Ljava/io/File;

    iget-object p2, p0, La/i;->b:Ljava/io/File;

    const-string p3, "esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc="

    const-string p4, "qIbKCzlCGihYpVde"

    const-string v4, "aes"

    invoke-static {p3, p4, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 50
    :cond_2
    new-instance p1, Ljava/io/IOException;

    const-string p2, "jgYEc33jqyrEt/qub+H4imNj49n3j/8rHcpo5qlgYjOzl6WdukuXwynVB0+zR97NVOUDeW3D9lChESHZ0yp3Xw=="

    const-string p3, "EvlFtJeVzwlgidC5"

    const-string p4, "aes"

    invoke-static {p2, p3, p4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    .line 51
    :try_start_4
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :try_start_5
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 52
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 52
    if-eqz v3, :cond_5

    .line 53
    :try_start_7
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p2

    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 51
    :catchall_2
    move-exception p1

    .line 53
    if-eqz v2, :cond_6

    :try_start_9
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_2

    :catchall_3
    move-exception p2

    :try_start_a
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 52
    :catchall_4
    move-exception p1

    .line 53
    :try_start_b
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_3

    :catchall_5
    move-exception p2

    :try_start_c
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw p1

    .line 52
    :catchall_6
    move-exception p1

    .line 64
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    throw p1
.end method

.method public final a(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    .line 110
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 111
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 112
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, La/i;->b:Ljava/io/File;

    const-string v3, "nsjzOXJQfBfbwt9WaVJtBOORIXYKNVzrXGol+/LbBa4="

    const-string v4, "o6qeK9QXnNQdA1CX"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    .line 115
    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    const-string p2, "vIwjgxEfAwdlUfdyjOAH9UVlNq1LIzxWGWueUazUytETahx41YvqMy8uHgqpM+yK"

    const-string v0, "y2YPP8pc185p3Nuh"

    invoke-static {p2, v0, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 116
    :cond_2
    :goto_0
    invoke-static {p1, v0}, La/i;->b(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public final a(J)Z
    .locals 8

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_4

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, La/i;->b:Ljava/io/File;

    const-string v3, "Tywve7Ljq2HUs3Y5MH+ESu6KdmtmolWNm++GDTXdNvgQylCYf9a0qgpLqshGtjw5"

    const-string v4, "dXTPJWCjJfaR0kXt"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v2, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v2, p0, La/i;->b:Ljava/io/File;

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 5
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 7
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v0, v2, p1

    if-eqz v0, :cond_1

    return v1

    .line 8
    :cond_1
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0}, La/i;->l()Ljava/io/File;

    move-result-object v3

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/io/File;

    aput-object v0, v5, v1

    const/4 v0, 0x1

    aput-object v2, v5, v0

    const/4 v2, 0x2

    aput-object v3, v5, v2

    move v2, v1

    :goto_0
    if-ge v2, v4, :cond_3

    aget-object v3, v5, v2

    .line 9
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v3}, La/i;->b(Ljava/io/File;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v3}, La/i;->i(Ljava/io/File;)J

    move-result-wide v6

    cmp-long v3, v6, p1

    if-nez v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return v0

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, Ljava/io/IOException;

    const-string v0, "+3u7nn64+J49WH0NYf+pxKrrSxSrtiBecFvMvg4o/yfPF+LM7p/EJCyMqS/GIqN3P5FIl6ALfgJ9tRzSHK8/5w=="

    const-string v1, "ucOPjPrOW8TB9LkL"

    invoke-static {v0, v1, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_4
    :goto_1
    return v1
.end method

.method public final b()Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, La/i;->b:Ljava/io/File;

    const-string v2, "7bTs8fJ1XS6W22jK"

    const-string v3, "aes"

    const-string v4, "v6SWzAtRwB6WX9Bjp5APKWw+LIUYBuIrCfUY5gFDyhA="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(J)V
    .locals 7

    .line 2
    sget-object v0, La/i;->e:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-virtual {p0}, La/i;->f()V

    .line 4
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 5
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, La/i;->b:Ljava/io/File;

    const-string v4, "r+4YVPriUYPPsR35d4Hr8U3SvWMzM0NGSjEP1gV9Y2GQw5j7LCFk7sZ5WJxU/YcZ"

    const-string v5, "OfXVFIpDmmuIDQ3e"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    const-string v3, "rw"

    invoke-direct {v1, v2, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 7
    :try_start_1
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 8
    :try_start_2
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 9
    :try_start_3
    invoke-virtual {p0, p1, p2}, La/i;->c(J)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_0

    .line 10
    :try_start_4
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_0
    :try_start_5
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 11
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    return-void

    :catchall_0
    move-exception p1

    if-eqz v3, :cond_1

    .line 12
    :try_start_7
    invoke-virtual {v3}, Ljava/nio/channels/FileLock;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    :try_start_8
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 10
    :catchall_2
    move-exception p1

    .line 12
    if-eqz v2, :cond_2

    :try_start_9
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p2

    :try_start_a
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 11
    :catchall_4
    move-exception p1

    .line 12
    :try_start_b
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    goto :goto_2

    :catchall_5
    move-exception p2

    :try_start_c
    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p1

    .line 11
    :catchall_6
    move-exception p1

    .line 17
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    throw p1
.end method

.method public final b(Ljava/io/File;)Z
    .locals 5

    .line 18
    iget-object v0, p0, La/i;->c:Ljava/lang/String;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/io/File;

    const-string v2, "Klan3O07B2pcH2KM"

    const-string v3, "aes"

    const-string v4, "+Gs2IFF9XuVlaRK5/MUHt268C6nqvfr2L0YiM7lOncQ="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 20
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    return v2

    .line 22
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p1

    invoke-static {p1}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object p1

    invoke-static {p1}, Lc/e;->a([B)Lc/e;

    move-result-object p1

    .line 23
    iget-object v0, p0, La/i;->c:Ljava/lang/String;

    iget-object v3, p1, Lc/e;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, La/i;->d:I

    iget p1, p1, Lc/e;->c:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, p1, :cond_2

    return v1

    :cond_2
    return v2

    :catch_0
    move-exception p1

    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method public final declared-synchronized c()Ljava/io/File;
    .locals 5

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, La/i;->f()V

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, La/i;->b:Ljava/io/File;

    const-string v2, "mlIEsXn39sMcE4HXG2ml6ZbmhBGl/mC2Sd8hUp+6vKs="

    const-string v3, "zjwPkV0PcPms6mJi"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, La/i;->c(Ljava/io/File;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "pBGbqWPDlyjh6DnJCus0kxGhN6a41DfrGAnGbJKT6mzo8hT2Mm4C2JR4MDUTWoppnqLzH7ZTeCZIr+sayyOtAg=="

    const-string v2, "fPJHQshiEFBvL0ju"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 0
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c(J)Z
    .locals 7

    .line 5
    invoke-virtual {p0}, La/i;->g()J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    .line 6
    invoke-virtual {p0, v0, v1}, La/i;->a(J)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    if-lez v2, :cond_1

    goto :goto_1

    .line 8
    :cond_1
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "+fkRjp3Y3rN/cWLXnu+KFP+5GAi2i1c7bhVFOg9xs90rlEsFMvf3YQZgixYFaDlY"

    const-string v5, "s0SIDzDcP0OtDbLU"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "HKuhFJui2/QmcmegbY+lMItF/Tjr+IPirqbCVORqx3YtdZogtHQRxXrmKIqFNqX+d8NK/EYFACth4S0Alx52nw=="

    const-string v3, "za5SXF5GS9GsAJ7p"

    invoke-static {p2, v3, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_1
    return v3
.end method

.method public final d()La/g;
    .locals 13

    .line 1
    iget-object v0, p0, La/i;->a:Landroid/content/Context;

    const-string v1, "aes"

    if-eqz v0, :cond_9

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v2, "IGaU92N0jOpRO2/owMU0/cjospblKyrHlGCymUzcrFM="

    const-string v3, "BIggHL407F9kucvd"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 4
    array-length v4, v0

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_1

    aget-object v6, v0, v5

    if-eqz v6, :cond_0

    .line 5
    const-string v7, "F5blkNFiPfe9go70t8Rts/SOpIx6tP6M/ebz1012H5VRlCli6xNpV8VxYnoENKT/"

    const-string v8, "GfupnixEmmJnSz7D"

    invoke-static {v7, v8, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 6
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, La/i$$ExternalSyntheticLambda0;

    invoke-direct {v0}, La/i$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/Comparator;->comparingInt(Ljava/util/function/ToIntFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    .line 8
    invoke-static {v2}, La/i;->a(Ljava/util/ArrayList;)V

    .line 10
    new-instance v0, Ljava/io/File;

    iget-object v4, p0, La/i;->b:Ljava/io/File;

    const-string v5, "+0FpbuR/XGqmE1stFAbgMy+E7Cg9EVqesU2AUX296c4="

    const-string v6, "UdutdnkRg1oFitZA"

    invoke-static {v5, v6, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    new-instance v4, Ljava/io/File;

    iget-object v5, p0, La/i;->b:Ljava/io/File;

    const-string v6, "XAZVsKBpj2dByHJGzCtbmhRFY03DMBxZW5I58eY5JV8="

    const-string v7, "NqCSwz3nwEP78tnr"

    invoke-static {v6, v7, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-static {v4}, La/i;->c(Ljava/io/File;)V

    .line 13
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    move-result v5

    if-eqz v5, :cond_8

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    .line 15
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v4, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    iget-object v9, p0, La/i;->a:Landroid/content/Context;

    invoke-virtual {v9}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    const-string v11, "5wSA6OAyf7Lf1VwDeGBNpc1FbD4xQgchckSINxMNlfg="

    const-string v12, "g6Fvzn5vvToV1i9u"

    invoke-static {v11, v12, v1, v10, v7}, La/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 318
    invoke-virtual {v9, v7}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    .line 319
    :try_start_0
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 320
    const/high16 v8, 0x10000

    :try_start_1
    new-array v8, v8, [B

    .line 322
    :goto_2
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    move-result v10

    const/4 v11, -0x1

    if-eq v10, v11, :cond_2

    invoke-virtual {v9, v8, v3, v10}, Ljava/io/FileOutputStream;->write([BII)V

    goto :goto_2

    .line 323
    :cond_2
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 324
    :try_start_2
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    goto :goto_1

    .line 322
    :catchall_0
    move-exception v0

    move-object v1, v0

    .line 325
    :try_start_3
    invoke-virtual {v9}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 324
    :catchall_2
    move-exception v0

    move-object v1, v0

    .line 325
    if-eqz v7, :cond_3

    :try_start_5
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    throw v1

    .line 333
    :cond_4
    invoke-static {v4}, La/i;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v2

    .line 334
    invoke-static {v2}, La/e;->a(Ljava/util/List;)V

    .line 335
    invoke-static {v2}, La/i;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    .line 336
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 337
    invoke-static {v0}, La/i;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v2

    .line 338
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-static {v2}, La/i;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v2, 0x0

    .line 339
    :goto_6
    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 340
    invoke-static {v0}, La/i;->c(Ljava/io/File;)V

    .line 341
    invoke-static {v4, v0}, La/i;->b(Ljava/io/File;Ljava/io/File;)V

    .line 342
    invoke-static {v0}, La/i;->h(Ljava/io/File;)V

    goto :goto_7

    .line 344
    :cond_7
    invoke-static {v4}, La/i;->c(Ljava/io/File;)V

    .line 346
    :goto_7
    new-instance v5, La/g;

    const-string v2, "XnVbYR31Ep1+PBDk8xO864agsGI0m93DVG+4T3kY37E="

    const-string v3, "Y01pfjISuwuI1sHk"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, La/i;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v5 .. v10}, La/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/io/File;ZLjava/lang/String;)V

    return-object v5

    .line 347
    :cond_8
    new-instance v0, Ljava/io/IOException;

    const-string v2, "/oQPg1JeW+6VI1EmRrLXOm/5fF4QijqrExYL/HjW3/TCgcUF+zyi6KJtA6bSWZ/Bhc9qpjTJUNuhmN908UMFMA=="

    const-string v3, "l2wXqBLHtRyZXIao"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 348
    :cond_9
    new-instance v0, Ljava/io/IOException;

    const-string v2, "SqkkbIbYDkWw8mI9Q2LVOG+iefRZ7uLbVtxS7IN7VhAeCPeftihV5ukNqK2pXi1xkRaSjsqXoA4ax4ApWVXxvNRMXG21SQdB/MX5lMt+VpE="

    const-string v3, "XwngGqR9M7EUahC4"

    invoke-static {v2, v3, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()J
    .locals 8

    .line 11
    iget-object v0, p0, La/i;->a:Landroid/content/Context;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "q8wywnWbi9mFyj9DdvUio8gzT8SuWgJAJnE4h3i0258QSrSac6lZRlXTnWtVhxgz"

    const-string v2, "OdvfnQRprRcgfvb3"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 14
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 15
    const/16 v2, 0x2000

    new-array v2, v2, [B

    const/4 v4, 0x0

    move v5, v4

    .line 18
    :goto_0
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    add-int/2addr v5, v6

    const/high16 v7, 0x40000

    if-gt v5, v7, :cond_1

    .line 21
    invoke-virtual {v1, v2, v4, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    .line 22
    :cond_1
    new-instance v1, Ljava/io/IOException;

    const-string v2, "5U/c2vfwq2pZYMOGBDPV0N6F5TRnm8rd9zPGZpow1+YYHjVA9xAg0aGcmNb+E7YJjn+OOLDOoBjrCniVZv4+6g=="

    const-string v4, "pWjYeBgaricxm5ON"

    invoke-static {v2, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 25
    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 27
    invoke-static {v1}, Lc/e;->a([B)Lc/e;

    move-result-object v0

    .line 28
    iget-object v1, p0, La/i;->c:Ljava/lang/String;

    iget-object v2, v0, Lc/e;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget v1, p0, La/i;->d:I

    iget v2, v0, Lc/e;->c:I

    if-ne v1, v2, :cond_3

    .line 32
    iget-wide v0, v0, Lc/e;->b:J

    return-wide v0

    .line 33
    :cond_3
    new-instance v0, Ljava/io/IOException;

    const-string v1, "+jmRdpHg7JY9SIWTCttsgA0Qj73LfbxfjrJ8bwNw1tTgIqRFsKXathmnNHPBBSx7MMJLmd2fpECxZBOA55oWNg=="

    const-string v2, "wmNfc3Hv3eXJdUp7"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v1

    if-eqz v0, :cond_4

    .line 34
    :try_start_1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    throw v1
.end method

.method public final f()V
    .locals 4

    .line 3
    iget-object v0, p0, La/i;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, La/i;->b:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/IOException;

    const-string v1, "GmJQ2MvEso4w7L0e"

    const-string v2, "aes"

    const-string v3, "hLxML1fqLo/msWA2y4aTV7y7BDuOOfW3sgCTtWXJCOIZY36/HSPQWWamtFAhb47r"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public final declared-synchronized g()J
    .locals 8

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, La/i;->f()V

    .line 2
    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    .line 3
    invoke-static {v0}, La/i;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, La/i;->b(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, La/i;->i(Ljava/io/File;)J

    move-result-wide v0

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, La/i;->l()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, La/i;->j(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/i;->l()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, La/i;->i(Ljava/io/File;)J

    move-result-wide v0

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0}, La/i;->e()J

    move-result-wide v0

    .line 7
    :goto_0
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, La/i;->b:Ljava/io/File;

    const-string v4, "Tywve7Ljq2HUs3Y5MH+ESu6KdmtmolWNm++GDTXdNvgQylCYf9a0qgpLqshGtjw5"

    const-string v5, "dXTPJWCjJfaR0kXt"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 9
    new-instance v2, Ljava/io/File;

    iget-object v3, p0, La/i;->b:Ljava/io/File;

    const-string v4, "Tywve7Ljq2HUs3Y5MH+ESu6KdmtmolWNm++GDTXdNvgQylCYf9a0qgpLqshGtjw5"

    const-string v5, "dXTPJWCjJfaR0kXt"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    new-instance v3, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    invoke-static {v2}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v2

    sget-object v4, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :try_start_1
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    :try_start_2
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/io/IOException;

    const-string v2, "+3u7nn64+J49WH0NYf+pxKrrSxSrtiBecFvMvg4o/yfPF+LM7p/EJCyMqS/GIqN3P5FIl6ALfgJ9tRzSHK8/5w=="

    const-string v3, "ucOPjPrOW8TB9LkL"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    :goto_1
    nop

    .line 15
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0}, La/i;->l()Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Ljava/io/File;

    const/4 v7, 0x0

    aput-object v2, v6, v7

    const/4 v2, 0x1

    aput-object v3, v6, v2

    const/4 v2, 0x2

    aput-object v4, v6, v2

    :goto_2
    if-ge v7, v5, :cond_4

    aget-object v2, v6, v7

    .line 16
    invoke-virtual {p0, v2}, La/i;->b(Ljava/io/File;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, La/i;->i(Ljava/io/File;)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    monitor-exit p0

    return-wide v0

    .line 0
    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final synthetic h()J
    .locals 2

    .line 1
    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, La/i;->i(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic i()J
    .locals 2

    .line 1
    invoke-virtual {p0}, La/i;->l()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, La/i;->i(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic j()J
    .locals 2

    .line 1
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, La/i;->i(Ljava/io/File;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(Ljava/io/File;)Z
    .locals 4

    .line 2
    invoke-static {p1}, La/i;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/io/File;

    const-string v1, "faFQ5mohhHogLFMB"

    const-string v2, "aes"

    const-string v3, "SwOjODzxZdQ9GaAbGuuvYX6di5k7p6TwYydUHH8TitY="

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0, p1}, La/i;->b(Ljava/io/File;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final k()Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, La/i;->b:Ljava/io/File;

    const-string v2, "w5waOcvcfyMTREp1"

    const-string v3, "aes"

    const-string v4, "D9SEv8AZJSX72a7BcIyyVPR7XqJjGro8xxC0niHQpmY="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final l()Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, La/i;->b:Ljava/io/File;

    const-string v2, "uMdHYIUevrY4Cumn"

    const-string v3, "aes"

    const-string v4, "NZY5SQa+26ToYS3v3xkAx91ux7olMBI9kuM9YxEo58g="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final declared-synchronized m()La/g;
    .locals 9

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, La/i;->f()V

    .line 2
    invoke-virtual {p0}, La/i;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, La/i;->j(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    const-string v3, "XPPEmF9IeITyYWfEB03NZiKD6HPCtq11EEqwycUYMw4="

    const-string v4, "utRmY50R6YxstGf3"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {p0}, La/i;->n()Ljava/io/File;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-nez v5, :cond_1

    move v4, v2

    goto :goto_0

    .line 6
    :cond_1
    new-instance v5, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v4

    invoke-static {v4}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v4

    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v1, :cond_2

    .line 9
    :try_start_2
    invoke-virtual {p0, v0, v3}, La/i;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, La/i;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 11
    invoke-virtual {p0}, La/i;->n()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_1

    .line 12
    :cond_2
    invoke-virtual {p0}, La/i;->n()Ljava/io/File;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, La/i;->b(Ljava/io/File;Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, La/i;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_1

    :catch_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/io/IOException;

    const-string v2, "hqHDj6gHO/zzCeT2gU+/LzH+f+EpuijIIUVl8u99nonFHdvMauf7QjnW3OnPdbVs"

    const-string v3, "AYBrpSUEQ9NHHD0f"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 15
    :cond_3
    invoke-virtual {p0}, La/i;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16
    :goto_1
    new-instance v0, Ljava/io/File;

    iget-object v3, p0, La/i;->b:Ljava/io/File;

    const-string v4, "esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc="

    const-string v5, "qIbKCzlCGihYpVde"

    const-string v6, "aes"

    invoke-static {v4, v5, v6}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, La/i;->c(Ljava/io/File;)V

    .line 19
    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, La/i;->l()Ljava/io/File;

    move-result-object v1

    .line 20
    invoke-static {v1}, La/i;->c(Ljava/io/File;)V

    .line 21
    invoke-static {v0, v1}, La/i;->b(Ljava/io/File;Ljava/io/File;)V

    .line 22
    :cond_4
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, La/i;->b:Ljava/io/File;

    const-string v2, "esEvgDg+UmMmJw/tNSe+eXNw13wDXKRS9UWXjWAncSc="

    const-string v3, "qIbKCzlCGihYpVde"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 24
    invoke-virtual {p0}, La/i;->d()La/g;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    .line 26
    :cond_5
    :try_start_3
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, La/i;->b(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 27
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object v0

    const-string v3, "US1J4hmkZE1ojj69Xo+UFQkWAD+5GwjSm/GFKqljFvviuFxXYmwDTYwy+s49ELha"

    const-string v4, "NkUtFbtJbY7RO8Si"

    const-string v5, "aes"

    invoke-static {v3, v4, v5}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, La/i;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 29
    :cond_6
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 30
    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, La/i;->j(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 31
    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, La/i;->l()Ljava/io/File;

    move-result-object v1

    .line 32
    invoke-static {v1}, La/i;->c(Ljava/io/File;)V

    .line 33
    invoke-static {v0, v1}, La/i;->b(Ljava/io/File;Ljava/io/File;)V

    goto :goto_2

    .line 34
    :cond_7
    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    const-string v1, "gRjYerNt96Y6uMsbHvBbei3H9yVr/F3cFJ0Pe1MjDhKv71v4rPA4nLahpambdjdE"

    const-string v2, "bWwwlf6OJenhYAsX"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La/i;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    :goto_2
    invoke-virtual {p0}, La/i;->k()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v1

    invoke-static {v0, v1}, La/i;->b(Ljava/io/File;Ljava/io/File;)V

    .line 37
    invoke-virtual {p0}, La/i;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 38
    invoke-virtual {p0}, La/i;->n()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 39
    invoke-virtual {p0}, La/i;->b()Ljava/io/File;

    move-result-object v0

    const-string v1, "rYPW4QL2KnAL2Z7PnXR99fOkaop3xLK5hCocyMIVwK0="

    const-string v2, "naHQAa3ydPEIil84"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/i;->b(Ljava/io/File;Ljava/lang/String;)V

    .line 40
    const-string v0, "1ch86bV/7k7pvzCpGqQa1W99gbgLjlJMsQSLvV1tlPs="

    const-string v1, "JjcW4iqznDW0Twra"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v6

    .line 41
    invoke-static {v6}, La/i;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    .line 42
    invoke-static {v5}, La/e;->a(Ljava/util/List;)V

    .line 43
    new-instance v3, La/g;

    invoke-static {v5}, La/i;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v8}, La/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/io/File;ZLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object v3

    .line 44
    :cond_8
    :try_start_4
    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, La/i;->j(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "CnTyG6ZYRZJCc752HOLmmUTU1EneXwLfi8pmyxZ5jLY="

    const-string v1, "E8tM1cx3mSiysiFl"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v6

    .line 45
    invoke-static {v6}, La/i;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    .line 46
    invoke-static {v5}, La/e;->a(Ljava/util/List;)V

    .line 47
    new-instance v3, La/g;

    invoke-static {v5}, La/i;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, La/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/io/File;ZLjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v3

    .line 48
    :cond_9
    :try_start_5
    invoke-virtual {p0}, La/i;->n()Ljava/io/File;

    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_3

    .line 50
    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/file/Files;->readAllBytes(Ljava/nio/file/Path;)[B

    move-result-object v0

    sget-object v3, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 52
    :try_start_6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    if-lez v2, :cond_b

    if-ge v2, v1, :cond_b

    .line 53
    :try_start_7
    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, La/i;->b(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 54
    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, La/i;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    .line 55
    invoke-virtual {p0}, La/i;->b()Ljava/io/File;

    move-result-object v0

    const-string v1, "UOW6suvd/ojWIHG6Qm9NcliiiKN7gBKktMAnP3XVSyQ="

    const-string v2, "ME459E3cswIZ7xao"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, La/i;->b(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    const-string v0, "iWiUiBywIxkSr9RjmtP/3LjDxjnfUa1LiYbpFdXq/Iw="

    const-string v1, "mZrcTNPtLm1EF45z"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v6

    .line 57
    invoke-static {v6}, La/i;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    .line 58
    invoke-static {v5}, La/e;->a(Ljava/util/List;)V

    .line 59
    new-instance v3, La/g;

    invoke-static {v5}, La/i;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v8}, La/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/io/File;ZLjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object v3

    .line 60
    :cond_b
    :try_start_8
    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, La/i;->a()Ljava/io/File;

    move-result-object v0

    const-string v1, "zeIliCYEEzYZKOi1gQtW2cJgrpC12MQuGyZ96J2l/SVwqvyParTsPA2nTIiyy4j4"

    const-string v2, "IdbWkxCVvTA2692j"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La/i;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    :cond_c
    invoke-virtual {p0}, La/i;->l()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p0, v0}, La/i;->j(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "pjahWSTQNNC98LiDGOmHKz9URZh9zmBbFPDFTHZsdDk="

    const-string v1, "C93x5SJnCeHXg8x9"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, La/i;->l()Ljava/io/File;

    move-result-object v6

    .line 62
    invoke-static {v6}, La/i;->d(Ljava/io/File;)Ljava/util/List;

    move-result-object v5

    .line 63
    invoke-static {v5}, La/e;->a(Ljava/util/List;)V

    .line 64
    new-instance v3, La/g;

    invoke-static {v5}, La/i;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, La/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/io/File;ZLjava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object v3

    .line 65
    :cond_d
    :try_start_9
    invoke-virtual {p0}, La/i;->l()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, La/i;->l()Ljava/io/File;

    move-result-object v0

    const-string v1, "G1DSEhhkr6fOyAsoxViSdFi3uyhGX6ng0DAKu/dJmrsTKcuTpC/kBosLXNUuxQ7m"

    const-string v2, "6i0ivlspz4tK37oi"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, La/i;->a(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    :cond_e
    invoke-virtual {p0}, La/i;->d()La/g;

    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_1
    move-exception v0

    .line 67
    :try_start_a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "hqHDj6gHO/zzCeT2gU+/LzH+f+EpuijIIUVl8u99nonFHdvMauf7QjnW3OnPdbVs"

    const-string v3, "AYBrpSUEQ9NHHD0f"

    const-string v4, "aes"

    invoke-static {v2, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 0
    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method

.method public final n()Ljava/io/File;
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, La/i;->b:Ljava/io/File;

    const-string v2, "FXxCKzzVxHDVM2Un"

    const-string v3, "aes"

    const-string v4, "ts8WdNGm80C8sJlIEKj9AXgs7ImvxzdqfmOQCs732KE="

    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public final declared-synchronized o()Lcom/windukk/stable/DynamicStatus;
    .locals 18

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {v1}, La/i;->f()V

    .line 2
    invoke-virtual {v1}, La/i;->d()La/g;

    move-result-object v0

    .line 3
    new-instance v2, Lcom/windukk/stable/DynamicStatus;

    iget-object v3, v0, La/g;->e:Ljava/lang/String;

    invoke-virtual {v1}, La/i;->a()Ljava/io/File;

    move-result-object v0

    .line 4
    invoke-static {v0}, La/i;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    invoke-static {v0}, La/i;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    .line 6
    :goto_0
    invoke-virtual {v1}, La/i;->l()Ljava/io/File;

    move-result-object v0

    .line 7
    invoke-static {v0}, La/i;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    move-object v6, v5

    goto :goto_1

    :cond_1
    invoke-static {v0}, La/i;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    .line 9
    :goto_1
    invoke-virtual {v1}, La/i;->k()Ljava/io/File;

    move-result-object v0

    .line 10
    invoke-static {v0}, La/i;->e(Ljava/io/File;)Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2

    :goto_2
    goto :goto_3

    :cond_2
    invoke-static {v0}, La/i;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 12
    :goto_3
    invoke-virtual {v1}, La/i;->b()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v7

    new-instance v0, La/i$$ExternalSyntheticLambda1;

    invoke-direct {v0, v1}, La/i$$ExternalSyntheticLambda1;-><init>(La/i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const-wide/16 v8, 0x0

    :try_start_1
    invoke-interface {v0}, La/h;->a()J

    move-result-wide v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-wide v10, v8

    .line 14
    :goto_4
    :try_start_2
    new-instance v0, La/i$$ExternalSyntheticLambda2;

    invoke-direct {v0, v1}, La/i$$ExternalSyntheticLambda2;-><init>(La/i;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 15
    :try_start_3
    invoke-interface {v0}, La/h;->a()J

    move-result-wide v12
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_5

    :catch_1
    move-exception v0

    move-wide v12, v8

    .line 16
    :goto_5
    :try_start_4
    new-instance v0, La/i$$ExternalSyntheticLambda3;

    invoke-direct {v0, v1}, La/i$$ExternalSyntheticLambda3;-><init>(La/i;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17
    :try_start_5
    invoke-interface {v0}, La/h;->a()J

    move-result-wide v14
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_6

    :catch_2
    move-exception v0

    move-wide v14, v8

    .line 18
    :goto_6
    :try_start_6
    new-instance v0, La/i$$ExternalSyntheticLambda4;

    invoke-direct {v0, v1}, La/i$$ExternalSyntheticLambda4;-><init>(La/i;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 19
    :try_start_7
    invoke-interface {v0}, La/h;->a()J

    move-result-wide v8
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_7

    :catch_3
    move-exception v0

    .line 20
    :goto_7
    move-object/from16 v16, v6

    move-object v6, v5

    move-object/from16 v5, v16

    move-wide/from16 v16, v14

    move-wide v14, v8

    move-wide v8, v10

    move-wide v10, v12

    move-wide/from16 v12, v16

    :try_start_8
    invoke-direct/range {v2 .. v15}, Lcom/windukk/stable/DynamicStatus;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-object v2

    .line 0
    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v0
.end method
