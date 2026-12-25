package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaComponent;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaSizeMobAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08eJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C555108eJ extends C02zD implements Function0<InteractAreaSizeMobAbility> {
    public final /* synthetic */ InteractAreaComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C555108eJ(InteractAreaComponent interactAreaComponent, InteractAreaComponent interactAreaComponent2) {
        super(0);
        this.LL = interactAreaComponent;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.03dX, com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaSizeMobAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final InteractAreaSizeMobAbility invoke() {
        if (!051p.LIZ()) {
            return 04nN.LIZ(04nN.LJIIL(this.LL), InteractAreaSizeMobAbility.class, (String) null);
        }
        InteractAreaComponent interactAreaComponent = this.LL;
        InteractAreaSizeMobAbility interactAreaSizeMobAbility = interactAreaComponent.LLLLLLIL;
        if (interactAreaSizeMobAbility != null) {
            return interactAreaSizeMobAbility;
        }
        synchronized (interactAreaComponent) {
            InteractAreaSizeMobAbility interactAreaSizeMobAbility2 = interactAreaComponent.LLLLLLIL;
            if (interactAreaSizeMobAbility2 != null) {
                return interactAreaSizeMobAbility2;
            }
            049q r1 = interactAreaComponent.lt();
            InteractAreaSizeMobAbility interactAreaSizeMobAbility3 = r1 != null ? (InteractAreaSizeMobAbility) r1.getAbility(InteractAreaSizeMobAbility.class) : null;
            interactAreaComponent.LLLLLLIL = interactAreaSizeMobAbility3;
            return interactAreaSizeMobAbility3;
        }
    }
}
