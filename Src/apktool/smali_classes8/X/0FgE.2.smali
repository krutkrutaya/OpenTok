.class public final LX/0FgE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0EzF;


# static fields
.field public static final synthetic LIZJ:I


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public LIZIZ:LX/0FiI;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Ljava/lang/String;LX/0FiI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0FgE;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0FgE;->LIZIZ:LX/0FiI;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0FgE;
    .locals 3

    new-instance v2, LX/0FgE;

    iget-object v1, p0, LX/0FgE;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0FgE;->LIZIZ:LX/0FiI;

    invoke-direct {v2, v1, v0}, LX/0FgE;-><init>(Ljava/lang/String;LX/0FiI;)V

    return-object v2
.end method

.method public final LIZIZ(LX/0EzF;)V
    .locals 2

    instance-of v0, p1, LX/0FgE;

    if-eqz v0, :cond_0

    check-cast p1, LX/0FgE;

    iget-object v1, p1, LX/0FgE;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0FgE;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0FgE;->LIZIZ:LX/0FiI;

    iput-object v0, p0, LX/0FgE;->LIZIZ:LX/0FiI;

    :cond_0
    return-void
.end method

.method public final LLLZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0FgE;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-ne p0, p1, :cond_0

    return v2

    :cond_0
    instance-of v1, p1, LX/0FgE;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    return v0

    :cond_1
    iget-object v1, p0, LX/0FgE;->LIZ:Ljava/lang/String;

    check-cast p1, LX/0FgE;

    iget-object v0, p1, LX/0FgE;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0FgE;->LIZIZ:LX/0FiI;

    iget-object v0, p1, LX/0FgE;->LIZIZ:LX/0FiI;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FgE;->LIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FgE;->LIZIZ:LX/0FiI;

    invoke-virtual {v0}, LX/0FiI;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
