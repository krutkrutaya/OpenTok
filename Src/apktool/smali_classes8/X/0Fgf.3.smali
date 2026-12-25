.class public final LX/0Fgf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/api/InAppPreciseUploadApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Fgf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fgf;

    invoke-direct {v0}, LX/0Fgf;-><init>()V

    sput-object v0, LX/0Fgf;->LIZ:LX/0Fgf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(I)V
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/app/api/Api;->LIZ:Ljava/lang/String;

    invoke-static {}, LX/06Uh;->LIZLLL()Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/api/InAppPreciseUploadApi;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/api/InAppPreciseUploadApi;

    const-string v0, "precise_gps_mode"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/api/InAppPreciseUploadApi;->uploadInAppStatusInner(Ljava/lang/String;I)LX/03D3;

    move-result-object v0

    invoke-static {v0}, LX/0Fgz;->LIZ(LX/03D3;)LX/05rq;

    move-result-object p0

    sget-object v1, LX/0Fh4;->LL:LX/0Fh4;

    sget-object v0, LX/0Fh8;->LL:LX/0Fh8;

    invoke-virtual {p0, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
