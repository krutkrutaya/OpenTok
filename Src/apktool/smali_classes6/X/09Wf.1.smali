.class public final LX/09Wf;
.super LX/09We;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/09We<",
        "LX/09Vb;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/sdk/ticketguard/TicketData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/09Vb;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/09We;-><init>(LX/09Va;Ljava/lang/String;)V

    iput-object p3, p0, LX/09Wf;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/09Wf;->LIZLLL:Ljava/util/List;

    return-void
.end method
