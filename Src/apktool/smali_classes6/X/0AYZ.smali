.class public final LX/0AYZ;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0AYV;

.field public final LIZIZ:LX/0AXh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/03c6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/experiment/BlurHashMetaDataSettings;->getMetadata()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0DTG;->LJII:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/0AYW;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AYZ;->LIZ:LX/0AYV;

    new-instance v0, LX/0AXh;

    invoke-direct {v0}, LX/0AXh;-><init>()V

    iput-object v0, p0, LX/0AYZ;->LIZIZ:LX/0AXh;

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Video;)Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/03c6;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getOriginCover()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getPreviewModel()Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;->getPreviewType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/model/ImagePreviewModel;->getData()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final LIZ()LX/0BVH;
    .locals 4

    iget-object v0, p0, LX/0AYZ;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->LIZIZ()LX/0AYK;

    move-result-object v0

    invoke-interface {v0}, LX/0AYK;->df()LX/087w;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/087w;->LJ:LX/085m;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/085m;->LIZJ:Landroidx/fragment/app/Fragment;

    :goto_0
    new-instance v3, LX/0BVH;

    new-instance v2, LX/0BVZ;

    invoke-direct {v2, p0, v1, v0}, LX/0BVZ;-><init>(LX/0AYZ;LX/087w;Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0AYZ;->LIZ:LX/0AYV;

    invoke-interface {v0}, LX/0AYV;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    iget-object v0, p0, LX/0AYZ;->LIZIZ:LX/0AXh;

    invoke-direct {v3, v2, v1, v0}, LX/0BVH;-><init>(LX/0BUg;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0AXh;)V

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
