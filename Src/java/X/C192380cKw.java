package X;

import Y.ACListenerS76S0200000_17_I1;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;

@0Cvs("live_broadcast_lop_banner")
/* renamed from: X.0cKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C192380cKw extends 0CJU<View> {
    public final int LLJJIJI;
    public final Activity LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;

    public C192380cKw(0U7C r2, 02LM r3) {
        super(r2);
        this.LLJJIJI = 2131387958;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = 506;
        this.LLJJJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(585));
        this.LLJJJIL = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(586));
    }

    public static final void LJIILIIL(Context context) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).S5("click", "golive");
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).S4(context);
    }

    public final Object LJII(06oi r8) {
        View viewFindViewById = this.LLJJIJIIJIL.findViewById(this.LLJJIJI);
        0U7F r4 = new 0Pm8((ViewGroup) this.LLJJIJIIJIL.findViewById(this.LLJJIJI), true).LIZ;
        r4.LJI(new AwS538S0100000_17_I1(this, 572));
        r4.LIZ.LJIIIZ = C264605Bb.LIZJ(C04BV.LIZIZ(42));
        r4.LIZ.LJIILJJIL = new AwS538S0100000_17_I1(this, 573);
        r4.LIZ.LJFF = r8.LIZ.getString(2131857930);
        r4.LIZ.LJI = r8.LIZ.getString(2131857931);
        r4.LJ();
        0U9J r3 = r4.LJ;
        if (r3 != null) {
            View viewFindViewById2 = r3.findViewById(2131368901);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setClickable(true);
                00fM.L7(new ACListenerS76S0200000_17_I1(this, r4, 31), viewFindViewById2);
            }
            View viewFindViewById3 = r3.findViewById(2131383770);
            if (viewFindViewById3 != null) {
                viewFindViewById3.setClickable(true);
                00fM.L7(new ACListenerS76S0200000_17_I1(this, r4, 32), viewFindViewById3);
            }
        }
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).S5("show", (String) null);
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).l3();
        return viewFindViewById;
    }

    public final int LJIIL() {
        return ((Number) this.LLJJJ.getValue()).intValue();
    }

    public final boolean canShow() {
        return true;
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }
}
