package X;

import android.view.View;
import com.bytedance.android.livesdk.watch.aicoach.AiCoachAudienceNpcWidget;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Sq9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192190Sq9 extends 02zD implements Function1<Pair<? extends Integer, ? extends Integer>, Unit> {
    public final /* synthetic */ AiCoachAudienceNpcWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192190Sq9(AiCoachAudienceNpcWidget aiCoachAudienceNpcWidget) {
        super(1);
        this.LL = aiCoachAudienceNpcWidget;
    }

    public final Object invoke(Object obj) {
        View view;
        Pair pair = (Pair) obj;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        if (iIntValue > 0 && iIntValue2 > 0) {
            AiCoachAudienceNpcWidget aiCoachAudienceNpcWidget = this.LL;
            aiCoachAudienceNpcWidget.LLJJJJ = iIntValue;
            aiCoachAudienceNpcWidget.LLJJJJJIL = iIntValue2;
            aiCoachAudienceNpcWidget.LLJJJIL = aiCoachAudienceNpcWidget.N(iIntValue, iIntValue2);
            AiCoachAudienceNpcWidget aiCoachAudienceNpcWidget2 = this.LL;
            View view2 = aiCoachAudienceNpcWidget2.getView();
            Object parent = view2 != null ? view2.getParent() : null;
            aiCoachAudienceNpcWidget2.LLJJJJLIIL = (!(parent instanceof View) || (view = (View) parent) == null) ? 0 : view.getHeight();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("videoSize updated: ");
            sbLIZ.append(iIntValue);
            sbLIZ.append('x');
            sbLIZ.append(iIntValue2);
            sbLIZ.append(", computed videoRect=");
            sbLIZ.append(this.LL.LLJJJIL);
            06Q7.LIZIZ("AiCoachAudienceNpc", C753602y4.LIZIZ(sbLIZ));
            this.LL.Q();
        }
        return Unit.LIZ;
    }
}
