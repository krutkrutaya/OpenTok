.class public final LX/0HMW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HMQ;


# instance fields
.field public final LIZ:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0HMW;->LIZ:Z

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "CheckOngoingPull"

    return-object v0
.end method

.method public final LIZIZ(LX/0HX6;)Z
    .locals 3

    iget-object v0, p1, LX/0HX6;->LIZLLL:LX/0HMa;

    iget-object v1, v0, LX/0HMa;->LIZ:Landroid/util/SparseArray;

    iget v0, p1, LX/0HX6;->LIZ:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0HMW;->LIZ:Z

    if-eqz v0, :cond_1

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p1, LX/0HX6;->LIZIZ:LX/0HX4;

    iget-boolean v0, v0, LX/0HX4;->LJ:Z

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method
