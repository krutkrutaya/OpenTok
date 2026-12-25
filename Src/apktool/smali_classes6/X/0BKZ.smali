.class public final LX/0BKZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashApplogConfigs;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashApplogConfigs;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashApplogConfigs;-><init>(Ljava/util/Map;)V

    sput-object v1, LX/0BKZ;->LIZ:Lcom/ss/android/ugc/aweme/ml/feature/flash/FlashApplogConfigs;

    new-instance v0, LX/0BKa;

    invoke-direct {v0}, LX/0BKa;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0BKZ;->LIZIZ:LX/02zH;

    return-void
.end method
