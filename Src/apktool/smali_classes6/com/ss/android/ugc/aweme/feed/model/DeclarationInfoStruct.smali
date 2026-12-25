.class public final Lcom/ss/android/ugc/aweme/feed/model/DeclarationInfoStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public option:I
    .annotation runtime LX/03EW;
        value = "declaration_type"
    .end annotation
.end field

.field public payload:Lcom/ss/android/ugc/aweme/feed/model/DeclarationPayload;
    .annotation runtime LX/03EW;
        value = "declaration_payload"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/feed/model/DeclarationInfoStruct;-><init>(ILcom/ss/android/ugc/aweme/feed/model/DeclarationPayload;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/feed/model/DeclarationPayload;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/DeclarationInfoStruct;->option:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/DeclarationInfoStruct;->payload:Lcom/ss/android/ugc/aweme/feed/model/DeclarationPayload;

    return-void
.end method


# virtual methods
.method public final setOption(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/DeclarationInfoStruct;->option:I

    return-void
.end method

.method public final setPayload(Lcom/ss/android/ugc/aweme/feed/model/DeclarationPayload;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/DeclarationInfoStruct;->payload:Lcom/ss/android/ugc/aweme/feed/model/DeclarationPayload;

    return-void
.end method
