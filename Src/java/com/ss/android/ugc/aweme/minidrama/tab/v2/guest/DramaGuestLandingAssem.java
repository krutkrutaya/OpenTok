package com.ss.android.ugc.aweme.minidrama.tab.v2.guest;

import X.00fM;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.0AEL;
import X.AbstractC122303e4;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C032S;
import X.C07UB;
import X.C07UM;
import X.C09MM;
import X.C0lOA;
import X.C0lWP;
import android.view.View;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.minidrama.tab.v2.guest.DramaGuestLandingViewModel;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaGuestLandingAssem extends UIListContentAssem<DramaGuestLandingViewModel> {
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C0lOA.class, "DramaGuestLandingHierarchyData"));
    public final C07UB LLJJIJIIJIL;
    public final C02zH LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public DramaGuestLandingAssem() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(WebSocketProtocol.PAYLOAD_SHORT);
        this.LLJJIJIIJIL = new C07UB(C003402zz.LIZ(DramaGuestLandingViewModel.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 209), new 058I(this, true, true), new 0AEL(this));
        this.LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 208));
    }

    public final C032S Ts() {
        return (C032S) this.LLJJIJIL.getValue();
    }

    public final C09MM Us() {
        C09MM c09mm = new C09MM();
        c09mm.LIZJ = true;
        c09mm.LIZ = 3;
        return c09mm;
    }

    public final AssemListViewModel Xs() {
        return (AssemListViewModel) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.031L, android.view.View] */
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        DramaGuestLandingViewModel dramaGuestLandingViewModel = (DramaGuestLandingViewModel) this.LLJJIJIIJIL.getValue();
        C0lOA c0lOA = (C0lOA) this.LLJJIJI.getValue();
        dramaGuestLandingViewModel.LL = c0lOA != null ? c0lOA.LL : null;
        ?? r1 = (C031L) getContainerView().findViewById(2131370936);
        if (r1 != 0) {
            00fM.L7(new C0lWP() { // from class: X.0lO8
                {
                    super(500L);
                }

                @Override // X.C0lWP
                public final void LIZ(View view2) {
                    if (view2 != null) {
                        ((DramaGuestLandingViewModel) this.LLJJIJIL.LLJJIJIIJIL.getValue()).Ka3(this.LLJJIJIL.getContainerView().getContext(), null);
                    }
                }
            }, (View) r1);
        }
        r1.LJJLIIJ(false);
        r1.setBackgroundRadius(8);
    }
}
