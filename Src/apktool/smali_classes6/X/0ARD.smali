.class public final LX/0ARD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0ARE;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0ARE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ARE;

    invoke-direct {v0}, LX/0ARE;-><init>()V

    sput-object v0, LX/0ARD;->LIZ:LX/0ARE;

    return-void
.end method
