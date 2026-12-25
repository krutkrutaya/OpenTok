.class public final LX/0HtF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZIZ:LX/0HtF;


# instance fields
.field public final synthetic LIZ:LX/0HtH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0HtH<",
            "LX/0Hsu<",
            "**>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HtF;

    invoke-direct {v0}, LX/0HtF;-><init>()V

    sput-object v0, LX/0HtF;->LIZIZ:LX/0HtF;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0HtH;

    invoke-direct {v0}, LX/0HtH;-><init>()V

    iput-object v0, p0, LX/0HtF;->LIZ:LX/0HtH;

    return-void
.end method
