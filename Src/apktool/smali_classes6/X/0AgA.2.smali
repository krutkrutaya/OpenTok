.class public final LX/0AgA;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AZB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "LX/0AlB;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LIZJ:I

.field public LIZLLL:J

.field public LJ:Z

.field public LJFF:LX/0AlB;


# direct methods
.method public constructor <init>(JLX/0Ag6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0AgA;->LIZ:J

    iput-object p3, p0, LX/0AgA;->LIZIZ:Lkotlin/jvm/functions/Function1;

    iput-wide p1, p0, LX/0AgA;->LIZLLL:J

    return-void
.end method
