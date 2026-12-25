.class public final synthetic Lc/f$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic f$0:Ljava/util/function/BiConsumer;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lc/f;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BiConsumer;Ljava/lang/String;Lc/f;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/f$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/BiConsumer;

    iput-object p2, p0, Lc/f$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lc/f$$ExternalSyntheticLambda0;->f$2:Lc/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lc/f$$ExternalSyntheticLambda0;->f$0:Ljava/util/function/BiConsumer;

    iget-object v1, p0, Lc/f$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lc/f$$ExternalSyntheticLambda0;->f$2:Lc/f;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p1, p2}, Lc/f;->a(Ljava/util/function/BiConsumer;Ljava/lang/String;Lc/f;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method
