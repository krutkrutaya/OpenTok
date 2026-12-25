package com.ss.android.ugc.feed.platform.panel.earphone;

import X.04tK;
import X.04zW;
import X.0574;
import X.07F3;
import X.0Cri;
import X.0Crj;
import X.0Crk;
import X.0Crl;
import X.0Crm;
import X.0Crn;
import X.C02zF;
import X.C02zH;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.earphone.IEarphonePlayerControlService;
import com.ss.android.ugc.feed.platform.panel.BasePanelComponent;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EarphonePlayerControlComponent extends BasePanelComponent implements IEarphonePlayerControlComponent, 0574, InterfaceC129103fA {
    public static final /* synthetic */ int LLJJJ = 0;
    public final C02zH LL = C02zF.LIZJ(new 0Cri(this));
    public final C02zH LLJJIJI = C02zF.LIZJ(new 0Crj());
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new 0Crk(this));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new 0Crl(this));

    @Override // com.ss.android.ugc.feed.platform.panel.earphone.IEarphonePlayerControlComponent
    public final void BI2() {
        ((IEarphonePlayerControlService) this.LLJJIJI.getValue()).LJI("common_feed", true);
    }

    public final String Jf() {
        return "panel_earphone_player_control";
    }

    public final void Lh() {
    }

    public final void Lm() {
    }

    public final int[] cj() {
        return 04zW.LIZ;
    }

    public final void eventInit(07F3 r3) {
        if (((IEarphonePlayerControlService) this.LLJJIJI.getValue()).LIZJ()) {
            r3.LIZIZ("event_on_playing", new 0Crm(this));
        }
    }

    public final void mq() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentViewCreated() {
        super/*X.03e4*/.onParentViewCreated();
        if (((IEarphonePlayerControlService) this.LLJJIJI.getValue()).LIZJ()) {
            0Crn r2 = new 0Crn(this);
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                ((IEarphonePlayerControlService) this.LLJJIJI.getValue()).LIZLLL(fragmentLJI, r2);
            }
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1143713310) {
            return null;
        }
        return this;
    }

    public final boolean q5() {
        return false;
    }
}
