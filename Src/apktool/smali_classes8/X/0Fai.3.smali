.class public final LX/0Fai;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZIZ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "LX/031c;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0Fal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Fal<",
            "Ljava/util/Map<",
            "**>;>;"
        }
    .end annotation
.end field

.field public static LJ:LX/038Z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/038Z<",
            "-",
            "Ljava/lang/CharSequence;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/lang/Boolean;",
            "+",
            "LX/10jU;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJFF:LX/0Faq;

.field public static final LJI:LX/0Fas;

.field public static final LJII:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0Fal;

    const-string v0, "context"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0Fai;->LIZ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "max_content_width"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0Fai;->LIZIZ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "md-text-view"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0Fai;->LIZJ:LX/0Fal;

    new-instance v1, LX/0Fal;

    const-string v0, "md-payload"

    invoke-direct {v1, v0}, LX/0Fal;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0Fai;->LIZLLL:LX/0Fal;

    new-instance v0, LX/0Faq;

    invoke-direct {v0}, LX/0Faq;-><init>()V

    sput-object v0, LX/0Fai;->LJFF:LX/0Faq;

    new-instance v1, LX/0Fas;

    sget-object v0, LX/0FZS;->LIZ:LX/0FZS;

    invoke-virtual {v0}, LX/0FZS;->LIZ()I

    move-result v0

    invoke-direct {v1, v0}, LX/0Fas;-><init>(I)V

    sput-object v1, LX/0Fai;->LJI:LX/0Fas;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, LX/0Fai;->LJII:Landroid/graphics/Rect;

    return-void
.end method
