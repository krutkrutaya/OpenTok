.class public final Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bubbleIcon:Lcom/ss/android/ugc/aweme/search/ecom/data/UrlStruct;
    .annotation runtime LX/03EW;
        value = "bubble_icon"
    .end annotation
.end field

.field public final bubbleText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bubble_text"
    .end annotation
.end field

.field public final bubbleTime:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bubble_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecom/data/UrlStruct;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/ecom/data/UrlStruct;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;->bubbleText:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;->bubbleIcon:Lcom/ss/android/ugc/aweme/search/ecom/data/UrlStruct;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/search/ecom/data/EcSearchBubbleInfo;->bubbleTime:Ljava/lang/Integer;

    return-void
.end method
