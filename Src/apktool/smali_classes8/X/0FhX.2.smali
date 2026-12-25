.class public final LX/0FhX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Z

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Dh6;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "LX/0FhT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0FhX;->LIZ:I

    iput p2, p0, LX/0FhX;->LIZIZ:I

    iput-boolean p6, p0, LX/0FhX;->LIZJ:Z

    iput-object p3, p0, LX/0FhX;->LIZLLL:Ljava/lang/String;

    iput-object p4, p0, LX/0FhX;->LJ:Ljava/util/Map;

    iput-object p5, p0, LX/0FhX;->LJFF:Ljava/util/Map;

    return-void
.end method
