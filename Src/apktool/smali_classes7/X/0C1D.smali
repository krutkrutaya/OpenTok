.class public final LX/0C1D;
.super LX/0C0M;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0C1D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C1D;

    invoke-direct {v0}, LX/0C1D;-><init>()V

    sput-object v0, LX/0C1D;->LIZ:LX/0C1D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C0M;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    sget-object v0, LX/04VR;->LIZIZ:LX/04VR;

    invoke-virtual {v0}, LX/04VR;->LJIILLIIL()Z

    move-result v0

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "coin_nuj_revamp_language_client_ab"

    return-object v0
.end method
