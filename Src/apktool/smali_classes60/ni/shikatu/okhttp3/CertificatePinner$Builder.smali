.class public final Lni/shikatu/okhttp3/CertificatePinner$Builder;
.super Ljava/lang/Object;
.source "CertificatePinner.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lni/shikatu/okhttp3/CertificatePinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\'\u0010\t\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u000b2\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u000b0\u000c\"\u00020\u000b\u00a2\u0006\u0002\u0010\rJ\u0006\u0010\u000e\u001a\u00020\u000fR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u0010"
    }
    d2 = {
        "Lni/shikatu/okhttp3/CertificatePinner$Builder;",
        "",
        "<init>",
        "()V",
        "pins",
        "",
        "Lni/shikatu/okhttp3/CertificatePinner$Pin;",
        "getPins",
        "()Ljava/util/List;",
        "add",
        "pattern",
        "",
        "",
        "(Ljava/lang/String;[Ljava/lang/String;)Lokhttp3/CertificatePinner$Builder;",
        "build",
        "Lni/shikatu/okhttp3/CertificatePinner;",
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


# instance fields
.field private final pins:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/CertificatePinner$Pin;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 334
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Builder;->pins:Ljava/util/List;

    .line 333
    return-void
.end method


# virtual methods
.method public final varargs add(Ljava/lang/String;[Ljava/lang/String;)Lni/shikatu/okhttp3/CertificatePinner$Builder;
    .locals 7
    .param p1, "pattern"    # Ljava/lang/String;
    .param p2, "pins"    # [Ljava/lang/String;

    const-string v0, "pattern"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pins"

    invoke-static {p2, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/CertificatePinner$Builder;

    .local v0, "$this$add_u24lambda_u240":Lni/shikatu/okhttp3/CertificatePinner$Builder;
    const/4 v1, 0x0

    .line 347
    .local v1, "$i$a$-apply-CertificatePinner$Builder$add$1":I
    array-length v2, p2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p2, v3

    .line 348
    .local v4, "pin":Ljava/lang/String;
    iget-object v5, v0, Lni/shikatu/okhttp3/CertificatePinner$Builder;->pins:Ljava/util/List;

    new-instance v6, Lni/shikatu/okhttp3/CertificatePinner$Pin;

    invoke-direct {v6, p1, v4}, Lni/shikatu/okhttp3/CertificatePinner$Pin;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    .end local v4    # "pin":Ljava/lang/String;
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 350
    :cond_0
    nop

    .line 346
    .end local v0    # "$this$add_u24lambda_u240":Lni/shikatu/okhttp3/CertificatePinner$Builder;
    .end local v1    # "$i$a$-apply-CertificatePinner$Builder$add$1":I
    move-object v0, p0

    check-cast v0, Lni/shikatu/okhttp3/CertificatePinner$Builder;

    .line 350
    return-object v0
.end method

.method public final build()Lni/shikatu/okhttp3/CertificatePinner;
    .locals 4

    .line 352
    new-instance v0, Lni/shikatu/okhttp3/CertificatePinner;

    iget-object v1, p0, Lni/shikatu/okhttp3/CertificatePinner$Builder;->pins:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lni/shikatu/kotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lni/shikatu/okhttp3/CertificatePinner;-><init>(Ljava/util/Set;Lni/shikatu/okhttp3/internal/tls/CertificateChainCleaner;ILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getPins()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lni/shikatu/okhttp3/CertificatePinner$Pin;",
            ">;"
        }
    .end annotation

    .line 334
    iget-object v0, p0, Lni/shikatu/okhttp3/CertificatePinner$Builder;->pins:Ljava/util/List;

    return-object v0
.end method
