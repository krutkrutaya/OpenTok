package com.ss.android.ugc.aweme.setting.page.playback;

import X.04Ct;
import X.06mG;
import X.0AoU;
import X.0BWm;
import X.0kQr;
import X.0uHP;
import X.1AVD;
import X.1N5A;
import X.AnonymousClass0376;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C03LC;
import X.C047M;
import X.C099003aJ;
import X.C110903cE;
import X.C153U;
import X.C153Y;
import X.C1724814fp;
import X.C1724914fq;
import X.C1751514k8;
import X.C1761014lf;
import X.C407507vb;
import X.C728909Fd;
import Y.ACListenerS108S0100000_29_I1;
import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.search.service.ISearchVisualSearchEntryService;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import kotlin.Pair;
import kotlin.jvm.internal.AwS519S0100000_29_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PlaybackSettingPage extends BasePage {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpPTs6JiJiHELIOSOS40LWs8JS4qKiQvImEDJCQ1Ky4wIxYpPTs6JiIcKCg2";
    public C032S LLJJJJLIIL;
    public final C02zH LLJJL = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 672));
    public final boolean LLJJLIIIJLLLLLLLZ = C110903cE.LIZLLL().LJIILLIIL();
    public final boolean LLJL;
    public final boolean LLJLIL;

    public PlaybackSettingPage() {
        this.LLJL = C1761014lf.LIZIZ.LIZIZ() && 06mG.LIZIZ && !C03LC.LJIILJJIL();
        this.LLJLIL = C407507vb.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566105;
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void SY(Activity activity) {
        TuxNavBar tuxNavBarFindViewById = activity.findViewById(2131396819);
        0BWm r5 = new 0BWm();
        0kQr.LIZIZ(r5, activity.getString(2131841678), new AwS519S0100000_29_I1(this, 671));
        tuxNavBarFindViewById.setNavActions(r5);
        tuxNavBarFindViewById.LJIIZILJ(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100588, activity);
        if (numLIZJ != null) {
            tuxNavBarFindViewById.setNavBackground(numLIZJ.intValue());
        }
        Integer numLIZJ2 = 04Ct.LIZJ(2131100588, activity);
        if (numLIZJ2 != null) {
            int iIntValue = numLIZJ2.intValue();
            View view = getView();
            if (view != null) {
                view.setBackgroundColor(iIntValue);
            }
        }
        if (this.LLJJLIIIJLLLLLLLZ) {
            XY().LIZ(new PipSettingUnit(this));
        }
        if (this.LLJJLIIIJLLLLLLLZ && this.LLJL && this.LLJLIL) {
            XY().LIZ(new C1724914fq(new C1724814fp(activity.getString(2131822189), true, false, false, false, null, null, null, null, null, false, 0, 65532)));
        }
        if (this.LLJL) {
            XY().LIZ(new C153Y(this) { // from class: X.14oC
                public final String LLJJJ;
                public final String LLJJJIL;
                public final 05Dm LLJJJJ;

                {
                    super(null);
                    this.LLJJJ = this.getString(2131841677);
                    this.LLJJJIL = this.getString(2131841676);
                    05Dm r2 = new 05Dm();
                    r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
                    r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
                    r2.LJ = 2131100671;
                    r2.LIZ = 2130774955;
                    this.LLJJJJ = r2;
                }

                @Override // X.C153Y, X.AnonymousClass1529
                public final /* bridge */ /* synthetic */ AbstractC1750514jy LJ() {
                    return LJ();
                }

                @Override // X.C153Y
                /* renamed from: LJII */
                public final C153X LJ() {
                    05Dm r7 = this.LLJJJJ;
                    return new C153X(05CX.LIZIZ.LJIILJJIL(), this.LLJJJ, new ACListenerS108S0100000_29_I1(this, 20), false, null, null, r7, this.LLJJJIL, false, false, false, null, 129784);
                }
            });
        }
        if (this.LLJLIL) {
            XY().LIZ(new C153Y(this) { // from class: X.14oD
                public final String LLJJJ;
                public final String LLJJJIL;
                public final 05Dm LLJJJJ;

                {
                    super(null);
                    this.LLJJJ = this.getString(2131864846);
                    this.LLJJJIL = this.getString(2131864845);
                    05Dm r2 = new 05Dm();
                    r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
                    r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
                    r2.LJ = 2131100671;
                    r2.LIZ = 2130774951;
                    this.LLJJJJ = r2;
                }

                @Override // X.C153Y, X.AnonymousClass1529
                public final /* bridge */ /* synthetic */ AbstractC1750514jy LJ() {
                    return LJ();
                }

                @Override // X.C153Y
                /* renamed from: LJII */
                public final C153X LJ() {
                    05Dm r7 = this.LLJJJJ;
                    return new C153X(05CX.LIZIZ.LJIIIZ(), this.LLJJJ, new ACListenerS108S0100000_29_I1(this, 18), false, null, null, r7, this.LLJJJIL, false, false, false, null, 129784);
                }
            });
        }
        if (0AoU.LIZ) {
            XY().LIZ(new AutoRotationSettingUnit(this));
        }
        ISearchVisualSearchEntryService.LIZ.getClass();
        if (C728909Fd.LIZ().LIZ()) {
            XY().LIZ(new 1N5A(this));
        }
        if (Build.VERSION.SDK_INT >= 24 && C099003aJ.LJJJJJ() && 0uHP.LIZ() == 2) {
            XY().LIZ(new C1751514k8(this));
        }
        XY().LJ();
    }

    public final C153U XY() {
        return (C153U) this.LLJJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        AnonymousClass0376 activity = getActivity();
        if (activity instanceof AnonymousClass0376) {
            activity.powerHostActivityResult(i, i2, intent);
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (this.LLJJLIIIJLLLLLLLZ) {
            C047M.LJIJJ("enter_playback_page", new Pair("settings_page", "enter_from"));
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJLIIL = null;
    }
}
