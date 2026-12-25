package X;

import Y.ARunnableS79S0100000_30_I1;
import android.view.View;
import android.view.ViewStub;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* renamed from: X.15Nq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1643815Nq {
    public final View LIZ;
    public final LifecycleOwner LIZIZ;
    public final 03zJ LIZJ;
    public final Function0<Unit> LIZLLL;
    public boolean LJ;
    public 10en LJFF;
    public final 02zH LJI = 048Z.LIZ(new AwS520S0100000_30_I1(this, 804));
    public final ARunnableS79S0100000_30_I1 LJII = new ARunnableS79S0100000_30_I1(this, 207);
    public 03Bu LJIIIIZZ;

    public C1643815Nq(View view, LifecycleOwner lifecycleOwner, 03zJ r5, AwS520S0100000_30_I1 awS520S0100000_30_I1) {
        this.LIZ = view;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = r5;
        this.LIZLLL = awS520S0100000_30_I1;
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            return;
        }
        LIZ(false);
    }

    public final 10en LIZ(boolean z) {
        10en r1;
        Function0<Unit> function0;
        10en r0 = this.LJFF;
        if (r0 != null) {
            return r0;
        }
        ViewStub viewStub = (ViewStub) this.LIZ.findViewById(2131372592);
        if (viewStub != null) {
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            if (!(viewLJLJLLL instanceof 10en)) {
                return null;
            }
            r1 = (10en) viewLJLJLLL;
        } else {
            r1 = this.LIZ.findViewById(2131372591);
        }
        if (r1 != null) {
            this.LJFF = r1;
            if (z && (function0 = this.LIZLLL) != null) {
                function0.invoke();
            }
        }
        return r1;
    }

    public final void LIZIZ() {
        if (!LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled() || this.LJ) {
            0H7a.LJIILL((View) this.LJI.getValue());
            10en r0 = this.LJFF;
            if (r0 != null) {
                0H7a.LJIILL(r0);
            }
            03Bu r1 = this.LJIIIIZZ;
            if (r1 != null) {
                this.LIZJ.LIZJ(r1);
            }
            this.LJ = false;
        }
    }
}
