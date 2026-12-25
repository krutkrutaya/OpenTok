.class public final LX/0HKo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HKn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0HKo;

.field public static volatile LIZIZ:LX/0HKn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HKo;

    invoke-direct {v0}, LX/0HKo;-><init>()V

    sput-object v0, LX/0HKo;->LIZ:LX/0HKo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
