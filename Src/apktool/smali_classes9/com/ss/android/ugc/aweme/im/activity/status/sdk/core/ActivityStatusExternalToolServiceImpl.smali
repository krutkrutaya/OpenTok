.class public final Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusExternalToolServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/activity/status/sdk/api/ActivityStatusExternalToolService;


# instance fields
.field public LIZIZ:LX/0HbA;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0MzJ;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/activity/status/sdk/core/ActivityStatusExternalToolServiceImpl;->LIZIZ:LX/0HbA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0HbA;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzJ;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
