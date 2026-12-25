.class public final Lcom/ss/android/ugc/aweme/feed/model/ComponentData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final anchorInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "anchor_info"
    .end annotation
.end field

.field public final cardInfo:Lcom/ss/android/ugc/aweme/feed/model/CardStruct;
    .annotation runtime LX/03EW;
        value = "card_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/CardStruct;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/ComponentData;->cardInfo:Lcom/ss/android/ugc/aweme/feed/model/CardStruct;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/ComponentData;->anchorInfo:Ljava/lang/String;

    return-void
.end method
