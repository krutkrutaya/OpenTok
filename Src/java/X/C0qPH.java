package X;

import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.InfoBarLabelTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AutoDubbingConsumptionLabelAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QPH extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ AutoDubbingConsumptionLabelAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QPH(AutoDubbingConsumptionLabelAssemV2 autoDubbingConsumptionLabelAssemV2) {
        super(1);
        this.LL = autoDubbingConsumptionLabelAssemV2;
    }

    public final Object invoke(Object obj) {
        AutoDubbingConsumptionLabelAssemV2 autoDubbingConsumptionLabelAssemV2 = this.LL;
        ((InfoBarLabelTriggerComponent) autoDubbingConsumptionLabelAssemV2).LLJJJJJIL.LIZJ("update_content", new C0QPG((Integer) obj));
        return Unit.LIZ;
    }
}
