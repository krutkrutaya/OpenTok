.class public final LX/0GZj;
.super LX/0C2e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/0C2e<",
        "LX/0GZj;",
        ">;"
    }
.end annotation


# instance fields
.field public LJIIZILJ:J

.field public LJIJ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string/jumbo v0, "search_to_auto_play"

    invoke-direct {p0, v0}, LX/0C2e;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0GZj;->LJIIZILJ:J

    iput-wide v0, p0, LX/0GZj;->LJIJ:J

    return-void
.end method
