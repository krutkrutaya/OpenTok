package X;

import android.view.View;
import android.view.ViewTreeObserver;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1m8J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m8J extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<046Z<Boolean>> LL;
    public final /* synthetic */ 033M LLJJIJI;
    public final /* synthetic */ List<View> LLJJIJIIJIL;
    public final /* synthetic */ ViewTreeObserver LLJJIJIL;
    public final /* synthetic */ ViewTreeObserver.OnPreDrawListener LLJJJ;
    public final /* synthetic */ View LLJJJIL;
    public final /* synthetic */ C1m1n LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1m8J(03KJ<046Z<Boolean>> r2, 033M r3, List<? extends View> list, ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnPreDrawListener onPreDrawListener, View view, C1m1n c1m1n) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = viewTreeObserver;
        this.LLJJJ = onPreDrawListener;
        this.LLJJJIL = view;
        this.LLJJJJ = c1m1n;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        this.LL.element = null;
        ViewTreeObserver viewTreeObserver = this.LLJJIJIL;
        ViewTreeObserver.OnPreDrawListener onPreDrawListener = this.LLJJJ;
        View view = this.LLJJJIL;
        try {
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
                06Iz.LIZIZ(viewTreeObserver, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
            } else {
                ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
                if (viewTreeObserver2.isAlive()) {
                    viewTreeObserver2.removeOnPreDrawListener(onPreDrawListener);
                    06Iz.LIZIZ(viewTreeObserver2, onPreDrawListener, ViewTreeObserver.OnPreDrawListener.class);
                }
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        try {
            this.LLJJJIL.removeOnAttachStateChangeListener(this.LLJJJJ);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
        }
        List<View> list = this.LLJJIJIIJIL;
        C1m1n c1m1n = this.LLJJJJ;
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            try {
                ((View) it2.next()).removeOnAttachStateChangeListener(c1m1n);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th3) {
                030D.constructor-impl(new 030F(th3));
            }
        }
        return Unit.LIZ;
    }
}
