.class public final LX/0CGH;
.super LX/0B37;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0B37;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0CGH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CGH;

    invoke-direct {v0}, LX/0CGH;-><init>()V

    sput-object v0, LX/0CGH;->LIZ:LX/0CGH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0B37;-><init>()V

    return-void
.end method
