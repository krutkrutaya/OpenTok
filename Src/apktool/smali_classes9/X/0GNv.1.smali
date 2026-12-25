.class public final LX/0GNv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0GNu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0GNu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GNu;

    invoke-direct {v0}, LX/0GNu;-><init>()V

    sput-object v0, LX/0GNv;->LIZ:LX/0GNu;

    return-void
.end method
