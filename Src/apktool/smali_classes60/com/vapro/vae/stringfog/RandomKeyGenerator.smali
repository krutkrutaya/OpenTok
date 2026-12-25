.class public final Lcom/vapro/vae/stringfog/RandomKeyGenerator;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"

# interfaces
.implements Lcom/vapro/vae/stringfog/IKeyGenerator;


# static fields
.field private static final ALPHABET:[C

.field public static final DEFAULT_KEY_LENGTH:I = 0x10

.field private static final RANDOM:Ljava/security/SecureRandom;


# instance fields
.field private final keyLength:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lcom/vapro/vae/stringfog/RandomKeyGenerator;->ALPHABET:[C

    .line 7
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lcom/vapro/vae/stringfog/RandomKeyGenerator;->RANDOM:Ljava/security/SecureRandom;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lcom/vapro/vae/stringfog/RandomKeyGenerator;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_0

    .line 7
    iput p1, p0, Lcom/vapro/vae/stringfog/RandomKeyGenerator;->keyLength:I

    return-void

    .line 8
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "keyLength \u5fc5\u987b\u4e3a\u6b63\uff0c\u5f53\u524d="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public generateKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vapro/vae/stringfog/RandomKeyGenerator;->keyLength:I

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lcom/vapro/vae/stringfog/RandomKeyGenerator;->keyLength:I

    if-ge v0, v1, :cond_0

    .line 4
    sget-object v1, Lcom/vapro/vae/stringfog/RandomKeyGenerator;->ALPHABET:[C

    sget-object v2, Lcom/vapro/vae/stringfog/RandomKeyGenerator;->RANDOM:Ljava/security/SecureRandom;

    array-length v3, v1

    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    aget-char v1, v1, v2

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
