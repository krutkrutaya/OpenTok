package X;

import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.scene.Scene;

/* renamed from: X.0xNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C250180xNy {
    public static final ViewModelProvider LIZ(02LM r3) {
        Scene currentScene = 04Lo.LIZ().LJIILJJIL().getCurrentScene(r3);
        if (currentScene == null) {
            return ViewModelProviders.of(r3);
        }
        if (04bH.LIZIZ(currentScene)) {
            return null;
        }
        return C269230xsh.LJIIIIZZ(currentScene, r3, null, 4);
    }

    public static final ViewModelProvider LIZIZ(02LM r1) {
        if (r1.isDestroyed() || r1.isFinishing()) {
            return null;
        }
        return LIZ(r1);
    }
}
