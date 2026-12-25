.class public final LX/0Bui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Buh;


# static fields
.field public static final LIZ:LX/0Bui;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bui;

    invoke-direct {v0}, LX/0Bui;-><init>()V

    sput-object v0, LX/0Bui;->LIZ:LX/0Bui;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Xy4;)Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;

    invoke-interface {p1}, LX/0Xy4;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/feed/features/model/SessionFeatureItem;-><init>(Ljava/lang/String;)V

    return-object v1
.end method
