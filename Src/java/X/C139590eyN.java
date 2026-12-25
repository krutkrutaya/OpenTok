package X;

import com.ss.android.ugc.aweme.ability.pid.IPidAbility;
import com.ss.android.ugc.aweme.commercialize.model.AdDisclaimer;
import java.util.List;

/* renamed from: X.0eyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C139590eyN implements 0DYj {
    public IPidAbility LL;
    public final /* synthetic */ 03cw LLJJIJI;
    public final /* synthetic */ AdDisclaimer LLJJIJIIJIL;

    public C139590eyN(03cw r1, AdDisclaimer adDisclaimer) {
        this.LLJJIJI = r1;
        this.LLJJIJIIJIL = adDisclaimer;
    }

    public final void nk() {
    }

    public final void onPageSelected(int i) {
        String str;
        List list = this.LLJJIJIIJIL.pidList;
        if (list == null || (str = (String) 03SI.LJJLIIIJ(i, list)) == null) {
            return;
        }
        IPidAbility iPidAbility = this.LL;
        if (iPidAbility == null) {
            iPidAbility = (IPidAbility) 04nN.LIZ(this.LLJJIJI, IPidAbility.class, (String) null);
            if (iPidAbility == null) {
                return;
            } else {
                this.LL = iPidAbility;
            }
        }
        iPidAbility.EU1(str);
    }
}
