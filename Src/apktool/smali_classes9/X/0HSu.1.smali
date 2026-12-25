.class public final LX/0HSu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0HSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0HSu;

.field public static final LIZIZ:LX/0HUp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HSu;

    invoke-direct {v0}, LX/0HSu;-><init>()V

    sput-object v0, LX/0HSu;->LIZ:LX/0HSu;

    sget-object v0, LX/0HUp;->EXIT_FOREVER:LX/0HUp;

    sput-object v0, LX/0HSu;->LIZIZ:LX/0HUp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTag()Ljava/lang/String;
    .locals 1

    sget-object v0, LX/0HSu;->LIZIZ:LX/0HUp;

    invoke-virtual {v0}, LX/0HUp;->getTag()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
