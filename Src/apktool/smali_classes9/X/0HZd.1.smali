.class public final LX/0HZd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/DMArchiveStrategy;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/im/common/setting/DMArchiveStrategy;

    const/16 v1, 0x1e

    const/16 v2, 0x63

    const-wide/16 v3, 0x1388

    move-wide v5, v3

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/im/common/setting/DMArchiveStrategy;-><init>(IIJJ)V

    sput-object v0, LX/0HZd;->LIZ:Lcom/ss/android/ugc/aweme/im/common/setting/DMArchiveStrategy;

    new-instance v0, LX/0HZk;

    invoke-direct {v0}, LX/0HZk;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HZd;->LIZIZ:LX/02zH;

    return-void
.end method
