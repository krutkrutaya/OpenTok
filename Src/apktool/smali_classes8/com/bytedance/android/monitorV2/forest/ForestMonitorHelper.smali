.class public final Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper;

    invoke-direct {v0}, Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper;->INSTANCE:Lcom/bytedance/android/monitorV2/forest/ForestMonitorHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final startMonitor()V
    .locals 2

    sget-object v0, LX/0AbX;->LIZ:Lkotlin/jvm/functions/Function2;

    new-instance v1, LX/0DP7;

    invoke-direct {v1}, LX/0DP7;-><init>()V

    sget-object v0, LX/0AbX;->LIZJ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0DPB;

    invoke-direct {v0}, LX/0DPB;-><init>()V

    sput-object v0, LX/0AbX;->LIZLLL:Lkotlin/jvm/functions/Function1;

    return-void
.end method
