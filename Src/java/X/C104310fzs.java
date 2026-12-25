package X;

import com.bytedance.android.livesdk.pad.IPadAutoRotateScreenService;
import com.bytedance.android.livesdk.pad.widget.PadAutoRotateScreenGuideWidget;
import com.bytedance.android.livesdk.utils.KeyBoardUtil;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

@09Vr(c = "com.bytedance.android.livesdk.pad.widget.PadAutoRotateScreenGuideWidget$showGuideDelay$1$1", f = "PadAutoRotateScreenGuideWidget.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C104310fzs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ PadAutoRotateScreenGuideWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104310fzs(PadAutoRotateScreenGuideWidget padAutoRotateScreenGuideWidget, 03z4<? super C104310fzs> r3) {
        super(2, r3);
        this.LL = padAutoRotateScreenGuideWidget;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C104310fzs(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PadAutoRotateScreenGuideWidget@d6ef.showGuideDelay$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        PadAutoRotateScreenGuideWidget padAutoRotateScreenGuideWidget = this.LL;
        if (padAutoRotateScreenGuideWidget.isViewValid()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("showGuide contentView is View.VISIBLE:");
            sbLIZ.append(((Widget) padAutoRotateScreenGuideWidget).contentView.getVisibility() == 0);
            sbLIZ.append(" current time:");
            sbLIZ.append(System.currentTimeMillis());
            06Q7.LJIIIZ("PadAutoRotateScreenGuideWidget", 02y4.LIZIZ(sbLIZ));
            if (padAutoRotateScreenGuideWidget.N() && ((Widget) padAutoRotateScreenGuideWidget).contentView.getVisibility() != 0) {
                04jJ.LIZJ(IPadAutoRotateScreenService.class).fh0();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_landscape_guide_show");
                c28860H0zLIZ.LJJI(((LiveWidget) padAutoRotateScreenGuideWidget).dataChannel);
                c28860H0zLIZ.LIZ();
                060E.LJIILL(0, ((Widget) padAutoRotateScreenGuideWidget).contentView);
                ((Widget) padAutoRotateScreenGuideWidget).contentView.setOnTouchListener(padAutoRotateScreenGuideWidget);
                KeyBoardUtil.LIZJ(((Widget) padAutoRotateScreenGuideWidget).contentView, ((Widget) padAutoRotateScreenGuideWidget).context);
                padAutoRotateScreenGuideWidget.P(true, new AwS509S0100000_19_I1(padAutoRotateScreenGuideWidget, 494));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PadAutoRotateScreenGuideWidget@d6ef.showGuideDelay$1$1");
        return unit;
    }
}
