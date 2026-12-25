.class public final LX/0G50;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0G4w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "LX/0G4m;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    new-instance v4, LX/0G4m;

    const-string/jumbo v5, "tracker"

    const-string/jumbo v6, "tracker"

    const-string/jumbo v7, "tracker"

    new-instance v8, LX/0G4n;

    sget-object v3, LX/0G4u;->DID:LX/0G4u;

    sget-object v2, LX/0G4q;->INTERNAL:LX/0G4q;

    sget-object v1, LX/0G59;->APP:LX/0G59;

    const-string/jumbo v0, "tracker"

    invoke-direct {v8, v0, v3, v2, v1}, LX/0G4n;-><init>(Ljava/lang/String;LX/0G4u;LX/0G4q;LX/0G59;)V

    sget-object v9, LX/0G5E;->FREQUENCY_RULE:LX/0G5E;

    invoke-direct/range {v4 .. v9}, LX/0G4m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0G4n;LX/0G5E;)V

    return-object v4
.end method
