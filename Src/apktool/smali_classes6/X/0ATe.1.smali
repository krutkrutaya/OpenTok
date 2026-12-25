.class public final LX/0ATe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ATs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0ATs;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ATs;

    invoke-direct {v0}, LX/0ATs;-><init>()V

    sput-object v0, LX/0ATe;->LIZ:LX/0ATs;

    return-void
.end method
