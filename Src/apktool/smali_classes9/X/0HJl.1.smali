.class public final LX/0HJl;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HJa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:Z

.field public final LJI:Z


# direct methods
.method public constructor <init>(IIZZJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0HJl;->LIZ:I

    iput p2, p0, LX/0HJl;->LIZIZ:I

    iput-wide p5, p0, LX/0HJl;->LIZJ:J

    iput-wide p7, p0, LX/0HJl;->LIZLLL:J

    iput-wide p9, p0, LX/0HJl;->LJ:J

    iput-boolean p3, p0, LX/0HJl;->LJFF:Z

    iput-boolean p4, p0, LX/0HJl;->LJI:Z

    return-void
.end method
