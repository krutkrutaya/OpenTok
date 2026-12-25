.class public final Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public iamgeMajorLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "image_major_language"
    .end annotation
.end field

.field public targetLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_language"
    .end annotation
.end field

.field public translatable:Z
    .annotation runtime LX/03EW;
        value = "translatable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;->translatable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;->targetLanguage:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;->iamgeMajorLanguage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;->translatable:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;->translatable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;->targetLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;->targetLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;->iamgeMajorLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/TranslationInfo;->iamgeMajorLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
