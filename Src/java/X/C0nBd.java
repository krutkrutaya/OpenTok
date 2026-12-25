package X;

import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaFunnelAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.VideoBottomDescLabelContainer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nBD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0nBD extends C02zD implements Function0<Unit> {
    public final /* synthetic */ VideoBottomDescLabelContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0nBD(VideoBottomDescLabelContainer videoBottomDescLabelContainer) {
        super(0);
        this.LL = videoBottomDescLabelContainer;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        VideoBottomDescLabelContainer videoBottomDescLabelContainer = this.LL;
        InteractAreaFunnelAbility interactAreaFunnelAbility = videoBottomDescLabelContainer.LLLFZ;
        if (interactAreaFunnelAbility == null) {
            synchronized (videoBottomDescLabelContainer) {
                interactAreaFunnelAbility = videoBottomDescLabelContainer.LLLFZ;
                if (interactAreaFunnelAbility == null) {
                    049q r1 = videoBottomDescLabelContainer.gt();
                    interactAreaFunnelAbility = r1 != null ? (InteractAreaFunnelAbility) r1.getAbility(InteractAreaFunnelAbility.class) : null;
                    videoBottomDescLabelContainer.LLLFZ = interactAreaFunnelAbility;
                    if (interactAreaFunnelAbility != null) {
                    }
                }
            }
            interactAreaFunnelAbility.B21();
        } else {
            interactAreaFunnelAbility.B21();
        }
        return Unit.LIZ;
    }
}
