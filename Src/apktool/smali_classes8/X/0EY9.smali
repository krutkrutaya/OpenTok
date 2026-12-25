.class public final LX/0EY9;
.super LX/0EY8;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13h3;
    }
.end annotation


# static fields
.field public static LLJJIJIL:Ljava/lang/String;

.field public static LLJJJ:Ljava/lang/String;

.field public static LLJJJIL:I

.field public static LLJJJJ:Landroid/graphics/Bitmap;

.field public static LLJJJJJIL:Ljava/lang/String;

.field public static LLJJJJLIIL:I

.field public static LLJJL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Ekp;",
            ">;"
        }
    .end annotation
.end field

.field public static LLJJLIIIJLLLLLLLZ:LX/02LM;

.field public static LLJL:Ljava/lang/String;

.field public static LLJLIL:Z

.field public static LLJLILLLLZIIL:Z


# instance fields
.field public LLJJIJIIJIL:LX/1Von;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0EY9;->LLJJIJIL:Ljava/lang/String;

    sput-object v0, LX/0EY9;->LLJJJ:Ljava/lang/String;

    sput-object v0, LX/0EY9;->LLJJJJJIL:Ljava/lang/String;

    const-string v0, "back"

    sput-object v0, LX/0EY9;->LLJL:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, LX/0EY9;->LLJLILLLLZIIL:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EY8;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/0Ekk;

    const/4 v5, 0x4

    const/4 v4, -0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v6

    const-class v2, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/ab/PipoNativeCameraConfigSettings$PipoNativeCameraConfigModel;

    sget-object v1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/ab/PipoNativeCameraConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/ab/PipoNativeCameraConfigSettings$PipoNativeCameraConfigModel;

    const-string v0, "pipo_native_camera_config"

    invoke-virtual {v6, v0, v2, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/ab/PipoNativeCameraConfigSettings$PipoNativeCameraConfigModel;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/ab/PipoNativeCameraConfigSettings$PipoNativeCameraConfigModel;->isUseNativeCamera:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0Ekk;->isNeedPreview()Z

    move-result v2

    sget-object v6, LX/1Voj;->LIZ:Ljava/util/Map;

    new-instance v1, LX/08QB;

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-direct {v1, v0, v7}, LX/08QB;-><init>(II)V

    invoke-virtual {v1}, LX/03BK;->nextInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_id"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "need_preview"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enter_timestamp"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput-object p2, LX/0EY9;->LLJJL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-interface {p1}, LX/0Ekk;->getCompressQuality()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/0EY9;->LLJJJJLIIL:I

    invoke-interface {p1}, LX/0Ekk;->getCameraType()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "back"

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    :try_start_1
    sput-object v0, LX/0EY9;->LLJL:Ljava/lang/String;

    invoke-interface {p1}, LX/0Ekk;->isNeedPreview()Z

    move-result v0

    sput-boolean v0, LX/0EY9;->LLJLIL:Z

    sget-object v0, LX/0EY9;->LLJL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "camera_type"

    if-eqz v0, :cond_4

    invoke-interface {v6, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v1, LX/02LM;

    :goto_2
    sput-object v1, LX/0EY9;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    goto :goto_3

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    const-string v0, "front"

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_3
    if-nez v1, :cond_6

    const-string v0, "The owner activity is not a fragment activity"

    invoke-static {p2, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_5
    const-string v0, "Native camera usage is off"

    invoke-static {p2, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    new-instance v6, LX/13h1;

    invoke-direct {v6, p0, p2}, LX/13h1;-><init>(LX/0EY9;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-interface {p1}, LX/0Ekk;->getNestedHost()Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v2, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;-><init>()V

    sput-boolean v7, LX/0EY9;->LLJLILLLLZIIL:Z

    new-instance v1, LX/1Von;

    invoke-direct {v1, p0, v2}, LX/1Von;-><init>(LX/0EY9;Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;)V

    iput-object v1, p0, LX/0EY9;->LLJJIJIIJIL:LX/1Von;

    sget-object v0, LX/0EY9;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroidx/activity/OnBackPressedDispatcher;->LIZIZ(LX/0042;)LX/01UN;

    :cond_7
    new-instance v0, LX/13h2;

    invoke-direct {v0, v6, v2}, LX/13h2;-><init>(LX/13h1;Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/pipo/component/nativecamera/NativeCameraMainFragment;->LLJJJJLIIL:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0EY9;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x1020002

    invoke-virtual {v1, v0, v2}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_8
    move-object v0, v3

    goto :goto_4

    :cond_9
    sget-object v1, LX/0EY9;->LLJJLIIIJLLLLLLLZ:LX/02LM;

    const-string v0, "//pipo/veritas/client/native_camera"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    new-instance v0, LX/13h0;

    invoke-direct {v0, v6, p2}, LX/13h0;-><init>(LX/13h1;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-virtual {v1, v7, v0}, Lcom/bytedance/router/SmartRoute;->open(ILcom/bytedance/router/OnActivityResultCallback;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Internal error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v4, v0, v3, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_a
    return-void
.end method
