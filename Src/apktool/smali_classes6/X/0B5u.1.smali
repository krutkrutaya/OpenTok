.class public final LX/0B5u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0B5x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0B5x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B5x;

    invoke-direct {v0}, LX/0B5x;-><init>()V

    sput-object v0, LX/0B5u;->LIZ:LX/0B5x;

    return-void
.end method
