.class public final Lcom/tiktok/geckox/ng/model/Event;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/settings/model/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public final matchRule:Lcom/bytedance/geckox/settings/model/MatchRule;

.field public final name:Ljava/lang/String;

.field public params:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final paramsGetter:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final type:LX/0BI0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lcom/bytedance/geckox/settings/model/MatchRule;Ljava/util/List;LX/0BI0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/bytedance/geckox/settings/model/MatchRule;",
            "Ljava/util/List<",
            "Lcom/bytedance/geckox/settings/model/Resource;",
            ">;",
            "LX/0BI0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tiktok/geckox/ng/model/Event;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/tiktok/geckox/ng/model/Event;->params:Ljava/util/Map;

    iput-object p3, p0, Lcom/tiktok/geckox/ng/model/Event;->paramsGetter:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/tiktok/geckox/ng/model/Event;->matchRule:Lcom/bytedance/geckox/settings/model/MatchRule;

    iput-object p5, p0, Lcom/tiktok/geckox/ng/model/Event;->channels:Ljava/util/List;

    iput-object p6, p0, Lcom/tiktok/geckox/ng/model/Event;->type:LX/0BI0;

    return-void
.end method


# virtual methods
.method public final setParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/tiktok/geckox/ng/model/Event;->params:Ljava/util/Map;

    return-void
.end method
