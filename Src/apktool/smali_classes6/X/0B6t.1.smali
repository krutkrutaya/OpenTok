.class public final LX/0B6t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0B6w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0B6w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B6w;

    invoke-direct {v0}, LX/0B6w;-><init>()V

    sput-object v0, LX/0B6t;->LIZ:LX/0B6w;

    return-void
.end method
