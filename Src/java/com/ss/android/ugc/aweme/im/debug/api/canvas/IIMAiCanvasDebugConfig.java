package com.ss.android.ugc.aweme.im.debug.api.canvas;

import X.C181380uJm;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.debug.api.canvas.IIMAiCanvasDebugConfig;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public interface IIMAiCanvasDebugConfig {
    public static final C181380uJm LIZ = new Object() { // from class: X.0uJm
        public static IIMAiCanvasDebugConfig LIZ() {
            IIMAiCanvasDebugConfig iIMAiCanvasDebugConfig = (IIMAiCanvasDebugConfig) PluggableExtentionKt.pluggableSpiForReal(IIMAiCanvasDebugConfig.class);
            return iIMAiCanvasDebugConfig == null ? (IIMAiCanvasDebugConfig) 03SI.LJJLI(ServiceManager.get().getServices(IIMAiCanvasDebugConfig.class)) : iIMAiCanvasDebugConfig;
        }
    };

    boolean LIZ();

    boolean LIZIZ();
}
