.class public final LX/0AMw;
.super LX/0AJe;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AJe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0AMw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AMw;

    invoke-direct {v0}, LX/0AMw;-><init>()V

    sput-object v0, LX/0AMw;->LIZ:LX/0AMw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0AJe;-><init>()V

    return-void
.end method
