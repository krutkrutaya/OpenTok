package X;

import android.view.ViewTreeObserver;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1KOm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewTreeObserverOnPreDrawListenerC218361KOm implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ 0DTs LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public ViewTreeObserverOnPreDrawListenerC218361KOm(0DTs r1, C218351KOl c218351KOl, C218341KOk c218341KOk) {
        this.LL = r1;
        this.LLJJIJI = c218351KOl;
        this.LLJJIJIIJIL = c218341KOk;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        ViewTreeObserver viewTreeObserver = this.LL.LLJJIJI.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this);
            06Iz.LIZIZ(viewTreeObserver, this, ViewTreeObserver.OnPreDrawListener.class);
        }
        this.LLJJIJI.invoke();
        this.LLJJIJIIJIL.invoke();
        return true;
    }
}
