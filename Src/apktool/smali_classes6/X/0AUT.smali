.class public final LX/0AUT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/String;

.field public LIZJ:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p2, p0, LX/0AUT;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0AUT;->LIZIZ:Ljava/lang/String;

    iput p1, p0, LX/0AUT;->LIZJ:I

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0AUT;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0AUT;->LIZIZ:Ljava/lang/String;

    return-void
.end method
