.class public interface abstract annotation Lni/shikatu/kotlin/internal/RequireKotlin;
.super Ljava/lang/Object;
.source "Annotations.kt"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lni/shikatu/kotlin/internal/RequireKotlin;
        errorCode = -0x1
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = ""
        versionKind = .enum Lni/shikatu/kotlin/internal/RequireKotlinVersionKind;->LANGUAGE_VERSION:Lni/shikatu/kotlin/internal/RequireKotlinVersionKind;
    .end subannotation
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlin/internal/RequireKotlin$Container;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Repeatable;
    value = Lni/shikatu/kotlin/internal/RequireKotlin$Container;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->CONSTRUCTOR:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0081\u0002\u0018\u00002\u00020\u0001BN\u0008F\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u00020\u0003B\u0004\u0008\u0008(\u0005\u0012\u0010\u0008\u0002\u0010\u0006\u001a\u00020\u0007B\u0006\u0008\n0\u00078\u0008\u0012\u0010\u0008\u0002\u0010\t\u001a\u00020\nB\u0006\u0008\n0\n8\u000b\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u00020\rB\u0004\u0008\u0003\u0010\u0001R\u0013\u0010\u0002\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u000eR\u0013\u0010\u0004\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u000eR\u0013\u0010\u0006\u001a\u00020\u0007X\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u000fR\u0013\u0010\t\u001a\u00020\nX\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0010R\u0013\u0010\u000c\u001a\u00020\rX\u0086\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\u0011\u00ca\u00012\u0008\u0013\u0012.\u0008\u0014\u0012*\u0008\u000cJ\u0006\u0008\n0\u00158\u0016J\u0006\u0008\n0\u00158\u0017J\u0006\u0008\n0\u00158\u0018J\u0006\u0008\n0\u00158\u0019J\u0006\u0008\n0\u00158\u001a\u00ca\u0001\u000e\u0008\u001b\u0012\n\u0008\u001c\u0012\u0006\u0008\n0\u001d8\u001e\u00ca\u0001\u0002\u0008\u001f\u00ca\u0001\u000c\u0008 \u0012\u0008\u0008\u0002\u0012\u0004\u0008\u0008(!\u00a8\u0006\u0012"
    }
    d2 = {
        "Lni/shikatu/kotlin/internal/RequireKotlin;",
        "",
        "version",
        "",
        "message",
        "",
        "level",
        "Lni/shikatu/kotlin/DeprecationLevel;",
        "ERROR",
        "versionKind",
        "Lni/shikatu/kotlin/internal/RequireKotlinVersionKind;",
        "LANGUAGE_VERSION",
        "errorCode",
        "",
        "()Ljava/lang/String;",
        "()Lkotlin/DeprecationLevel;",
        "()Lkotlin/internal/RequireKotlinVersionKind;",
        "()I",
        "ni.shikatu.kotlin-stdlib",
        "Lni/shikatu/kotlin/annotation/Target;",
        "allowedTargets",
        "Lni/shikatu/kotlin/annotation/AnnotationTarget;",
        "CLASS",
        "FUNCTION",
        "PROPERTY",
        "CONSTRUCTOR",
        "TYPEALIAS",
        "Lni/shikatu/kotlin/annotation/Retention;",
        "value",
        "Lni/shikatu/kotlin/annotation/AnnotationRetention;",
        "SOURCE",
        "Lni/shikatu/kotlin/annotation/Repeatable;",
        "Lni/shikatu/kotlin/SinceKotlin;",
        "1.2"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lni/shikatu/kotlin/annotation/Repeatable;
.end annotation

.annotation runtime Lni/shikatu/kotlin/annotation/Retention;
    value = .enum Lni/shikatu/kotlin/annotation/AnnotationRetention;->SOURCE:Lni/shikatu/kotlin/annotation/AnnotationRetention;
.end annotation

.annotation runtime Lni/shikatu/kotlin/annotation/Target;
    allowedTargets = {
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->CLASS:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->FUNCTION:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->PROPERTY:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->CONSTRUCTOR:Lni/shikatu/kotlin/annotation/AnnotationTarget;,
        .enum Lni/shikatu/kotlin/annotation/AnnotationTarget;->TYPEALIAS:Lni/shikatu/kotlin/annotation/AnnotationTarget;
    }
.end annotation


# virtual methods
.method public abstract errorCode()I
.end method

.method public abstract level()Lni/shikatu/kotlin/DeprecationLevel;
.end method

.method public abstract message()Ljava/lang/String;
.end method

.method public abstract version()Ljava/lang/String;
.end method

.method public abstract versionKind()Lni/shikatu/kotlin/internal/RequireKotlinVersionKind;
.end method
