.class public final LX/0AJB;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AJE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0AJE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AJE;

    invoke-direct {v0}, LX/0AJE;-><init>()V

    sput-object v0, LX/0AJB;->LIZ:LX/0AJE;

    return-void
.end method
