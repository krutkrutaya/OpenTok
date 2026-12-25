.class public final Lcom/ss/android/ugc/aweme/feed/model/MaskPopText;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public isListItem:Z
    .annotation runtime LX/03EW;
        value = "is_list_item"
    .end annotation
.end field

.field public linkText:Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;
    .annotation runtime LX/03EW;
        value = "text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/MaskPopText;->linkText:Lcom/ss/android/ugc/aweme/feed/model/TextWithInlineLink;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/model/MaskPopText;->isListItem:Z

    return-void
.end method


# virtual methods
.method public final isListItem()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/model/MaskPopText;->isListItem:Z

    return v0
.end method
