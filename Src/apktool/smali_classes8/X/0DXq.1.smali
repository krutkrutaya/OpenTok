.class public final LX/0DXq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0DWF;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0DXd;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(LX/0DXd;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DXq;->LIZ:LX/0DXd;

    iput p2, p0, LX/0DXq;->LIZIZ:I

    iput p3, p0, LX/0DXq;->LIZJ:I

    iput p4, p0, LX/0DXq;->LIZLLL:I

    return-void
.end method

.method public synthetic constructor <init>(LX/0DXd;IIII)V
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3, v1}, LX/0DXq;-><init>(LX/0DXd;III)V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 2

    iget v0, p0, LX/0DXq;->LIZIZ:I

    iget v1, p0, LX/0DXq;->LIZJ:I

    mul-int/2addr v1, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0DXq;->LIZ:LX/0DXd;

    invoke-virtual {v0}, LX/0DXd;->getPaddingBottom()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
