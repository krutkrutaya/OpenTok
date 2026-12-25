.class public final LX/0CEq;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CEs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0CEs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CEs;

    invoke-direct {v0}, LX/0CEs;-><init>()V

    sput-object v0, LX/0CEq;->LIZ:LX/0CEs;

    return-void
.end method
