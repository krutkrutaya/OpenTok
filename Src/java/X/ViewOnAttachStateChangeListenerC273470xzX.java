package X;

import Y.ARunnableS75S0100000_26_I1;
import android.graphics.Rect;
import android.view.View;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.lang.ref.WeakReference;

/* renamed from: X.0xzX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class ViewOnAttachStateChangeListenerC273470xzX implements View.OnAttachStateChangeListener, View.OnLayoutChangeListener, 00KS {
    public final WeakReference<View> LL;
    public final Rect LLJJIJI = new Rect();
    public final ARunnableS75S0100000_26_I1 LLJJIJIIJIL = new ARunnableS75S0100000_26_I1(this, 19);
    public ViewPager LLJJIJIL;
    public View LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public final /* synthetic */ C273450xzV LLJJJJJIL;

    public ViewOnAttachStateChangeListenerC273470xzX(C273450xzV c273450xzV, View view) {
        this.LLJJJJJIL = c273450xzV;
        this.LL = new WeakReference<>(view);
    }

    public final void LIZ() {
        View view = this.LL.get();
        if (view != null && !this.LLJJJJ && view.isAttachedToWindow() && this.LLJJJIL == 0 && view.isShown() && view.getWidth() > 0 && view.getHeight() > 0 && view.getGlobalVisibleRect(this.LLJJIJI)) {
            View view2 = this.LLJJJ;
            if (view2 == null || (view2.getWidth() > 0 && view2.getGlobalVisibleRect(this.LLJJIJI) && this.LLJJIJI.width() >= view2.getWidth())) {
                this.LLJJJJ = true;
                View view3 = this.LL.get();
                if (view3 != null) {
                    view3.removeOnLayoutChangeListener(this);
                    HandlerHook.viewRemoveCallbacks(view3, this.LLJJIJIIJIL);
                }
                ViewPager viewPager = this.LLJJIJIL;
                if (viewPager != null) {
                    viewPager.removeOnPageChangeListener(this);
                }
                this.LLJJIJIL = null;
                this.LLJJJ = null;
                View view4 = this.LL.get();
                if (view4 != null) {
                    view4.removeOnAttachStateChangeListener(this);
                }
                this.LLJJJJJIL.recordEntranceShowIfNeeded(view);
            }
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        LIZ();
    }

    public final void onPageScrollStateChanged(int i) {
        this.LLJJJIL = i;
        if (i == 0) {
            LIZ();
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
        LIZ();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        if (this.LLJJJJ) {
            return;
        }
        ViewPager parent = view.getParent();
        View view2 = view;
        while (true) {
            if (!(parent instanceof View)) {
                this.LLJJIJIL = null;
                this.LLJJJ = null;
                break;
            } else if (parent instanceof ViewPager) {
                this.LLJJIJIL = parent;
                this.LLJJJ = view2;
                break;
            } else {
                view2 = (View) parent;
                parent = view2.getParent();
            }
        }
        this.LLJJJIL = 0;
        view.removeOnLayoutChangeListener(this);
        view.addOnLayoutChangeListener(this);
        ViewPager viewPager = this.LLJJIJIL;
        if (viewPager != null) {
            viewPager.removeOnPageChangeListener(this);
        }
        ViewPager viewPager2 = this.LLJJIJIL;
        if (viewPager2 != null) {
            viewPager2.addOnPageChangeListener(this);
        }
        HandlerHook.viewRemoveCallbacks(view, this.LLJJIJIIJIL);
        HandlerHook.viewPost(view, this.LLJJIJIIJIL);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (view != null) {
            view.removeOnLayoutChangeListener(this);
            HandlerHook.viewRemoveCallbacks(view, this.LLJJIJIIJIL);
        }
        ViewPager viewPager = this.LLJJIJIL;
        if (viewPager != null) {
            viewPager.removeOnPageChangeListener(this);
        }
        this.LLJJIJIL = null;
        this.LLJJJ = null;
    }
}
