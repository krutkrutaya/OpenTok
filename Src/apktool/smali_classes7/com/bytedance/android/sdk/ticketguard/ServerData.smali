.class public final Lcom/bytedance/android/sdk/ticketguard/ServerData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final itemArray:Ljava/util/ArrayList;
    .annotation runtime LX/03EW;
        value = "tickets"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/sdk/ticketguard/ServerData$ServerDataItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/bytedance/android/sdk/ticketguard/ServerData$ServerDataItem;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/ServerData;->itemArray:Ljava/util/ArrayList;

    return-void
.end method
