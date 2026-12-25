.class public final LX/0AoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06a4;


# static fields
.field public static final LIZ:LX/0AoO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AoO;

    invoke-direct {v0}, LX/0AoO;-><init>()V

    sput-object v0, LX/0AoO;->LIZ:LX/0AoO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const v0, 0x30046

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final onAppBackground()V
    .locals 1

    sget-object v0, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-interface {v0}, LX/0527;->onAppBackground()V

    return-void
.end method

.method public final onAppForeground()V
    .locals 1

    sget-object v0, LX/053l;->LIZ:Lcom/bytedance/i18n/location/api/LocationClient;

    invoke-interface {v0}, LX/0527;->onAppForeground()V

    return-void
.end method
