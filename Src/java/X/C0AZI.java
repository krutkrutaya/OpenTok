package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0AZI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AZI extends 02zD implements Function1<PriorityProtocol, Unit> {
    public final /* synthetic */ Function1<View, Unit> LL;
    public final /* synthetic */ InteractBottomBannerComponent LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0AZI(Function1<? super View, Unit> function1, InteractBottomBannerComponent interactBottomBannerComponent) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = interactBottomBannerComponent;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String strM5;
        InteractAreaCommonAbility interactAreaCommonAbility;
        PriorityProtocol priorityProtocol = (PriorityProtocol) obj;
        Function1<View, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(priorityProtocol.ej());
        }
        if (!this.LLJJIJI.ot()) {
            00fM.LJLLILLLL(0, this.LLJJIJI.getContainerView());
        }
        if (!this.LLJJIJI.mt() && (strM5 = this.LLJJIJI.m5()) != null && strM5.length() != 0 && (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJJIJI.LLJLLIL.getValue()) != null) {
            interactAreaCommonAbility.HH(this.LLJJIJI.m5(), this.LLJJIJI, true);
        }
        return Unit.LIZ;
    }
}
