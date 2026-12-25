.class public abstract LX/0G8C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G8C;->LIZ:Ljava/lang/String;

    iput-boolean p2, p0, LX/0G8C;->LIZIZ:Z

    return-void
.end method


# virtual methods
.method public abstract LIZ(LX/0ubx;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubx;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public LIZIZ(LX/0ucZ;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
