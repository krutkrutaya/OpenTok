package X;

import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.InteractBottomBannerComponent;
import com.ss.android.ugc.feed.platform.container.protocol.priority.BottomBarPriorityProtocol;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0APf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C52210APf extends 02zD implements Function1<Assembler, Unit> {
    public final /* synthetic */ InteractBottomBannerComponent LL;
    public final /* synthetic */ List<BottomBarPriorityProtocol> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52210APf(InteractBottomBannerComponent interactBottomBannerComponent, List<? extends BottomBarPriorityProtocol> list) {
        super(1);
        this.LL = interactBottomBannerComponent;
        this.LLJJIJI = list;
    }

    public final Object invoke(Object obj) {
        Assembler assembler = (Assembler) obj;
        InteractBottomBannerComponent interactBottomBannerComponent = this.LL;
        interactBottomBannerComponent.subscribeChildAssemState(assembler, new 08wA(interactBottomBannerComponent.mt()));
        List<BottomBarPriorityProtocol> list = this.LLJJIJI;
        if (list != null) {
            InteractBottomBannerComponent interactBottomBannerComponent2 = this.LL;
            for (BottomBarPriorityProtocol bottomBarPriorityProtocol : list) {
                if (bottomBarPriorityProtocol instanceof BaseCellTriggerComponent) {
                    08bc.LIZJ(assembler, interactBottomBannerComponent2, new C52230APh(interactBottomBannerComponent2, bottomBarPriorityProtocol));
                } else {
                    if (!(bottomBarPriorityProtocol instanceof BaseCellSlotComponent)) {
                        throw new IllegalStateException("The type implementing BottomBarPriorityProtocol is not supported!");
                    }
                    assembler.bb3(interactBottomBannerComponent2, new 0mKE(interactBottomBannerComponent2, bottomBarPriorityProtocol));
                }
            }
        }
        return Unit.LIZ;
    }
}
