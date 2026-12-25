.class public final Lcom/ss/android/ugc/aweme/share/base/model/TargetClassItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final shareMode:I
    .annotation runtime LX/03EW;
        value = "share_mode"
    .end annotation
.end field

.field public final targetClassName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_class_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/share/base/model/TargetClassItem;->targetClassName:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/share/base/model/TargetClassItem;->shareMode:I

    return-void
.end method
