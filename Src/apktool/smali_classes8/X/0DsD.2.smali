.class public final LX/0DsD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DsC;


# static fields
.field public static final LIZ:LX/0DsD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DsD;

    invoke-direct {v0}, LX/0DsD;-><init>()V

    sput-object v0, LX/0DsD;->LIZ:LX/0DsD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIIZ()LX/0XXw;
    .locals 3

    invoke-static {}, Lcom/bytedance/pumbaa/common/business/pl/CrossStackPageStack;->LIZ()LX/0Kb5;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0XXw;

    iget-object v1, v0, LX/0Kb5;->LIZ:Ljava/util/List;

    iget-object v0, v0, LX/0Kb5;->LIZIZ:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, LX/0XXw;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v2, 0x0

    return-object v2
.end method
