package X;

import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kqd, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kqd extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PaidContentVideoPanel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0kqd(PaidContentVideoPanel paidContentVideoPanel, String str, String str2, String str3) {
        super(0);
        this.LL = paidContentVideoPanel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        0Sw4 r1 = 0Sw4.LJII;
        PaidContentVideoPanel paidContentVideoPanel = this.LL;
        String str = paidContentVideoPanel.Y0;
        Long lL1 = paidContentVideoPanel.L1();
        String string = lL1 != null ? lL1.toString() : null;
        String strK2 = this.LL.k2();
        String str2 = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        String str4 = this.LLJJIJIL;
        Map mapLJFF = 0Skb.LJFF(this.LL.d1);
        r1.getClass();
        0Sw4.LJJL(str, string, strK2, "click", str2, str3, str4, mapLJFF);
        return Unit.LIZ;
    }
}
