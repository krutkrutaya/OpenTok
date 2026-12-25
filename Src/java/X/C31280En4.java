package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelTriggerComponent;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0En4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31280En4 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ BottomLabelTriggerComponent<RECEIVER> LL;
    public final /* synthetic */ ComponentPriorityProtocol LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31280En4(BottomLabelTriggerComponent<RECEIVER> bottomLabelTriggerComponent, ComponentPriorityProtocol componentPriorityProtocol) {
        super(0);
        this.LL = bottomLabelTriggerComponent;
        this.LLJJIJI = componentPriorityProtocol;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        00fM.LJLLILLLL(0, this.LL.getContainerView());
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LL.LLJJJIL.getValue();
        if (interactAreaCommonAbility == null) {
            return null;
        }
        interactAreaCommonAbility.NG0(this.LLJJIJI);
        return Unit.LIZ;
    }
}
