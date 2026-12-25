.class public interface abstract Lni/shikatu/kotlin/reflect/KMutableProperty0;
.super Ljava/lang/Object;
.source "KProperty.kt"

# interfaces
.implements Lni/shikatu/kotlin/reflect/KProperty0;
.implements Lni/shikatu/kotlin/reflect/KMutableProperty;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lni/shikatu/kotlin/reflect/KMutableProperty0$Setter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lni/shikatu/kotlin/reflect/KProperty0<",
        "TV;>;",
        "Lni/shikatu/kotlin/reflect/KMutableProperty<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0001\u000cJ\u0017\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00028\u0000H\u00a6\u0080\u0004\u00a2\u0006\u0002\u0010\u0007R\u0019\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00028\u00000\tX\u00a6\u0084\u0008\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lni/shikatu/kotlin/reflect/KMutableProperty0;",
        "V",
        "Lni/shikatu/kotlin/reflect/KProperty0;",
        "Lni/shikatu/kotlin/reflect/KMutableProperty;",
        "set",
        "",
        "value",
        "(Ljava/lang/Object;)V",
        "setter",
        "Lni/shikatu/kotlin/reflect/KMutableProperty0$Setter;",
        "getSetter",
        "()Lkotlin/reflect/KMutableProperty0$Setter;",
        "Setter",
        "ni.shikatu.kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public bridge synthetic getSetter()Lni/shikatu/kotlin/reflect/KMutableProperty$Setter;
    .locals 1

    .line 102
    invoke-interface {p0}, Lni/shikatu/kotlin/reflect/KMutableProperty0;->getSetter()Lni/shikatu/kotlin/reflect/KMutableProperty0$Setter;

    move-result-object v0

    check-cast v0, Lni/shikatu/kotlin/reflect/KMutableProperty$Setter;

    return-object v0
.end method

.method public abstract getSetter()Lni/shikatu/kotlin/reflect/KMutableProperty0$Setter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lni/shikatu/kotlin/reflect/KMutableProperty0$Setter<",
            "TV;>;"
        }
    .end annotation
.end method

.method public abstract set(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;)V"
        }
    .end annotation
.end method
