.class public final LX/0BCl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:Ljava/lang/Integer;

.field public final LIZJ:LX/0BCv;


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/0BCv;I)V
    .locals 2

    and-int/lit8 v1, p3, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BCl;->LIZ:Ljava/lang/String;

    iput-object v0, p0, LX/0BCl;->LIZIZ:Ljava/lang/Integer;

    iput-object p2, p0, LX/0BCl;->LIZJ:LX/0BCv;

    return-void
.end method
