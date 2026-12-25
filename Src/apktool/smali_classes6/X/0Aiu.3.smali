.class public final LX/0Aiu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Aid;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Aid;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0Aiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Aiu;

    invoke-direct {v0}, LX/0Aiu;-><init>()V

    sput-object v0, LX/0Aiu;->LIZ:LX/0Aiu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Xlv;
    .locals 1

    invoke-static {p0}, LX/0XlF;->LIZ(LX/0Aid;)LX/0Xlv;

    move-result-object v0

    return-object v0
.end method
