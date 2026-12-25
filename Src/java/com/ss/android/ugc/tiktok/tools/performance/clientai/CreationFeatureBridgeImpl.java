package com.ss.android.ugc.tiktok.tools.performance.clientai;

import X.C049X;
import X.C60890AjT;
import X.C61120Ajq;
import X.InterfaceC60990Ajd;
import com.ss.android.ugc.aweme.ml.api.CreationFeatureBridge;
import com.ss.android.ugc.tiktok.tools.performance.clientai.events.CreationPerfEventHandler;
import com.ss.android.ugc.tiktok.tools.performance.services.CreationContextServiceImpl;
import com.ss.ugc.clientai.core.api.FeatureServiceManager;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class CreationFeatureBridgeImpl extends CreationFeatureBridge {
    public final Object LIZ = new Object();
    public volatile boolean LIZIZ;

    @Override // com.ss.android.ugc.aweme.ml.api.CreationFeatureBridge, com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge
    public final Object getFeature(String str) {
        if (C60890AjT.LIZ()) {
            return CreationFeatureRouter.INSTANCE.getFeature(str);
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.ml.api.CreationFeatureBridge, com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge
    public final boolean isFeatureEnabled() {
        return C60890AjT.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ml.api.CreationFeatureBridge
    public final void onEditModelUpdated(Object obj) {
        if (C60890AjT.LIZ()) {
            CreationContextServiceImpl.INSTANCE.updateEditModel(obj);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.CreationFeatureBridge, com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge
    public final void onProducerEnabled() {
        boolean z;
        if (C60890AjT.LIZ()) {
            synchronized (this.LIZ) {
                if (this.LIZIZ) {
                    z = false;
                } else {
                    z = true;
                    this.LIZIZ = true;
                }
            }
            if (z) {
                try {
                    FeatureServiceManager.Companion.getClass();
                    C049X.LIZ().addAppLogListener(CreationPerfEventHandler.INSTANCE);
                } catch (Throwable unused) {
                }
                try {
                    C61120Ajq c61120Ajq = InterfaceC60990Ajd.LIZ;
                    CreationContextServiceImpl creationContextServiceImpl = CreationContextServiceImpl.INSTANCE;
                    c61120Ajq.getClass();
                    C61120Ajq.LIZIZ = creationContextServiceImpl;
                } catch (Throwable unused2) {
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.CreationFeatureBridge, com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge
    public final void onRecordRuntimeStateProviderUpdated(Function0<? extends Map<String, ? extends Object>> function0) {
        if (function0 == null || C60890AjT.LIZ()) {
            CreationContextServiceImpl.INSTANCE.setRecordRuntimeStateProvider(function0);
        }
    }

    @Override // com.ss.android.ugc.aweme.ml.api.CreationFeatureBridge, com.ss.android.ugc.aweme.ml.api.ICreationFeatureBridge
    public final void onShootContextUpdated(Object obj) {
        if (C60890AjT.LIZ()) {
            CreationContextServiceImpl.INSTANCE.updateShootContext(obj);
        }
    }
}
