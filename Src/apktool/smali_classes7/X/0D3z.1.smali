.class public final LX/0D3z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CRh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:I

.field public final LJ:Z

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:I

.field public final LJIIIIZZ:J

.field public final LJIIIZ:I

.field public volatile LJIIJ:Ljava/lang/String;

.field public volatile LJIIJJI:Z

.field public volatile LJIIL:Z

.field public volatile LJIILIIL:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;JJIZLjava/lang/String;Ljava/lang/String;IJI)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p10, v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D3z;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0D3z;->LIZIZ:J

    iput-wide p4, p0, LX/0D3z;->LIZJ:J

    iput p6, p0, LX/0D3z;->LIZLLL:I

    iput-boolean p7, p0, LX/0D3z;->LJ:Z

    iput-object p8, p0, LX/0D3z;->LJFF:Ljava/lang/String;

    iput-object p9, p0, LX/0D3z;->LJI:Ljava/lang/String;

    iput p10, p0, LX/0D3z;->LJII:I

    iput-wide p11, p0, LX/0D3z;->LJIIIIZZ:J

    iput p13, p0, LX/0D3z;->LJIIIZ:I

    iput-object p8, p0, LX/0D3z;->LJIIJ:Ljava/lang/String;

    iput-boolean v0, p0, LX/0D3z;->LJIIJJI:Z

    iput-boolean v1, p0, LX/0D3z;->LJIIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D3z;->LJIILIIL:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
