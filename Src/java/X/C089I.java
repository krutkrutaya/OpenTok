package X;

import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.089I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C089I extends C02zD implements Function0<C4552087w> {
    public final /* synthetic */ BaseCellContentComponent<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C089I(BaseCellContentComponent<RECEIVER> baseCellContentComponent) {
        super(0);
        this.LL = baseCellContentComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C4552087w invoke() {
        C4552087w c4552087w;
        04rQ r5 = this.LL;
        AnonymousClass0885 anonymousClass0885 = (AnonymousClass0885) new 055q(r5.checkSupervisorPrepared(), new 055y(r5, AnonymousClass0885.class, (String) null)).getValue();
        if (anonymousClass0885 == null || (c4552087w = anonymousClass0885.LL) == null) {
            c4552087w = new C4552087w();
            if (09mN.LIZ()) {
                C248503yQ.LIZJ("can not find hierarchyData: cellContext");
                c4552087w.LIZJ = "cell_unknown";
            }
        }
        return c4552087w;
    }
}
