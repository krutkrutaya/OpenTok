.class public final LX/0A56;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09wo;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0A3s;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "gps_permission_opensettings_dialog"

    iput-object v0, p0, LX/0A56;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0A3s;->System:LX/0A3s;

    iput-object v0, p0, LX/0A56;->LIZIZ:LX/0A3s;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/app/Activity;LX/12St;)LX/12S5;
    .locals 1

    instance-of v0, p2, LX/12Sw;

    if-eqz v0, :cond_0

    new-instance v0, LX/1TL0;

    invoke-direct {v0, p1}, LX/1TL0;-><init>(Landroid/app/Activity;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
