package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KZM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KZM implements ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnGlobalLayoutListener {
    public final ViewGroup LL;
    public final HashSet<View> LLJJIJI;
    public final Rect LLJJIJIIJIL;

    public C1KZM(ViewGroup viewGroup) {
        View childAt = viewGroup.getChildAt(0);
        this.LL = childAt instanceof ViewGroup ? (ViewGroup) childAt : null;
        this.LLJJIJI = new HashSet<>();
        this.LLJJIJIIJIL = new Rect();
    }

    public final void LIZ(View view) {
        if (view != null) {
            if (view instanceof C1KZN) {
                this.LLJJIJI.add(view);
            }
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt instanceof C1KZN) {
                        this.LLJJIJI.add(childAt);
                    }
                    if (childAt instanceof ViewGroup) {
                        LIZ(childAt);
                    }
                }
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            LIZ(viewGroup.getRootView());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        Iterator<View> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            View next = it.next();
            if (next instanceof C1KZN) {
                boolean localVisibleRect = next.getLocalVisibleRect(this.LLJJIJIIJIL);
                Function1<Boolean, Unit> exposeListener = ((C1KZN) next).getExposeListener();
                if (exposeListener != null) {
                    exposeListener.invoke(Boolean.valueOf(localVisibleRect));
                }
            }
        }
    }
}
