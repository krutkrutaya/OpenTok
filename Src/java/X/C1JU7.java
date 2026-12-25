package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.InteractCutShortWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JU7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JU7 extends C02zD implements Function1<Unit, Unit> {
    public final /* synthetic */ InteractCutShortWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JU7(InteractCutShortWidget interactCutShortWidget) {
        super(1);
        this.LL = interactCutShortWidget;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Unit unit) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeForever 4 isShowing:");
        sbLIZ.append(this.LL.isShowing());
        06Q7.LIZIZ("InteractCutShortWidget", 02y4.LIZIZ(sbLIZ));
        InteractCutShortWidget interactCutShortWidget = this.LL;
        if (interactCutShortWidget.isShowing()) {
            01de r0 = interactCutShortWidget.LL;
            if (r0 != null) {
                r0.cancelAnimation();
            }
            01de r02 = interactCutShortWidget.LL;
            if (r02 != null) {
                r02.removeAllAnimatorListeners();
            }
            01de r1 = interactCutShortWidget.LL;
            if (r1 != null) {
                r1.setFrame(0);
            }
            interactCutShortWidget.hide();
        }
        return Unit.LIZ;
    }
}
