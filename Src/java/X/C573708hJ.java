package X;

import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08hJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C573708hJ extends C02zD implements Function0<C4552087w> {
    public final /* synthetic */ BaseCellSlotComponent<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C573708hJ(BaseCellSlotComponent<RECEIVER> baseCellSlotComponent) {
        super(0);
        this.LL = baseCellSlotComponent;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C4552087w invoke() {
        C4552087w c4552087w;
        BaseCellSlotComponent<RECEIVER> baseCellSlotComponent = this.LL;
        AnonymousClass0885 anonymousClass0885 = (AnonymousClass0885) new 055q(baseCellSlotComponent.checkSupervisorPrepared(), new 055y(baseCellSlotComponent, AnonymousClass0885.class, (String) null)).getValue();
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
