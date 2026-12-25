.class public final LX/0Clp;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/06fn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0Clp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Clp;

    invoke-direct {v0}, LX/0Clp;-><init>()V

    sput-object v0, LX/0Clp;->LIZ:LX/0Clp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/06fn;
    .locals 2

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/main/service/IFeedPanelStateVMService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/main/service/IFeedPanelStateVMService;

    invoke-interface {v0, p0}, Lcom/ss/android/ugc/aweme/main/service/IFeedPanelStateVMService;->LIZ(Landroid/content/Context;)LX/06fn;

    move-result-object v0

    return-object v0
.end method
