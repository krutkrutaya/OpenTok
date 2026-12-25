package X;

import com.bytedance.android.live.liveinteract.linkroom.widget.InteractCutShortWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JU6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JU6 extends C02zD implements Function1<C1JUC, Unit> {
    public final /* synthetic */ InteractCutShortWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JU6(InteractCutShortWidget interactCutShortWidget) {
        super(1);
        this.LL = interactCutShortWidget;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1JUC c1juc) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("observeForever 2 isShowing:");
        sbLIZ.append(this.LL.isShowing());
        06Q7.LIZIZ("InteractCutShortWidget", 02y4.LIZIZ(sbLIZ));
        this.LL.P(c1juc);
        return Unit.LIZ;
    }
}
