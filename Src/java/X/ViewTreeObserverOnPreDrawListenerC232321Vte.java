package X;

import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Vte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ViewTreeObserverOnPreDrawListenerC232321Vte implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ C248931Wg5 LL;
    public final /* synthetic */ Function2<Integer, Integer, Unit> LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public ViewTreeObserverOnPreDrawListenerC232321Vte(C248931Wg5 c248931Wg5, Function2<? super Integer, ? super Integer, Unit> function2) {
        this.LL = c248931Wg5;
        this.LLJJIJI = function2;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        boolean z = this.LL.getTitleView().getVisibility() == 8 || this.LL.getTitleView().getLayout() != null;
        boolean z2 = this.LL.getSubtitleView().getVisibility() == 8 || this.LL.getSubtitleView().getLayout() != null;
        if (z && z2) {
            if (this.LL.getBannerContainer().getViewTreeObserver().isAlive()) {
                00fM.C3(this.LL.getBannerContainer().getViewTreeObserver(), this);
            }
            this.LLJJIJI.invoke(Integer.valueOf(this.LL.getTitleView().getVisibility() == 8 ? 0 : this.LL.getTitleView().getLineCount()), Integer.valueOf(this.LL.getSubtitleView().getVisibility() != 8 ? this.LL.getSubtitleView().getLineCount() : 0));
        }
        return true;
    }
}
