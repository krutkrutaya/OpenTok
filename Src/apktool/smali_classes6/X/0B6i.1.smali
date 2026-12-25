.class public final LX/0B6i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0B6l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0B6l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B6l;

    invoke-direct {v0}, LX/0B6l;-><init>()V

    sput-object v0, LX/0B6i;->LIZ:LX/0B6l;

    return-void
.end method
