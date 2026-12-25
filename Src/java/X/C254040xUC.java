package X;

import android.app.Activity;
import com.bytedance.scene.Scene;

/* renamed from: X.0xUC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254040xUC {
    public static final Scene LIZ(Scene scene) {
        while (scene != null) {
            if (scene instanceof 0Pv7) {
                return scene;
            }
            scene = scene.mParentScene;
        }
        return null;
    }

    public static final 07xr LIZIZ(Scene scene, Activity activity) {
        if (activity instanceof 07xr) {
            return (07xr) activity;
        }
        if (!0Jp4.LIZ() || scene == null) {
            return null;
        }
        while (!(scene instanceof 07xr)) {
            scene = scene.mParentScene;
            if (scene == null) {
                return null;
            }
        }
        return (07xr) scene;
    }
}
