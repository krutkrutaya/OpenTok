.class public final Lcom/bytedance/geckox/settings/model/NGSettings;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final mappers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/settings/model/EventMapper;",
            ">;"
        }
    .end annotation
.end field

.field public final resources:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/settings/model/Resource;",
            ">;>;"
        }
    .end annotation
.end field

.field public final version:I


# direct methods
.method public constructor <init>(ILjava/util/Map;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/settings/model/Resource;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/settings/model/EventMapper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/geckox/settings/model/NGSettings;->version:I

    iput-object p2, p0, Lcom/bytedance/geckox/settings/model/NGSettings;->resources:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/geckox/settings/model/NGSettings;->mappers:Ljava/util/List;

    return-void
.end method
