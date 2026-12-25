.class public interface abstract Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0GES;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0GES;->LIZ:LX/0GES;

    sput-object v0, Lcom/bytedance/android/livesdk/ecommerce/datachannel/ILiveStreamAdaptConfigService;->LIZ:LX/0GES;

    return-void
.end method


# virtual methods
.method public abstract LIZ()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
