package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.series.innerfeed.panel.PaidContentVideoPanel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0kqi, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0kqi extends C02zD implements Function0<Unit> {
    public final /* synthetic */ PaidContentVideoPanel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0kqi(PaidContentVideoPanel paidContentVideoPanel) {
        super(0);
        this.LL = paidContentVideoPanel;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        PaidContentVideoPanel paidContentVideoPanel = this.LL;
        paidContentVideoPanel.M2 = null;
        Aweme awemeLIZLLL = paidContentVideoPanel.LIZLLL();
        if (awemeLIZLLL != null) {
            this.LL.R3(awemeLIZLLL);
        }
        PaidContentVideoPanel paidContentVideoPanel2 = this.LL;
        EnumC77340kuz enumC77340kuz = paidContentVideoPanel2.Z2;
        if (enumC77340kuz != null) {
            paidContentVideoPanel2.Z2 = null;
            paidContentVideoPanel2.Y2 = false;
            paidContentVideoPanel2.D3 = null;
            paidContentVideoPanel2.d3(false, true, false, enumC77340kuz);
        } else if (paidContentVideoPanel2.Y2) {
            paidContentVideoPanel2.d3(false, true, false, paidContentVideoPanel2.u2());
            this.LL.Y2 = false;
        }
        return Unit.LIZ;
    }
}
