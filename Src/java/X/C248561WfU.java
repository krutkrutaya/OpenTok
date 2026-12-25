package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WfU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C248561WfU implements 19EY, 0NAY {
    public final Effect LL;
    public final 1SgD LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public 0xAc LLJJIJIL;
    public 0xAc LLJJJ;

    public C248561WfU(Effect effect, 1SgD r2, AwS532S0100000_42_I1 awS532S0100000_42_I1) {
        this.LL = effect;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = awS532S0100000_42_I1;
    }

    public final void LJJIJLIJ(boolean z) {
        if (this.LL == null) {
            return;
        }
        0xAc r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJJIJLIJ(z);
        }
        0xAc r02 = this.LLJJJ;
        if (r02 != null) {
            r02.LJJIJLIJ(z);
        }
    }

    public final void LJLIL(FrameLayout frameLayout) {
        Effect effect = this.LL;
        if (effect == null || frameLayout == null) {
            return;
        }
        if (this.LLJJJ == null && 0woi.LJIILL(effect)) {
            this.LLJJJ = 0wo5.LJIIIZ(this.LL) ? new 0xAc(this.LL, this.LLJJIJI, 0, AFwS175S0000000_42_I1.get$arr$(138), new AwS563S0100000_42_I1(this, 104)) : new 0xAc(this.LL, this.LLJJIJI, 0, new AwS532S0100000_42_I1(this, 190), AFwS236S0000000_42_I1.get$arr$(22));
        }
        if (this.LLJJIJIL == null && 0woi.LJJ(this.LL)) {
            this.LLJJIJIL = new 0xAc(this.LL, this.LLJJIJI, 1, AFwS175S0000000_42_I1.get$arr$(139), new AwS563S0100000_42_I1(this, 105));
        }
        0xAc r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LJLIL(frameLayout);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJI;
    }

    public final boolean isShowing() {
        0xAc r0 = this.LLJJIJIL;
        if (r0 != null && r0.LLJJJJJIL) {
            return true;
        }
        0xAc r02 = this.LLJJJ;
        return r02 != null && r02.LLJJJJJIL;
    }
}
