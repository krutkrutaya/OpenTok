package X;

import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0TGI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TGI extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FrameLayout LL;
    public final /* synthetic */ C202440TFy LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TGI(FrameLayout frameLayout, C202440TFy c202440TFy, int i, int i2, int i3) {
        super(0);
        this.LL = frameLayout;
        this.LLJJIJI = c202440TFy;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        ViewTreeObserver viewTreeObserver;
        ViewTreeObserver viewTreeObserver2;
        if (!Intrinsics.LJI(this.LL, this.LLJJIJI.LLJJJJLIIL)) {
            C202440TFy c202440TFy = this.LLJJIJI;
            0Nec r0 = c202440TFy.LLJJJJ;
            if (r0 != null) {
                r0.LJJIL(c202440TFy);
            }
            0Nec r1 = this.LLJJIJI.LLJJJJ;
            if (r1 != null) {
                r1.LLILLIZIL(this.LLJJIJIIJIL);
            }
            this.LLJJIJI.LLLFZ = new Pair<>(Integer.valueOf(this.LLJJIJIL), Integer.valueOf(this.LLJJJ));
            FrameLayout frameLayout = this.LLJJIJI.LLJJJJLIIL;
            if (frameLayout != null && (viewTreeObserver2 = frameLayout.getViewTreeObserver()) != null) {
                C0TGC c0tgc = this.LLJJIJI.LLLIL;
                viewTreeObserver2.removeOnGlobalLayoutListener(c0tgc);
                06Iz.LIZIZ(viewTreeObserver2, c0tgc, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            C202440TFy c202440TFy2 = this.LLJJIJI;
            FrameLayout frameLayout2 = this.LL;
            c202440TFy2.LLJJJJLIIL = frameLayout2;
            c202440TFy2.LLJLLL = this.LLJJIJIIJIL;
            if (frameLayout2 != null && (viewTreeObserver = frameLayout2.getViewTreeObserver()) != null) {
                C0TGC c0tgc2 = this.LLJJIJI.LLLIL;
                viewTreeObserver.addOnGlobalLayoutListener(c0tgc2);
                06Iz.LIZ(viewTreeObserver, c0tgc2, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
        }
        C202440TFy c202440TFy3 = this.LLJJIJI;
        int i = c202440TFy3.LLJLLL;
        int i2 = this.LLJJIJIIJIL;
        if (i != i2) {
            0Nec r02 = c202440TFy3.LLJJJJ;
            if (r02 != null) {
                r02.LLFZ(i2);
            }
            this.LLJJIJI.LLJLLL = this.LLJJIJIIJIL;
        }
        return Unit.LIZ;
    }
}
