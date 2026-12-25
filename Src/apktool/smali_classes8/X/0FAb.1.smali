.class public final LX/0FAb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bqm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0FAb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FAb;

    invoke-direct {v0}, LX/0FAb;-><init>()V

    sput-object v0, LX/0FAb;->LIZ:LX/0FAb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0BpA;)LX/0Bqm;
    .locals 0

    invoke-static {p0}, LX/0FEB;->LIZ(LX/0BpA;)LX/0CPd;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, LX/0CPe;

    iget-object p0, p0, LX/0CPe;->LIZIZ:LX/0Bqm;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic LIZIZ(LX/0FAb;)LX/0Bqm;
    .locals 1

    sget-object v0, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0FAb;->LIZ(LX/0BpA;)LX/0Bqm;

    move-result-object v0

    return-object v0
.end method
