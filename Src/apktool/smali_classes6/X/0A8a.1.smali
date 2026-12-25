.class public final LX/0A8a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0A8e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0A8e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A8e;

    invoke-direct {v0}, LX/0A8e;-><init>()V

    sput-object v0, LX/0A8a;->LIZ:LX/0A8e;

    return-void
.end method
