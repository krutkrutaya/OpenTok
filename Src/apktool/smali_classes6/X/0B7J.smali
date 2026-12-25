.class public final LX/0B7J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v3, "sid_guard"

    const-string/jumbo v2, "uid_tt"

    const-string v1, "sessionid"

    const-string v0, "sid_tt"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0B7J;->LIZ:[Ljava/lang/String;

    return-void
.end method
