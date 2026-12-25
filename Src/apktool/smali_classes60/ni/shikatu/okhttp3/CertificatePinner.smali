.class public final Lni/shikatu/okhttp3/CertificatePinner;
.super Ljava/lang/Object;
.source "CertificatePinner.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/okhttp3/CertificatePinner$Builder;,
        Lni/shikatu/okhttp3/CertificatePinner$Companion;,
        Lni/shikatu/okhttp3/CertificatePinner$Pin;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCertificatePinner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CertificatePinner.kt\nokhttp3/CertificatePinner\n+ 2 -UtilCommon.kt\nokhttp3/internal/_UtilCommonKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,378:1\n360#2,8:379\n1563#3:387\n1634#3,3:388\n*S KotlinDebug\n*F\n+ 1 CertificatePinner.kt\nokhttp3/CertificatePinner\n*L\n224#1:379,8\n154#1:387\n154#1:388,3\n*E\n"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0018\u0000 $2\u00020\u0001:\u0003\"#$B#\u0008\u0000\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001c\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u0012J)\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0014\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00160\u00120\u0015H\u0000\u00a2\u0006\u0002\u0008\u0017J)\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0012\u0010\u0011\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00130\u0018\"\u00020\u0013H\u0007\u00a2\u0006\u0002\u0010\u0019J\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00122\u0006\u0010\u000f\u001a\u00020\u0010J\u0015\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008\u001cJ\u0013\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010 \u001a\u00020!H\u0016R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006%"
    }
    d2 = {
        "Lni/shikatu/okhttp3/CertificatePinner;",
        "",
        "pins",
        "",
        "Lni/shikatu/okhttp3/CertificatePinner$Pin;",
        "certificateChainCleaner",
        "Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;",
        "<init>",
        "(Ljava/util/Set;Lokhttp3/internal/tls/CertificateChainCleaner;)V",
        "getPins",
        "()Ljava/util/Set;",
        "getCertificateChainCleaner$okhttp",
        "()Lokhttp3/internal/tls/CertificateChainCleaner;",
        "check",
        "",
        "hostname",
        "",
        "peerCertificates",
        "",
        "Ljava/security/cert/Certificate;",
        "cleanedPeerCertificatesFn",
        "Lni/shikatu/kotlin/Function0;",
        "Ljava/security/cert/X509Certificate;",
        "check$okhttp",
        "",
        "(Ljava/lang/String;[Ljava/security/cert/Certificate;)V",
        "findMatchingPins",
        "withCertificateChainCleaner",
        "withCertificateChainCleaner$okhttp",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "Pin",
        "Builder",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lni/shikatu/okhttp3/CertificatePinner$Companion;

.field public static final DEFAULT:Lni/shikatu/okhttp3/CertificatePinner;


# instance fields
.field private final certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

.field private final pins:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lni/shikatu/okhttp3/CertificatePinner$Pin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$82R1DmYFvWEtoxbjMNlMFZViYbA(Lni/shikatu/okhttp3/CertificatePinner;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lni/shikatu/okhttp3/CertificatePinner;->check$lambda$0(Lni/shikatu/okhttp3/CertificatePinner;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lni/shikatu/okhttp3/CertificatePinner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lni/shikatu/okhttp3/CertificatePinner$Companion;-><init>(Lni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lni/shikatu/okhttp3/CertificatePinner;->Companion:Lni/shikatu/okhttp3/CertificatePinner$Companion;

    .line 357
    new-instance v0, Lni/shikatu/okhttp3/CertificatePinner$Builder;

    invoke-direct {v0}, Lni/shikatu/okhttp3/CertificatePinner$Builder;-><init>()V

    invoke-virtual {v0}, Lni/shikatu/okhttp3/CertificatePinner$Builder;->build()Lni/shikatu/okhttp3/CertificatePinner;

    move-result-object v0

    sput-object v0, Lni/shikatu/okhttp3/CertificatePinner;->DEFAULT:Lni/shikatu/okhttp3/CertificatePinner;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;)V
    .locals 1
    .param p1, "pins"    # Ljava/util/Set;
    .param p2, "certificateChainCleaner"    # Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lni/shikatu/okhttp3/CertificatePinner$Pin;",
            ">;",
            "Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;",
            ")V"
        }
    .end annotation

    const-string v0, "pins"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137
    iput-object p1, p0, Lni/shikatu/okhttp3/CertificatePinner;->pins:Ljava/util/Set;

    .line 138
    iput-object p2, p0, Lni/shikatu/okhttp3/CertificatePinner;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    .line 136
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 136
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 138
    const/4 p2, 0x0

    .line 136
    :cond_0
    invoke-direct {p0, p1, p2}, Lni/shikatu/okhttp3/CertificatePinner;-><init>(Ljava/util/Set;Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;)V

    .line 139
    return-void
.end method

.method private static final check$lambda$0(Lni/shikatu/okhttp3/CertificatePinner;Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 10
    .param p0, "this$0"    # Lni/shikatu/okhttp3/CertificatePinner;
    .param p1, "$peerCertificates"    # Ljava/util/List;
    .param p2, "$hostname"    # Ljava/lang/String;

    .line 153
    iget-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;->clean(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, p1

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 154
    nop

    .local v0, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 387
    .local v1, "$i$f$map":I
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 388
    .local v4, "$i$f$mapTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 389
    .local v6, "item$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Ljava/security/cert/Certificate;

    .local v7, "it":Ljava/security/cert/Certificate;
    const/4 v8, 0x0

    .line 154
    .local v8, "$i$a$-map-CertificatePinner$check$1$1":I
    const-string v9, "null cannot be cast to non-null type java.security.cert.X509Certificate"

    invoke-static {v7, v9}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/security/cert/X509Certificate;

    .line 389
    .end local v7    # "it":Ljava/security/cert/Certificate;
    .end local v8    # "$i$a$-map-CertificatePinner$check$1$1":I
    invoke-interface {v2, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 390
    .end local v6    # "item$iv$iv":Ljava/lang/Object;
    :cond_2
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapTo":I
    check-cast v2, Ljava/util/List;

    .line 387
    nop

    .line 154
    .end local v0    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$map":I
    return-object v2
.end method

.method public static final pin(Ljava/security/cert/Certificate;)Ljava/lang/String;
    .locals 1
    .param p0, "certificate"    # Ljava/security/cert/Certificate;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/CertificatePinner;->Companion:Lni/shikatu/okhttp3/CertificatePinner$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okhttp3/CertificatePinner$Companion;->pin(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v0

    .line 375
    return-object v0
.end method

.method public static final sha1Hash(Ljava/security/cert/X509Certificate;)Lni/shikatu/okio/ByteString;
    .locals 1
    .param p0, "$this$sha1Hash"    # Ljava/security/cert/X509Certificate;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/CertificatePinner;->Companion:Lni/shikatu/okhttp3/CertificatePinner$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okhttp3/CertificatePinner$Companion;->sha1Hash(Ljava/security/cert/X509Certificate;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    .line 360
    return-object v0
.end method

.method public static final sha256Hash(Ljava/security/cert/X509Certificate;)Lni/shikatu/okio/ByteString;
    .locals 1
    .param p0, "$this$sha256Hash"    # Ljava/security/cert/X509Certificate;
    .annotation runtime Lni/shikatu/kotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lni/shikatu/okhttp3/CertificatePinner;->Companion:Lni/shikatu/okhttp3/CertificatePinner$Companion;

    invoke-virtual {v0, p0}, Lni/shikatu/okhttp3/CertificatePinner$Companion;->sha256Hash(Ljava/security/cert/X509Certificate;)Lni/shikatu/okio/ByteString;

    move-result-object v0

    .line 363
    return-object v0
.end method


# virtual methods
.method public final check(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1, "hostname"    # Ljava/lang/String;
    .param p2, "peerCertificates"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerCertificates"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    new-instance v0, Lni/shikatu/okhttp3/CertificatePinner$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2, p1}, Lni/shikatu/okhttp3/CertificatePinner$$ExternalSyntheticLambda0;-><init>(Lni/shikatu/okhttp3/CertificatePinner;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okhttp3/CertificatePinner;->check$okhttp(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;)V

    .line 155
    return-void
.end method

.method public final varargs check(Ljava/lang/String;[Ljava/security/cert/Certificate;)V
    .locals 1
    .param p1, "hostname"    # Ljava/lang/String;
    .param p2, "peerCertificates"    # [Ljava/security/cert/Certificate;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/net/ssl/SSLPeerUnverifiedException;
        }
    .end annotation

    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        message = "replaced with {@link #check(String, List)}."
        replaceWith = .subannotation Lni/shikatu/kotlin/ReplaceWith;
            expression = "check(hostname, peerCertificates.toList())"
            imports = {}
        .end subannotation
    .end annotation

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "peerCertificates"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    invoke-static {p2}, Lni/shikatu/kotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lni/shikatu/okhttp3/CertificatePinner;->check(Ljava/lang/String;Ljava/util/List;)V

    .line 218
    return-void
.end method

.method public final check$okhttp(Ljava/lang/String;Lni/shikatu/kotlin/jvm/functions/Function0;)V
    .locals 10
    .param p1, "hostname"    # Ljava/lang/String;
    .param p2, "cleanedPeerCertificatesFn"    # Lni/shikatu/kotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lni/shikatu/kotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Ljava/security/cert/X509Certificate;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cleanedPeerCertificatesFn"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    invoke-virtual {p0, p1}, Lni/shikatu/okhttp3/CertificatePinner;->findMatchingPins(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 162
    .local v0, "pins":Ljava/util/List;
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 164
    :cond_0
    invoke-interface {p2}, Lni/shikatu/kotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 166
    .local v1, "peerCertificates":Ljava/util/List;
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 168
    .local v3, "peerCertificate":Ljava/security/cert/X509Certificate;
    const/4 v4, 0x0

    .line 169
    .local v4, "sha1":Lni/shikatu/okio/ByteString;
    const/4 v5, 0x0

    .line 171
    .local v5, "sha256":Lni/shikatu/okio/ByteString;
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lni/shikatu/okhttp3/CertificatePinner$Pin;

    .line 172
    .local v7, "pin":Lni/shikatu/okhttp3/CertificatePinner$Pin;
    invoke-virtual {v7}, Lni/shikatu/okhttp3/CertificatePinner$Pin;->getHashAlgorithm()Ljava/lang/String;

    move-result-object v8

    .line 173
    const-string v9, "sha256"

    invoke-static {v8, v9}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 174
    if-nez v5, :cond_3

    sget-object v8, Lni/shikatu/okhttp3/CertificatePinner;->Companion:Lni/shikatu/okhttp3/CertificatePinner$Companion;

    invoke-virtual {v8, v3}, Lni/shikatu/okhttp3/CertificatePinner$Companion;->sha256Hash(Ljava/security/cert/X509Certificate;)Lni/shikatu/okio/ByteString;

    move-result-object v5

    .line 175
    :cond_3
    invoke-virtual {v7}, Lni/shikatu/okhttp3/CertificatePinner$Pin;->getHash()Lni/shikatu/okio/ByteString;

    move-result-object v8

    invoke-static {v8, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    return-void

    .line 177
    :cond_4
    const-string v9, "sha1"

    invoke-static {v8, v9}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    .line 178
    if-nez v4, :cond_5

    sget-object v8, Lni/shikatu/okhttp3/CertificatePinner;->Companion:Lni/shikatu/okhttp3/CertificatePinner$Companion;

    invoke-virtual {v8, v3}, Lni/shikatu/okhttp3/CertificatePinner$Companion;->sha1Hash(Ljava/security/cert/X509Certificate;)Lni/shikatu/okio/ByteString;

    move-result-object v4

    .line 179
    :cond_5
    invoke-virtual {v7}, Lni/shikatu/okhttp3/CertificatePinner$Pin;->getHash()Lni/shikatu/okio/ByteString;

    move-result-object v8

    invoke-static {v8, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    return-void

    .line 181
    :cond_6
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "unsupported hashAlgorithm: "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v7}, Lni/shikatu/okhttp3/CertificatePinner$Pin;->getHashAlgorithm()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v2

    .line 188
    .end local v3    # "peerCertificate":Ljava/security/cert/X509Certificate;
    .end local v4    # "sha1":Lni/shikatu/okio/ByteString;
    .end local v5    # "sha256":Lni/shikatu/okio/ByteString;
    .end local v7    # "pin":Lni/shikatu/okhttp3/CertificatePinner$Pin;
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object v3, v2

    .local v3, "$this$check_u24lambda_u241":Ljava/lang/StringBuilder;
    const/4 v4, 0x0

    .line 189
    .local v4, "$i$a$-buildString-CertificatePinner$check$message$1":I
    const-string v5, "Certificate pinning failure!"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    const-string v5, "\n  Peer certificate chain:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, "\n    "

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/security/cert/X509Certificate;

    .line 192
    .local v6, "element":Ljava/security/cert/X509Certificate;
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    sget-object v7, Lni/shikatu/okhttp3/CertificatePinner;->Companion:Lni/shikatu/okhttp3/CertificatePinner$Companion;

    move-object v8, v6

    check-cast v8, Ljava/security/cert/Certificate;

    invoke-virtual {v7, v8}, Lni/shikatu/okhttp3/CertificatePinner$Companion;->pin(Ljava/security/cert/Certificate;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    const-string v7, ": "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    invoke-virtual {v6}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object v7

    invoke-interface {v7}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 197
    .end local v6    # "element":Ljava/security/cert/X509Certificate;
    :cond_8
    const-string v5, "\n  Pinned certificates for "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    const-string v5, ":"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lni/shikatu/okhttp3/CertificatePinner$Pin;

    .line 201
    .local v6, "pin":Lni/shikatu/okhttp3/CertificatePinner$Pin;
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 204
    .end local v6    # "pin":Lni/shikatu/okhttp3/CertificatePinner$Pin;
    :cond_9
    nop

    .line 188
    .end local v3    # "$this$check_u24lambda_u241":Ljava/lang/StringBuilder;
    .end local v4    # "$i$a$-buildString-CertificatePinner$check$message$1":I
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 187
    nop

    .line 205
    .local v2, "message":Ljava/lang/String;
    new-instance v3, Ljavax/net/ssl/SSLPeerUnverifiedException;

    invoke-direct {v3, v2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1, "other"    # Ljava/lang/Object;

    .line 235
    instance-of v0, p1, Lni/shikatu/okhttp3/CertificatePinner;

    if-eqz v0, :cond_0

    .line 236
    move-object v0, p1

    check-cast v0, Lni/shikatu/okhttp3/CertificatePinner;

    iget-object v0, v0, Lni/shikatu/okhttp3/CertificatePinner;->pins:Ljava/util/Set;

    iget-object v1, p0, Lni/shikatu/okhttp3/CertificatePinner;->pins:Ljava/util/Set;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 237
    move-object v0, p1

    check-cast v0, Lni/shikatu/okhttp3/CertificatePinner;

    iget-object v0, v0, Lni/shikatu/okhttp3/CertificatePinner;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    iget-object v1, p0, Lni/shikatu/okhttp3/CertificatePinner;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    invoke-static {v0, v1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final findMatchingPins(Ljava/lang/String;)Ljava/util/List;
    .locals 7
    .param p1, "hostname"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/CertificatePinner$Pin;",
            ">;"
        }
    .end annotation

    const-string v0, "hostname"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner;->pins:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filterList$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 379
    .local v1, "$i$f$filterList":I
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 380
    .local v2, "result$iv":Ljava/util/List;
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 381
    .local v4, "i$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Lni/shikatu/okhttp3/CertificatePinner$Pin;

    .local v5, "$this$findMatchingPins_u24lambda_u240":Lni/shikatu/okhttp3/CertificatePinner$Pin;
    const/4 v6, 0x0

    .line 224
    .local v6, "$i$a$-filterList-CertificatePinner$findMatchingPins$1":I
    invoke-virtual {v5, p1}, Lni/shikatu/okhttp3/CertificatePinner$Pin;->matchesHostname(Ljava/lang/String;)Z

    move-result v5

    .line 381
    .end local v5    # "$this$findMatchingPins_u24lambda_u240":Lni/shikatu/okhttp3/CertificatePinner$Pin;
    .end local v6    # "$i$a$-filterList-CertificatePinner$findMatchingPins$1":I
    if-eqz v5, :cond_0

    .line 382
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v5

    check-cast v2, Ljava/util/List;

    .line 383
    :cond_1
    const-string v5, "null cannot be cast to non-null type kotlin.collections.MutableList<T of okhttp3.internal._UtilCommonKt.filterList>"

    invoke-static {v2, v5}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lni/shikatu/kotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 386
    .end local v4    # "i$iv":Ljava/lang/Object;
    :cond_2
    nop

    .line 224
    .end local v0    # "$this$filterList$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filterList":I
    .end local v2    # "result$iv":Ljava/util/List;
    return-object v2
.end method

.method public final getCertificateChainCleaner$okhttp()Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;
    .locals 1

    .line 138
    iget-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    return-object v0
.end method

.method public final getPins()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lni/shikatu/okhttp3/CertificatePinner$Pin;",
            ">;"
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner;->pins:Ljava/util/Set;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 240
    const/16 v0, 0x25

    .line 241
    .local v0, "result":I
    mul-int/lit8 v1, v0, 0x29

    iget-object v2, p0, Lni/shikatu/okhttp3/CertificatePinner;->pins:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    .line 242
    .end local v0    # "result":I
    .local v1, "result":I
    mul-int/lit8 v0, v1, 0x29

    iget-object v2, p0, Lni/shikatu/okhttp3/CertificatePinner;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v0, v2

    .line 243
    .end local v1    # "result":I
    .restart local v0    # "result":I
    return v0
.end method

.method public final withCertificateChainCleaner$okhttp(Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;)Lni/shikatu/okhttp3/CertificatePinner;
    .locals 2
    .param p1, "certificateChainCleaner"    # Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    const-string v0, "certificateChainCleaner"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    iget-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner;->certificateChainCleaner:Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;

    invoke-static {v0, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 229
    move-object v0, p0

    goto :goto_0

    .line 231
    :cond_0
    new-instance v0, Lni/shikatu/okhttp3/CertificatePinner;

    iget-object v1, p0, Lni/shikatu/okhttp3/CertificatePinner;->pins:Ljava/util/Set;

    invoke-direct {v0, v1, p1}, Lni/shikatu/okhttp3/CertificatePinner;-><init>(Ljava/util/Set;Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;)V

    .line 232
    :goto_0
    return-object v0
.end method
