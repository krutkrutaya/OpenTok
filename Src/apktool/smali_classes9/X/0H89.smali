.class public final synthetic LX/0H89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0H54;

.field public final synthetic LLJJIJI:Ljava/util/Map;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public synthetic constructor <init>(LX/0H54;Ljava/util/Map;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H89;->LL:LX/0H54;

    iput-object p2, p0, LX/0H89;->LLJJIJI:Ljava/util/Map;

    iput-object p3, p0, LX/0H89;->LLJJIJIIJIL:Ljava/lang/String;

    iput p4, p0, LX/0H89;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0H89;->LL:LX/0H54;

    iget-object v0, p0, LX/0H89;->LLJJIJI:Ljava/util/Map;

    iget-object v3, p0, LX/0H89;->LLJJIJIIJIL:Ljava/lang/String;

    iget v2, p0, LX/0H89;->LLJJIJIL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SlardarMonitorServiceImpl@2d4d.monitorStatus$1L"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {v0}, LX/05YG;->LIZLLL(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0H54;->monitorStatus(Ljava/lang/String;ILorg/json/JSONObject;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
