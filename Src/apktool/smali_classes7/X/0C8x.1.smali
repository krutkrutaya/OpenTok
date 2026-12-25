.class public final LX/0C8x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0C8w;


# static fields
.field public static final LIZ:LX/0C8x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0C8x;

    invoke-direct {v0}, LX/0C8x;-><init>()V

    sput-object v0, LX/0C8x;->LIZ:LX/0C8x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, LX/0lsz;->LIZ:Z

    invoke-static {}, LX/0lsz;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()Z
    .locals 1

    sget-object v0, LX/1EyL;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
