.class public final LX/0CZ1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/1TMj;

.field public LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/profile/model/User;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:LX/1TMj;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    new-instance v2, LX/1TMj;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, LX/1TMj;-><init>(IZ)V

    new-instance v1, LX/1TMj;

    invoke-direct {v1, v0, v0}, LX/1TMj;-><init>(IZ)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0CZ1;->LIZ:Ljava/util/List;

    iput-object v2, p0, LX/0CZ1;->LIZIZ:LX/1TMj;

    iput-object v0, p0, LX/0CZ1;->LIZJ:Ljava/util/List;

    iput-object v1, p0, LX/0CZ1;->LIZLLL:LX/1TMj;

    return-void
.end method
