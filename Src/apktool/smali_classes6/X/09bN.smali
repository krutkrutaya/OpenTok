.class public final LX/09bN;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/03sM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/09bN;

.field public static final LIZIZ:LX/09bO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/09bN;

    invoke-direct {v0}, LX/09bN;-><init>()V

    sput-object v0, LX/09bN;->LIZ:LX/09bN;

    new-instance v0, LX/09bO;

    invoke-direct {v0}, LX/09bO;-><init>()V

    sput-object v0, LX/09bN;->LIZIZ:LX/09bO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
