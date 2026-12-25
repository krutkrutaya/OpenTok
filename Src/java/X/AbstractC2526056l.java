package X;

import android.text.TextUtils;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.familypairing.IFamilyPairingService;
import com.ss.android.ugc.aweme.main.MainFragment;

/* renamed from: X.056l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class AbstractC2526056l implements AnonymousClass0544, InterfaceC2463054a {
    public InterfaceC100604eB LL;
    public 073P LLJJIJI;
    public final String LLJJIJIIJIL = EnumC2529056o.SEARCH.getTag();
    public final 02zH LLJJIJIL = 02zF.LIZJ(new C2559057s());

    @Override // X.AnonymousClass0544
    public void LIZ() {
    }

    public final boolean LIZIZ(View view) {
        02LM activity = LIZLLL().getActivity();
        if (activity == null || 06fV.LIZ(activity, (LifecycleOwner) null).LJI() || 06fV.LIZ(activity, (LifecycleOwner) null).LIZLLL()) {
            return false;
        }
        IFamilyPairingService iFamilyPairingServiceLJIILIIL = ComplianceServiceProvider.LJIILIIL();
        if (iFamilyPairingServiceLJIILIIL == null || !iFamilyPairingServiceLJIILIIL.LJII()) {
            return true;
        }
        C05XK c05xk = new C05XK(view);
        c05xk.LJIIJJI(2131836628);
        c05xk.LJIILIIL();
        return false;
    }

    @Override // X.AnonymousClass0544
    public void LIZJ() {
    }

    public final InterfaceC100604eB LIZLLL() {
        InterfaceC100604eB interfaceC100604eB = this.LL;
        if (interfaceC100604eB != null) {
            return interfaceC100604eB;
        }
        return null;
    }

    public final void LJ() {
        02LM activity;
        if (this.LLJJIJI == null && (activity = LIZLLL().getActivity()) != null && this.LLJJIJI == null) {
            this.LLJJIJI = 06L1.LIZJ(activity, activity, this);
        }
    }

    public final void LJFF() {
        02LM activity;
        if (this.LLJJIJI == null || (activity = LIZLLL().getActivity()) == null) {
            return;
        }
        06L1.LJIIIZ(activity, this.LLJJIJI);
        this.LLJJIJI = null;
    }

    @Override // X.AnonymousClass0544
    public final boolean enabled() {
        if (this.LL == null) {
            return !03LC.LJIIIZ();
        }
        String strW2 = LIZLLL().W2();
        if (06Au.LIZIZ() && !030E.LJI()) {
            strW2 = "homepage_hot";
        }
        return (TextUtils.equals(strW2, "homepage_hot") || TextUtils.equals(strW2, "homepage_follow") || TextUtils.equals(strW2, "homepage_popular") || TextUtils.equals(strW2, "homepage_friends") || TextUtils.equals(strW2, "homepage_nearby") || TextUtils.equals(strW2, "homepage_explore") || 05qh.LIZIZ.Rl(strW2) || TextUtils.equals(strW2, "homepage_playmode_new") || TextUtils.equals(strW2, "homepage_playmode_top") || TextUtils.equals(strW2, "homepage_playmode_moodboost") || 1Mqn.LIZIZ.LJI(strW2) || TextUtils.equals(strW2, "homepage_series")) && !03LC.LJIIIZ();
    }

    @Override // X.AnonymousClass0544
    public final String getTag() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.AnonymousClass0544
    public final void k2(boolean z) {
    }

    @Override // X.AnonymousClass0544
    public final void m2(InterfaceC100604eB interfaceC100604eB) {
        this.LL = interfaceC100604eB;
    }

    @Override // X.AnonymousClass0544
    public final void n2(MainFragment mainFragment, InterfaceC100604eB interfaceC100604eB) {
        this.LL = interfaceC100604eB;
    }

    @Override // X.AnonymousClass0544
    public final void o2(074x r1, int i) {
    }

    @Override // X.AnonymousClass0544
    public final void onCreate() {
    }

    @Override // X.AnonymousClass0544
    public final void onDestroyView() {
    }

    @Override // X.AnonymousClass0544
    public void onPause() {
    }

    @Override // X.AnonymousClass0544
    public void onResume() {
    }

    @Override // X.AnonymousClass0544
    public final boolean q2() {
        return false;
    }

    @Override // X.AnonymousClass0544
    public void r2() {
    }

    @Override // X.AnonymousClass0544
    public void u2() {
    }

    @Override // X.AnonymousClass0544
    public final boolean v2() {
        return false;
    }

    @Override // X.AnonymousClass0544
    public void w2(Integer num) {
    }

    @Override // X.AnonymousClass0544
    public final void x2() {
    }
}
