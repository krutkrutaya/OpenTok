package X;

import android.os.Looper;
import com.bytedance.scene.Scene;
import com.bytedance.scene.navigation.NavigationScene;
import com.bytedance.scene.navigation.Record;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119690JkV implements 0BhN {
    public final C04YV LIZ;
    public final Scene LIZIZ;
    public final 0Bnk LIZJ;
    public final boolean LIZLLL;
    public final NavigationScene LJ;

    public C119690JkV(C04YV c04yv, Scene scene, 0Bnk r4) {
        this.LIZ = c04yv;
        this.LJ = c04yv.getNavigationScene();
        this.LIZIZ = scene;
        this.LIZJ = r4;
        this.LIZLLL = r4.LIZJ || (scene instanceof 05fP);
    }

    public final void LIZ(Runnable runnable) {
        C04U6.LIZIZ.LIZIZ("PushCreateOperation", "invoke execute operation");
        Record recordLIZ = Record.LIZ(this.LIZIZ, this.LIZLLL, this.LIZJ.LIZ);
        this.LIZ.LJIIIIZZ().LIZJ(recordLIZ, this.LIZJ);
        this.LIZ.LIZLLL(recordLIZ);
        C04YV c04yv = this.LIZ;
        NavigationScene navigationScene = this.LJ;
        c04yv.LJIILIIL(navigationScene, this.LIZIZ, navigationScene.mState, null, false, null);
        runnable.run();
    }

    public final void execute(Runnable runnable) {
        boolean z = false;
        if (((Number) C119860Jkm.LIZ.getValue()).intValue() <= 0) {
            LIZ(runnable);
            return;
        }
        try {
            z = C119750Jkb.LIZ;
            if (z) {
                if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    1VsI.LJ.LIZIZ();
                } else {
                    1VsI.LIZIZ("push_create_off_main");
                }
            }
        } catch (Throwable unused) {
            if (z) {
                try {
                    if (C119750Jkb.LIZ()) {
                        1VsI.LIZIZ("push_gate_failed");
                    }
                } catch (Throwable unused2) {
                }
            }
        }
        try {
            LIZ(runnable);
        } catch (Error | RuntimeException e) {
            if (z) {
                try {
                    if (C119750Jkb.LIZ()) {
                        1VsI.LIZIZ("push_create_failed");
                    }
                } catch (Throwable unused3) {
                }
            }
            throw e;
        }
    }
}
