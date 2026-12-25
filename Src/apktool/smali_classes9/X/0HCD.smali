.class public final LX/0HCD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HCE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0HCE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HCE;

    invoke-direct {v0}, LX/0HCE;-><init>()V

    sput-object v0, LX/0HCD;->LIZ:LX/0HCE;

    return-void
.end method
