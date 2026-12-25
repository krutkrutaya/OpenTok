.class public final Lcom/ss/android/ugc/aweme/feed/model/live/MultiGuestLayoutInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public guestCnt:J
    .annotation runtime LX/03EW;
        value = "guest_cnt"
    .end annotation
.end field

.field public multiLayoutChanged:J
    .annotation runtime LX/03EW;
        value = "multi_layout_changed"
    .end annotation
.end field

.field public multiLayoutKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "multi_layout_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/feed/model/live/MultiGuestLayoutInfo;->multiLayoutKey:Ljava/lang/String;

    return-void
.end method
