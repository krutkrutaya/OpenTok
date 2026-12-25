.class public final LX/0D43;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CRh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:J

.field public volatile LIZJ:I

.field public final LIZLLL:Z

.field public volatile LJ:Z

.field public volatile LJFF:Ljava/util/concurrent/ScheduledFuture;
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

.method public constructor <init>(Ljava/lang/String;JIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0D43;->LIZ:Ljava/lang/String;

    iput-wide p2, p0, LX/0D43;->LIZIZ:J

    iput p4, p0, LX/0D43;->LIZJ:I

    iput-boolean p5, p0, LX/0D43;->LIZLLL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0D43;->LJ:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0D43;->LJFF:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
