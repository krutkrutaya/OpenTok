.class public final LX/0Byr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:LX/0PvJ;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v0, v1}, LX/0Byr;-><init>(ZLjava/lang/String;II)V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;II)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, LX/0Byr;-><init>(ZLjava/lang/String;ILX/0PvJ;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;ILX/0PvJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0Byr;->LIZ:Z

    iput-object p2, p0, LX/0Byr;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0Byr;->LIZJ:I

    iput-object p4, p0, LX/0Byr;->LIZLLL:LX/0PvJ;

    return-void
.end method
