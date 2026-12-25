.class public final LX/0FcJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FWN;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FWN<",
        "LX/0Bpy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0FTK;


# direct methods
.method public constructor <init>(LX/0FTK;)V
    .locals 0

    iput-object p1, p0, LX/0FcJ;->LIZ:LX/0FTK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0Bpy;

    instance-of v0, p1, LX/0C3r;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FcJ;->LIZ:LX/0FTK;

    iget-object v0, v0, LX/0FTK;->LL:LX/0FTC;

    iget-object v0, v0, LX/0FTC;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0Bpy;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0FcJ;->LIZ:LX/0FTK;

    iget-object v0, v0, LX/0FTK;->LL:LX/0FTC;

    iget-object v1, v0, LX/0FTC;->LLJJJ:Ljava/lang/String;

    check-cast p1, LX/0C3r;

    iget-object v0, p1, LX/0C3r;->LJIILIIL:LX/0CaW;

    invoke-static {v2, v1, v0}, LX/0CgZ;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/0CaW;)V

    :cond_0
    return-void
.end method
