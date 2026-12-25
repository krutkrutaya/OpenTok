.class public final LX/0Hq4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BML;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/0BML;"
    }
.end annotation


# static fields
.field public static final LIZ:LX/0Hq4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0Hq4<",
            "TTResult;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hq4;

    invoke-direct {v0}, LX/0Hq4;-><init>()V

    sput-object v0, LX/0Hq4;->LIZ:LX/0Hq4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/0Hpz;->LIZIZ:Z

    sput-boolean v0, LX/0Hpz;->LIZ:Z

    const/4 v0, 0x0

    sput-boolean v0, LX/0Hpz;->LIZJ:Z

    invoke-static {v0, v0}, LX/0H4b;->LIZ(ZZ)V

    return-void
.end method
