package X;

import android.widget.FrameLayout;
import com.ss.android.ugc.feed.platform.panel.pagestate.protorol.impl.baselist.FYPPageStateImp;
import kotlin.jvm.functions.Function0;

/* renamed from: X.07TB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07TB extends C02zD implements Function0<0cCs> {
    public final /* synthetic */ FYPPageStateImp LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C07TB(FYPPageStateImp fYPPageStateImp) {
        super(0);
        this.LL = fYPPageStateImp;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ 0cCs invoke() {
        05hh r3 = this.LL.LLJJJJ;
        if (r3 == null) {
            return null;
        }
        0cCs r2 = new 0cCs(r3.getContext());
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
        r3.addView(r2, new FrameLayout.LayoutParams(-1, -1));
        return r2;
    }
}
