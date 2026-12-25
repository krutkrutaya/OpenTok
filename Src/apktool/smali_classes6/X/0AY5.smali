.class public final LX/0AY5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AY7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    new-instance v0, LX/0JxF;

    invoke-direct {v0}, LX/0JxF;-><init>()V

    :goto_0
    sput-object v0, LX/0AY5;->LIZ:LX/0AY7;

    return-void

    :cond_0
    const/16 v0, 0x1e

    if-lt v1, v0, :cond_1

    new-instance v0, LX/0Aaf;

    invoke-direct {v0}, LX/0Aaf;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0PsJ;

    invoke-direct {v0}, LX/0PsJ;-><init>()V

    goto :goto_0
.end method
