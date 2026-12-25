.class public final LX/0AMq;
.super LX/0AM2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AM2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 6

    const-string v1, "CONTACT"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "contact"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0AM2;-><init>(Ljava/lang/String;IILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final isGrant()Z
    .locals 1

    sget-object v0, LX/0AJF;->LIZIZ:LX/0AJF;

    invoke-virtual {v0, p0}, LX/0AJF;->LJIIIIZZ(LX/0AM2;)LX/0ANG;

    move-result-object v0

    invoke-interface {v0}, LX/0ANG;->LIZ()LX/0ANH;

    move-result-object v0

    iget-boolean v0, v0, LX/0ANH;->LIZLLL:Z

    return v0
.end method
