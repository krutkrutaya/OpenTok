.class public final Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0HG7;


# instance fields
.field public final channelKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "platform_id"
    .end annotation
.end field

.field public final labelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "label"
    .end annotation
.end field

.field public final packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_name"
    .end annotation
.end field

.field public final targetComponentInfo:Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;
    .annotation runtime LX/03EW;
        value = "target_component_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HG7;

    invoke-direct {v0}, LX/0HG7;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->Companion:LX/0HG7;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->channelKey:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->packageName:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->labelName:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->targetComponentInfo:Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->channelKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->channelKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->packageName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->packageName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->labelName:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->labelName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->targetComponentInfo:Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->targetComponentInfo:Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->channelKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->labelName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->targetComponentInfo:Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final restore()Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;
    .locals 7

    new-instance v0, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->channelKey:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->packageName:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->labelName:Ljava/lang/String;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->targetComponentInfo:Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;

    const-string v4, ""

    move-object v5, v4

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/share/base/model/ShareChannelInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "CachedChannelMeta(channelKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->channelKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", packageName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", labelName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->labelName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetComponentInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/setting/fallback/CachedChannelMeta;->targetComponentInfo:Lcom/ss/android/ugc/aweme/share/base/model/TargetComponentInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
