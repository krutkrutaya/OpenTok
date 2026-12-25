.class public final LX/0B9o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/056O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:I

.field public final LJFF:Lorg/json/JSONObject;

.field public final LJI:LX/0YAZ;

.field public LJII:I

.field public LJIIIIZZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;JLjava/lang/String;ILorg/json/JSONObject;LX/0YAZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B9o;->LIZ:Ljava/util/List;

    iput-object p2, p0, LX/0B9o;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0B9o;->LIZJ:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, LX/0B9o;->LIZLLL:Ljava/lang/String;

    iput p7, p0, LX/0B9o;->LJ:I

    iput-object p8, p0, LX/0B9o;->LJFF:Lorg/json/JSONObject;

    iput-object p9, p0, LX/0B9o;->LJI:LX/0YAZ;

    const/4 v0, 0x0

    iput v0, p0, LX/0B9o;->LJII:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0B9o;->LJIIIIZZ:Ljava/lang/Runnable;

    return-void
.end method
