package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.journey.step.slogan.ControlSloganFragment;
import com.ss.android.ugc.aweme.journey.step.slogan.SloganAndConsentFragment;
import com.ss.android.ugc.aweme.journey.step.slogan.SplashSloganFragment;
import com.ss.android.ugc.aweme.refactor.integration.NUJComponentFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15D9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15D9 extends C15FQ<C15GO> implements C15D4 {
    public C15D9(C1885315Dq c1885315Dq, 0Ptt r2) {
        super(c1885315Dq, r2);
    }

    @Override // X.C15FQ, X.C15FR, X.InterfaceC1889715Fi
    public final void LIZJ(C1885315Dq c1885315Dq, C15GO c15go, Function1<? super C1896815Ib, Unit> function1) {
        C498908Or.LIZ("NewSloganPageComponent", "execute");
        C15D1.LIZ(this);
        super.LIZJ(c1885315Dq, c15go, function1);
    }

    @Override // X.C15D4
    public final void LIZLLL() {
        LJ();
    }

    @Override // X.C15FQ
    public final NUJComponentFragment LJI(C15GO c15go) {
        0OpT.LIZ(0OdJ.class).getClass();
        String str = (C1715314eI.LIZ() || 0QMV.LIZ() || C15DG.LIZ() || C1715614eL.LIZ()) ? "revamp" : "online";
        Fragment sloganAndConsentFragment = Intrinsics.LJI(str, "revamp") ? new SloganAndConsentFragment() : Intrinsics.LJI(str, "splash") ? new SplashSloganFragment() : new ControlSloganFragment();
        C15DE c15deLJ = this.LIZ.LIZ.LJ();
        Bundle bundle = new Bundle();
        int i = c15deLJ.LIZIZ;
        if (i > 0) {
            bundle.putInt("extra_optimize_option", i);
            bundle.putBoolean("extra_is_saveinstance", c15deLJ.LIZJ);
        }
        bundle.putBoolean("extra_new_version", false);
        bundle.putBoolean("useNewAppUpdateSloganUI", false);
        sloganAndConsentFragment.setArguments(bundle);
        return sloganAndConsentFragment;
    }

    @Override // X.InterfaceC1889715Fi
    public final C15FF type() {
        return C15FF.JOURNEY_SLOGAN_ID;
    }
}
