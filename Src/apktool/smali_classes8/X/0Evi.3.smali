.class public abstract LX/0Evi;
.super LX/0Eco;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Ljava/lang/String;
    .annotation runtime LX/0Ctl;
        name = "routeToWhatsapp"
        params = {
            ""
        }
        results = {
            ""
        }
    .end annotation
.end field

.field public final LLJJJ:LX/0BDp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Eco;-><init>()V

    const-string v0, "routeToWhatsapp"

    iput-object v0, p0, LX/0Evi;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/0BDp;->PRIVATE:LX/0BDp;

    iput-object v0, p0, LX/0Evi;->LLJJJ:LX/0BDp;

    return-void
.end method


# virtual methods
.method public final getAccess()LX/0BDp;
    .locals 1

    iget-object v0, p0, LX/0Evi;->LLJJJ:LX/0BDp;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Evi;->LLJJIJIL:Ljava/lang/String;

    return-object v0
.end method
