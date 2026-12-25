package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.label.AutoDubbingConsumptionLabelAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QPI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QPI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AutoDubbingConsumptionLabelAssemV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QPI(AutoDubbingConsumptionLabelAssemV2 autoDubbingConsumptionLabelAssemV2) {
        super(0);
        this.LL = autoDubbingConsumptionLabelAssemV2;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        C128000fM.LJLLILLLL(0, this.LL.getContainerView());
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LL.LLJL.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this.LL);
        }
        AutoDubbingConsumptionLabelAssemV2 autoDubbingConsumptionLabelAssemV2 = this.LL;
        autoDubbingConsumptionLabelAssemV2.kt((VideoItemParams) autoDubbingConsumptionLabelAssemV2.getItem());
        return Unit.LIZ;
    }
}
