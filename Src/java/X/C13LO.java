package X;

import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelFragment;
import com.ss.android.ugc.aweme.minis.payment.panel1p.MinisOnePanelViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13LO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13LO extends C02zD implements Function0<Unit> {
    public final /* synthetic */ MinisOnePanelFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13LO(MinisOnePanelFragment minisOnePanelFragment, String str, long j, String str2) {
        super(0);
        this.LL = minisOnePanelFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        MinisOnePanelFragment minisOnePanelFragment = this.LL;
        if (minisOnePanelFragment != null) {
            String str = this.LLJJIJI;
            String strValueOf = String.valueOf(this.LLJJIJIIJIL);
            String str2 = this.LLJJIJIL;
            MinisOnePanelViewModel minisOnePanelViewModel = minisOnePanelFragment.LLJJL;
            if (minisOnePanelViewModel == null) {
                minisOnePanelViewModel = null;
            }
            C13LN c13ln = minisOnePanelViewModel.LLJJL;
            c13ln.getClass();
            c13ln.LJIILIIL = new C13LV(str, "failed", strValueOf, str2);
            MinisOnePanelViewModel minisOnePanelViewModel2 = minisOnePanelFragment.LLJJL;
            C13LN c13ln2 = (minisOnePanelViewModel2 == null ? null : minisOnePanelViewModel2).LLJJL;
            c13ln2.LIZ = null;
            c13ln2.LIZLLL = null;
            c13ln2.LIZIZ = C13LP.PANEL_1P_RENDERED;
            (minisOnePanelViewModel2 != null ? minisOnePanelViewModel2 : null).Na3();
        }
        return Unit.LIZ;
    }
}
