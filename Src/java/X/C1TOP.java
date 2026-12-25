package X;

import com.bytedance.scene.Scene;

/* renamed from: X.1TOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TOP implements 0QMi {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ Scene LIZIZ;

    public C1TOP(Scene scene, int i) {
        this.LIZ = i;
        this.LIZIZ = scene;
    }

    public final 0RmG LIZ() {
        if (this.LIZ == 0) {
            return null;
        }
        return 0RmG.LJ(this.LIZ, this.LIZIZ.requireActivity());
    }
}
