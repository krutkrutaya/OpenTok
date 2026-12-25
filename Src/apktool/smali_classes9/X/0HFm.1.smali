.class public final LX/0HFm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/09A0;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1dzm;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0HFl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LX/0HFl;->LIZ:J

    iput-wide v0, p0, LX/0HFm;->LIZ:J

    iget-object v0, p1, LX/0HFl;->LIZIZ:Ljava/util/List;

    iput-object v0, p0, LX/0HFm;->LIZIZ:Ljava/util/List;

    iget-object v0, p1, LX/0HFl;->LIZJ:Ljava/util/List;

    iput-object v0, p0, LX/0HFm;->LIZJ:Ljava/util/List;

    return-void
.end method
