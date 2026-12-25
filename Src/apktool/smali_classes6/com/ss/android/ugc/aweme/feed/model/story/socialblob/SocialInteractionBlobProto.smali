.class public final Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public auxiliaryModelContent:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "auxiliary_model_content"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;->auxiliaryModelContent:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setAuxiliaryModelContent(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/socialblob/SocialInteractionBlobProto;->auxiliaryModelContent:Ljava/lang/String;

    return-void
.end method
