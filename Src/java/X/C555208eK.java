package X;

import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08eK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C555208eK extends C02zD implements Function0<RootCellCommonAbility> {
    public final /* synthetic */ InteractAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C555208eK(InteractAreaComponent interactAreaComponent, InteractAreaComponent interactAreaComponent2) {
        super(0);
        this.LL = interactAreaComponent;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.03dX, com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final RootCellCommonAbility invoke() {
        if (!051p.LIZ()) {
            return 04nN.LIZ(04nN.LJIIL(this.LL), RootCellCommonAbility.class, (String) null);
        }
        InteractAreaComponent interactAreaComponent = this.LL;
        RootCellCommonAbility rootCellCommonAbility = interactAreaComponent.LLLLLLJ;
        if (rootCellCommonAbility != null) {
            return rootCellCommonAbility;
        }
        synchronized (interactAreaComponent) {
            RootCellCommonAbility rootCellCommonAbility2 = interactAreaComponent.LLLLLLJ;
            if (rootCellCommonAbility2 != null) {
                return rootCellCommonAbility2;
            }
            049q r1 = interactAreaComponent.lt();
            RootCellCommonAbility rootCellCommonAbility3 = r1 != null ? (RootCellCommonAbility) r1.getAbility(RootCellCommonAbility.class) : null;
            interactAreaComponent.LLLLLLJ = rootCellCommonAbility3;
            return rootCellCommonAbility3;
        }
    }
}
