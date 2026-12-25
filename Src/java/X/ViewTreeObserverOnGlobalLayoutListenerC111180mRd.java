package X;

import Y.ARunnableS50S0200000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mRd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC111180mRd implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ View LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ FrameLayout LLJJIJIIJIL;
    public final /* synthetic */ Function1<00DJ, Unit> LLJJIJIL;
    public final /* synthetic */ View LLJJJ;
    public final /* synthetic */ Function1<00DJ, Unit> LLJJJIL;
    public final /* synthetic */ View LLJJJJ;

    public ViewTreeObserverOnGlobalLayoutListenerC111180mRd(View view, View view2, FrameLayout frameLayout, 0fLD r4, View view3, 0XVR r6, View view4) {
        this.LL = view;
        this.LLJJIJI = view2;
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = r4;
        this.LLJJJ = view3;
        this.LLJJJIL = r6;
        this.LLJJJJ = view4;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        if (!this.LL.isShown()) {
            00fM.B3(this.LL.getViewTreeObserver(), this);
            FrameLayout frameLayout = this.LLJJIJIIJIL;
            if (frameLayout != null) {
                HandlerHook.viewPost(frameLayout, new ARunnableS50S0200000_21_I1(frameLayout, this.LLJJJJ, 57));
                return;
            }
            return;
        }
        final View view = this.LLJJIJI;
        if (view != null) {
            final Function1<00DJ, Unit> function1 = this.LLJJIJIL;
            final View view2 = this.LLJJJ;
            final Function1<00DJ, Unit> function12 = this.LLJJJIL;
            final View view3 = this.LLJJJJ;
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0mRe
                public final void LIZ() {
                    View view4 = view;
                    Function1<00DJ, Unit> function13 = function1;
                    ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
                    if (layoutParams == null) {
                        throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                    }
                    function13.invoke(layoutParams);
                    00fM.U5(view4, layoutParams);
                    View view5 = view2;
                    if (view5 != null) {
                        Function1<00DJ, Unit> function14 = function12;
                        ViewGroup.LayoutParams layoutParams2 = view5.getLayoutParams();
                        if (layoutParams2 == null) {
                            throw new NullPointerException("null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams");
                        }
                        function14.invoke(layoutParams2);
                        00fM.U5(view5, layoutParams2);
                    }
                    View view6 = view3;
                    if (view6 == null || view6.getParent() == null) {
                        return;
                    }
                    view3.requestFocus();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SharedFeedEntranceTutorial@3453.show$layoutListener$1$onGlobalLayout$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SharedFeedEntranceTutorial@3453.show$layoutListener$1$onGlobalLayout$1");
                    }
                    02xm.LIZIZ("SharedFeedEntranceTutorial@3453.show$layoutListener$1$onGlobalLayout$1");
                }
            });
        }
    }
}
