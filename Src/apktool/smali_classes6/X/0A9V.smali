.class public final LX/0A9V;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0A9Z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0A9Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A9Z;

    invoke-direct {v0}, LX/0A9Z;-><init>()V

    sput-object v0, LX/0A9V;->LIZ:LX/0A9Z;

    return-void
.end method
