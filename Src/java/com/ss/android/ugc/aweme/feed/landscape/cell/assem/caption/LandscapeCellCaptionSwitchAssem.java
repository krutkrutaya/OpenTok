package com.ss.android.ugc.aweme.feed.landscape.cell.assem.caption;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03LW;
import X.03iI;
import X.03nh;
import X.03z4;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04TG;
import X.05Bb;
import X.05Dm;
import X.05XK;
import X.07jk;
import X.08FF;
import X.08FM;
import X.08Hj;
import X.08YI;
import X.08q0;
import X.09EV;
import X.0AQM;
import X.0CWM;
import X.0cCq;
import X.0cDk;
import X.C003905dl;
import X.C3360077e;
import Y.ACListenerS116S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LandscapeCellCaptionSwitchAssem extends FeedBaseContentAssem<LandscapeCellCaptionSwitchAssem> {
    public final 02zH LL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 514));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 515));
    public TuxIconView LLJJIJIIJIL;
    public 03LW LLJJIJIL;

    public final 05Dm Ts(Aweme aweme) {
        if (!08FF.LJJII(aweme)) {
            05Dm r2 = new 05Dm();
            r2.LIZ = 2130773006;
            Context context = getContext();
            r2.LIZLLL = context != null ? 04Ct.LIZJ(2131099785, context) : null;
            r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            return r2;
        }
        if (08FF.LJJI(aweme)) {
            05Dm r22 = new 05Dm();
            r22.LIZ = 2130773007;
            Context context2 = getContext();
            r22.LIZLLL = context2 != null ? 04Ct.LIZJ(2131099781, context2) : null;
            r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            return r22;
        }
        05Dm r23 = new 05Dm();
        r23.LIZ = 2130773006;
        Context context3 = getContext();
        r23.LIZLLL = context3 != null ? 04Ct.LIZJ(2131099781, context3) : null;
        r23.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r23.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        return r23;
    }

    public final void Us(int i) {
        Activity activityLIZ;
        Context context = getContext();
        if (context == null || (activityLIZ = 04Ae.LIZ(context)) == null) {
            return;
        }
        05XK r0 = new 05XK(activityLIZ);
        r0.LJIIJJI(i);
        r0.LJIILIIL();
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        03LW r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
        if (aweme != null && 08FF.LJJII(aweme)) {
            this.LLJJIJIL = 07jk.LJJII(LifecycleOwnerKt.getLifecycleScope(this), new 0AQM(new 0cCq(this, (03z4) null), new 08Hj(new 08FM(new 08q0(C3360077e.LIZ().LJJLIIIJILLIZJL(), C3360077e.LIZ().LJJLIIIIJ(), new 0cDk(this, (03z4) null))))));
        }
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        tuxIconView.setTuxIcon(Ts(videoItemParams.getAweme()));
        if (09EV.LIZ(videoItemParams.getAweme()).LIZLLL() && !03nh.LIZIZ.LJ().LJI() && 03iI.LIZIZ.LJII()) {
            TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
            00fM.LLLLLLL(tuxIconView2 != null ? tuxIconView2 : null, 0);
        }
    }

    @04TG
    public final void onCaptionToggleEvent(0CWM r4) {
        TuxIconView tuxIconView = this.LLJJIJIIJIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        08YI r0 = ((ReusedAssem) this).cellProxy;
        tuxIconView.setTuxIcon(Ts(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        C003905dl.LIZJ(this);
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        C003905dl.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        TuxIconView tuxIconViewFindViewById = view.findViewById(2131396883);
        this.LLJJIJIIJIL = tuxIconViewFindViewById;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = null;
        }
        00fM.j9(tuxIconViewFindViewById, new ACListenerS116S0100000_37_I1(this, 81));
    }
}
