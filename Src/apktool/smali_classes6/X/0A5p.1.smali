.class public final LX/0A5p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJI:I


# instance fields
.field public final LIZ:LX/0A5n;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:LX/0ApK;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0A5n;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A5p;->LIZ:LX/0A5n;

    iput-object p2, p0, LX/0A5p;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0A5p;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/0A5p;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/0A5p;->LJ:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0A5p;->LJFF:LX/0ApK;

    return-void
.end method
