.class public final LX/0CEm;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0CEn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0CEn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CEn;

    invoke-direct {v0}, LX/0CEn;-><init>()V

    sput-object v0, LX/0CEm;->LIZ:LX/0CEn;

    return-void
.end method
