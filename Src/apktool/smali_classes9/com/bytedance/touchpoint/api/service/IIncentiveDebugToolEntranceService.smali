.class public interface abstract Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolEntranceService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0HCN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0HCN;->LIZ:LX/0HCN;

    sput-object v0, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolEntranceService;->Companion:LX/0HCN;

    return-void
.end method


# virtual methods
.method public abstract getMockRegionInterceptor(Landroid/content/Context;)LX/03Ys;
.end method

.method public abstract handleInterceptMainActivity(Landroid/app/Application;LX/02LM;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract handleInterceptMainActivity(Landroid/app/Application;ZLX/02LM;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Z",
            "LX/02LM;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract handlePreprefetchHost(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract handleScanResult(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract handleTouchPointInvalid(LX/09uU;)V
.end method

.method public abstract isLinkSafe(Ljava/lang/String;)Z
.end method

.method public abstract onAppLogEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method

.method public abstract updateSparkIncentiveDebugTag(Landroid/view/View;Lcom/bytedance/hybrid/spark/SparkContext;)V
.end method
