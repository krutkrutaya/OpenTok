.class public final LX/0FIU;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CKM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:J

.field public final LIZLLL:J

.field public final LJ:J

.field public final LJFF:I

.field public final LJI:J

.field public LJII:J

.field public LJIIIIZZ:I


# direct methods
.method public constructor <init>(JIJJI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0FIU;->LIZ:I

    iput p3, p0, LX/0FIU;->LIZIZ:I

    iput-wide p1, p0, LX/0FIU;->LIZJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0FIU;->LIZLLL:J

    iput-wide p4, p0, LX/0FIU;->LJ:J

    iput p8, p0, LX/0FIU;->LJFF:I

    iput-wide p6, p0, LX/0FIU;->LJI:J

    return-void
.end method
