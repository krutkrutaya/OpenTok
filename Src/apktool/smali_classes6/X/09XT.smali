.class public final LX/09XT;
.super LX/09XR;
.source "SourceFile"


# static fields
.field public static final LJI:LX/09XT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09XT;

    invoke-direct {v0}, LX/09XT;-><init>()V

    sput-object v0, LX/09XT;->LJI:LX/09XT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/09XR;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;
    .locals 1

    sget-object v0, LX/03iB;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ml/api/SmartCommentConfig;

    return-object v0
.end method
