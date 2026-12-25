package com.bytedance.otis.optimise.system.render;

import X.04cC;
import X.1X41;
import X.1X42;
import X.1X43;
import com.bytedance.otis.optimise.system.render.unblock.RtUnblockManager;
import com.bytedance.shadowhook.ShadowHook;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class RenderManager {
    public static boolean sInit;

    static {
        1X41.LIZ();
    }

    public RenderManager() {
    }

    public /* synthetic */ RenderManager(1X43 r1) {
        this();
    }

    public static RenderManager getInstance() {
        return 1X42.LIZ;
    }

    public static boolean isLegacyUnblockActive() {
        return sInit;
    }

    public void finish() {
        if (sInit) {
            nFinish();
            sInit = false;
        }
    }

    public native void nFinish();

    public native void nInit(int i);

    public void speedUpRender(int i) {
        if (!RtUnblockManager.isActive() && i > 19 && i <= 33 && !sInit) {
            sInit = true;
            if (ShadowHook.init(new 04cC().LIZ()) == 0) {
                nInit(i);
            }
        }
    }
}
