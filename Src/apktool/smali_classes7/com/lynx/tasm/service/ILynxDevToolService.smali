.class public interface abstract Lcom/lynx/tasm/service/ILynxDevToolService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lynx/tasm/service/IServiceProvider;


# virtual methods
.method public abstract createInspectorOwner(Lcom/lynx/tasm/LynxView;Z)LX/1e2U;
.end method

.method public abstract createLogBox(Lcom/lynx/devtoolwrapper/LynxDevtool;)LX/0Dta;
.end method

.method public abstract devtoolEnvInit(Landroid/content/Context;)V
.end method

.method public abstract devtoolEnvSetDevToolLibraryLoader(LX/0C9u;)V
.end method

.method public abstract enableAllSessions()V
.end method

.method public abstract getDevToolSetModuleClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLoadQJSBridge()Z
.end method

.method public abstract getLoadV8Bridge()Z
.end method

.method public abstract getLogBoxPresetValue()Z
.end method

.method public abstract getLynxDebugPresetValue()Z
.end method

.method public abstract getLynxTrailModule()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getLynxWebSocketModuleClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/jsbridge/LynxModule;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getServiceClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/lynx/tasm/service/IServiceProvider;",
            ">;"
        }
    .end annotation
.end method

.method public abstract globalDebugBridgeOnPerfMetricsEvent(Ljava/lang/String;Lorg/json/JSONObject;I)V
.end method

.method public abstract globalDebugBridgePrepareRemoteDebug(Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public abstract globalDebugBridgeRegisterCardListener(LX/1bbo;)V
.end method

.method public abstract globalDebugBridgeSetAppInfo(Landroid/content/Context;Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract globalDebugBridgeShouldPrepareRemoteDebug(Ljava/lang/String;)Ljava/lang/Boolean;
.end method

.method public abstract isDevtoolAttached()Z
.end method

.method public abstract setLoadQJSBridge(Z)V
.end method

.method public abstract setLoadV8Bridge(Z)V
.end method

.method public abstract setLogBoxPresetValue(Z)V
.end method

.method public abstract setLynxDebugPresetValue(Z)V
.end method
