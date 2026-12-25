package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19ES, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19ES {
    public final FrameLayout LIZ;
    public final C19EW LIZIZ;
    public C19EY LIZJ;
    public Effect LIZLLL;

    public C19ES(FrameLayout frameLayout) {
        C19EW c19ew = new C19EW() { // from class: X.19EX
            @Override // X.C19EW
            public final C19EY LIZ(Effect effect) {
                return effect == null ? new 1WfO() : new C281540yTy(effect);
            }
        };
        this.LIZ = frameLayout;
        this.LIZIZ = c19ew;
    }

    public final void LIZ(Effect effect) {
        C19EY c19ey = this.LIZJ;
        if (c19ey != null) {
            c19ey.LJJIJLIJ(false);
        }
        if (effect == null || Intrinsics.LJI(effect, this.LIZLLL)) {
            return;
        }
        this.LIZLLL = effect;
        C19EY c19eyLIZ = this.LIZIZ.LIZ(effect);
        this.LIZJ = c19eyLIZ;
        if (c19eyLIZ != null) {
            c19eyLIZ.LJLIL(this.LIZ);
        }
    }
}
