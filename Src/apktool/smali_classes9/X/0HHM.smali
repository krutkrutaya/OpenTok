.class public final LX/0HHM;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HHN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0HHN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HHN;

    invoke-direct {v0}, LX/0HHN;-><init>()V

    sput-object v0, LX/0HHM;->LIZ:LX/0HHN;

    return-void
.end method
