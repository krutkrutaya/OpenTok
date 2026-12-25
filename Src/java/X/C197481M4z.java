package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.detail.ui.saf.DetailSafRootFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1M4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C197481M4z extends 02zD implements Function1<C197451M4w, Unit> {
    public final /* synthetic */ DetailSafRootFragment LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197481M4z(DetailSafRootFragment detailSafRootFragment) {
        super(1);
        this.LL = detailSafRootFragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ViewGroup viewGroup;
        obj.getClass();
        View view = C197451M4w.LIZIZ;
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            FrameLayout frameLayout = this.LL.LLJZ;
            if (frameLayout != null) {
                00fM.LJJJIL(frameLayout);
                frameLayout.addView(view, new FrameLayout.LayoutParams(-1, -1));
                00fM.LJLLL(0, frameLayout);
            }
            this.LL.LLLIILIL = new C1M50();
            DetailSafRootFragment detailSafRootFragment = this.LL;
            C1M50 c1m50 = detailSafRootFragment.LLLIILIL;
            if (c1m50 != null) {
                FrameLayout frameLayout2 = detailSafRootFragment.LLJZ;
                c1m50.LIZ = view;
                c1m50.LIZIZ = frameLayout2;
                00fM.R4(view, 1.0f);
                HandlerHook.viewPostDelay(view, c1m50.LIZLLL, 850L);
            }
        }
        return Unit.LIZ;
    }
}
