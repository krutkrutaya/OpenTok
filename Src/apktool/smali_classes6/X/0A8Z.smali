.class public final LX/0A8Z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/Float;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0A8Z;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0, v1}, LX/0A8Z;-><init>(ZLjava/lang/Float;Z)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Float;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0A8Z;->LIZ:Z

    iput-object p2, p0, LX/0A8Z;->LIZIZ:Ljava/lang/Float;

    iput-boolean p3, p0, LX/0A8Z;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, LX/0A8Z;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, LX/0A8Z;

    iget-boolean v1, p0, LX/0A8Z;->LIZ:Z

    iget-boolean v0, p1, LX/0A8Z;->LIZ:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/0A8Z;->LIZIZ:Ljava/lang/Float;

    iget-object v0, p1, LX/0A8Z;->LIZIZ:Ljava/lang/Float;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, LX/0A8Z;->LIZJ:Z

    iget-boolean v0, p1, LX/0A8Z;->LIZJ:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method
