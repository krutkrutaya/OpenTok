package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftTrayStuckRecoverySetting;

/* renamed from: X.1XEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265021XEk extends C1XEW {
    public C265021XEk(C1XEM c1xem) {
        super(c1xem);
    }

    @Override // X.C1XEW
    public final String LIZ() {
        return "ComboingState";
    }

    @Override // X.C1XEW
    public final void LIZJ() {
        C1XEM c1xem = this.LIZ;
        c1xem.LIZ.LIZJ();
        if (!c1xem.LIZ.LJI()) {
            c1xem.LIZIZ(new C265051XEn(this.LIZ));
            c1xem.LIZIZ.LIZIZ(c1xem.LJFF);
            return;
        }
        LifecycleCoroutineScope lifecycleCoroutineScope = c1xem.LIZ.getLifecycleCoroutineScope();
        if (lifecycleCoroutineScope == null) {
            LJI("scope_null:ComboingState.toReshow");
        } else {
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(lifecycleCoroutineScope, 03Nw.LIZ.LLJ(), (040F) null, new C265011XEj(c1xem, this, null), 2);
        }
    }

    @Override // X.C1XEW
    public final void LIZLLL(C1XBI c1xbi) {
        LJII("ComboingState.onCombo");
    }

    @Override // X.C1XEW
    public final void LJ(C1XBI c1xbi) {
        LJII("ComboingState.onEnter");
    }

    @Override // X.C1XEW
    public final void LJFF(C1XBI c1xbi) {
        LJII("ComboingState.onExit");
        if (LiveGiftTrayStuckRecoverySetting.INSTANCE.exitOnAllState()) {
            LIZIZ("ComboingState.onExit", c1xbi, true);
        }
    }
}
