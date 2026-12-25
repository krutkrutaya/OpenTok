package X;

import com.bytedance.scene.Scene;

/* renamed from: X.0aUQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C132300aUQ {
    public static final C0JP6 LIZ(Scene scene) {
        while (scene != null) {
            if (scene instanceof C0JP6) {
                return (C0JP6) scene;
            }
            scene = scene.mParentScene;
        }
        return null;
    }

    public static final C0JP6 LIZIZ(Scene scene) {
        C0JP6 c0jp6LIZ = LIZ(scene);
        if (c0jp6LIZ != null) {
            return c0jp6LIZ;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
