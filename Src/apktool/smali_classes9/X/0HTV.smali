.class public final LX/0HTV;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HTM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;",
        "Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;",
        "Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;

    check-cast p2, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;

    const/16 v0, 0xd

    invoke-static {p1, p2, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;->LIZ(Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionShowInfo;I)Lcom/ss/android/ugc/aweme/commercialize/log/repo/adsession/SessionInfo;

    move-result-object v0

    return-object v0
.end method
