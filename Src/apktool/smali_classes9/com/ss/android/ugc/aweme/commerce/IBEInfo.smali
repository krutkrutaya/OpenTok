.class public final Lcom/ss/android/ugc/aweme/commerce/IBEInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final ibeType:I
    .annotation runtime LX/03EW;
        value = "ibe_type"
    .end annotation
.end field

.field public final lynxSchema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "lynx_schema"
    .end annotation
.end field

.field public final propId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "prop_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, ""

    invoke-direct {p0, v1, v0, v2}, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;->ibeType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;->lynxSchema:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;->propId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getGeckoChannel()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;->lynxSchema:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "channel"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHasGeckoChannel()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commerce/IBEInfo;->getGeckoChannel()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
