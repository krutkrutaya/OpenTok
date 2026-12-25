package X;

import Y.ARunnableS72S0200000_43_I1;
import android.content.Context;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.explore.entrance.ExploreBottomTabProtocol;

/* renamed from: X.1Zg1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C278301Zg1 extends 07gN {
    public final /* synthetic */ ExploreBottomTabProtocol LLJJIJI;

    public C278301Zg1(ExploreBottomTabProtocol exploreBottomTabProtocol) {
        this.LLJJIJI = exploreBottomTabProtocol;
    }

    public final View LIZ(05sa r5, 068W r6) {
        View viewLIZ = super.LIZ(r5, r6);
        Context context = this.LLJJIJI.LLJJIJIL;
        HandlerHook.viewPostDelay(viewLIZ, new ARunnableS72S0200000_43_I1(context != null ? 04Ae.LIZIZ(context) : null, viewLIZ, 4), 800L);
        return viewLIZ;
    }
}
