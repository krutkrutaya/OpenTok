.class public final LX/0Dki;
.super LX/0DkX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DkX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const-string v0, "SPECIFIC_TIME"

    invoke-direct {p0, v0, v2, v1}, LX/0DkX;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final onUpdateFinished(Ljava/util/Map;LX/0E6i;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/geckox/model/CheckRequestBodyModel$TargetChannel;",
            ">;>;",
            "LX/0E6i;",
            "Ljava/io/File;",
            ")V"
        }
    .end annotation

    invoke-static {p1, p2}, LX/0H7b;->LIZ(Ljava/util/Map;LX/0E6i;)V

    return-void
.end method
