package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayStuckRecoverySetting;

/* renamed from: X.1XEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265031XEl extends C1XEW {
    public C265031XEl(C1XEM c1xem) {
        super(c1xem);
    }

    @Override // X.C1XEW
    public final String LIZ() {
        return "EnteringState";
    }

    @Override // X.C1XEW
    public final void LIZJ() {
        C1XEM c1xem = this.LIZ;
        c1xem.LIZIZ.LIZJ(c1xem.LJFF);
        c1xem.LIZ.LJFF();
        LifecycleCoroutineScope lifecycleCoroutineScope = c1xem.LIZ.getLifecycleCoroutineScope();
        if (lifecycleCoroutineScope == null) {
            LJI("scope_null:EnteringState.toPostEnter");
        } else {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleCoroutineScope, 03Nw.LIZ.LLJ(), (040F) null, new C265001XEi(c1xem, this, null), 2);
        }
    }

    @Override // X.C1XEW
    public final void LIZLLL(C1XBI c1xbi) {
        LJII("EnteringState.onCombo");
    }

    @Override // X.C1XEW
    public final void LJ(C1XBI c1xbi) {
        LJII("EnteringState.onEnter");
    }

    @Override // X.C1XEW
    public final void LJFF(C1XBI c1xbi) {
        LJII("EnteringState.onExit");
        if (LiveGiftTrayStuckRecoverySetting.INSTANCE.exitOnAllState()) {
            LIZIZ("EnteringState.onExit", c1xbi, true);
        }
    }
}
