package X;

import Y.ARunnableS29S0201000_40_I1;
import android.view.View;
import com.bytedance.scene.Scene;

/* renamed from: X.1TOE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TOE extends C1TO6 {
    public final 0QMi LJIIJ;

    /* JADX WARN: Illegal instructions before constructor call */
    public C1TOE(C1TO4 c1to4, Scene scene, 0QMi r14) {
        04gK r7 = 04gK.ACTIVITY_CREATED;
        04gK r2 = ((Scene) c1to4.LIZ).mState;
        super(c1to4, scene, -1, null, r7.value >= r2.value ? r2 : r7, false, true, false);
        this.LJIIJ = r14;
    }

    @Override // X.C1TO6
    public final void LIZIZ(boolean z) {
        final 0RmG r3;
        Scene scene = this.LIZ;
        View view = scene.mView;
        if (view == null) {
            return;
        }
        C1TO4.LJIIJ(scene, 8);
        if (z && (r3 = this.LJIIJ.LIZ()) != null) {
            int visibility = view.getVisibility();
            00fM.LJLLILLLL(0, view);
            r3.LIZ(new ARunnableS29S0201000_40_I1(view, this, visibility, 0));
            C1TO4.LJIIIIZZ.put(this.LIZ, new 0JiY() { // from class: X.1TOF
                public final void LIZ() {
                    super.LIZ();
                    r3.LIZJ();
                }
            });
            r3.LJIIIIZZ(this.LIZ.mView);
        }
    }
}
