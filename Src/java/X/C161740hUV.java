package X;

import com.bytedance.android.livesdk.comp.api.pcs.data.event.PcsServicePlusIconBubbleState;
import com.bytedance.android.livesdk.model.message.SmartFollowUpDmBubbleMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hUV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C161740hUV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ C161720hUT LLJJIJI;
    public final /* synthetic */ SmartFollowUpDmBubbleMessage LLJJIJIIJIL;
    public final /* synthetic */ C161790hUa LLJJIJIL;
    public final /* synthetic */ C161780hUZ LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161740hUV(05Kr r2, C161720hUT c161720hUT, SmartFollowUpDmBubbleMessage smartFollowUpDmBubbleMessage, C161790hUa c161790hUa, C161780hUZ c161780hUZ) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = c161720hUT;
        this.LLJJIJIIJIL = smartFollowUpDmBubbleMessage;
        this.LLJJIJIL = c161790hUa;
        this.LLJJJ = c161780hUZ;
    }

    public final Object invoke() {
        05Kr r1 = this.LL;
        if (!r1.element) {
            r1.element = true;
            C161720hUT c161720hUT = this.LLJJIJI;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onShow requestId=");
            sbLIZ.append(this.LLJJIJIIJIL.requestId);
            c161720hUT.LIZ(02y4.LIZIZ(sbLIZ));
            C166310hbs.LIZLLL(this.LLJJIJI.LJFF);
            C161760hUX.LIZ(Long.valueOf(this.LLJJIJI.LJFF), "show", this.LLJJIJIL);
            this.LLJJJ.LIZ(true);
        }
        this.LLJJIJI.LIZ.Pz1(PcsServicePlusIconBubbleState.class, this.LLJJIJIL);
        return Unit.LIZ;
    }
}
