.class public final LX/0BF2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039i<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:Z

.field public final LJI:LX/0BF4;

.field public final LJII:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLjava/lang/String;LX/039j;LX/039j;ZZLX/0BF4;Ljava/lang/Class;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0BF2;->LIZ:Z

    iput-object p2, p0, LX/0BF2;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0BF2;->LIZJ:LX/039i;

    iput-object p4, p0, LX/0BF2;->LIZLLL:LX/039i;

    iput-boolean p5, p0, LX/0BF2;->LJ:Z

    iput-boolean p6, p0, LX/0BF2;->LJFF:Z

    iput-object p7, p0, LX/0BF2;->LJI:LX/0BF4;

    iput-object p8, p0, LX/0BF2;->LJII:Ljava/lang/Class;

    iput-object p9, p0, LX/0BF2;->LJIIIIZZ:Ljava/util/List;

    iput-object p10, p0, LX/0BF2;->LJIIIZ:Ljava/util/List;

    return-void
.end method
