.class public final Lcom/bytedance/android/sdk/ticketguard/TicketData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ticket:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ticket"
    .end annotation
.end field

.field public final ts_sign:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ts_sign"
    .end annotation
.end field

.field public final type:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/sdk/ticketguard/TicketData;->type:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/android/sdk/ticketguard/TicketData;->ticket:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/android/sdk/ticketguard/TicketData;->ts_sign:Ljava/lang/String;

    return-void
.end method
