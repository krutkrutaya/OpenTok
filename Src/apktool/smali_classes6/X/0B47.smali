.class public final LX/0B47;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07Ps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0B0r;

.field public final LIZIZ:LX/0B10;

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0B0r;LX/0B10;IILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B47;->LIZ:LX/0B0r;

    iput-object p2, p0, LX/0B47;->LIZIZ:LX/0B10;

    iput p3, p0, LX/0B47;->LIZJ:I

    iput p4, p0, LX/0B47;->LIZLLL:I

    iput-object p5, p0, LX/0B47;->LJ:Ljava/util/List;

    return-void
.end method
