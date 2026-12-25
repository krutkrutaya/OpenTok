package X;

import Y.ARunnableS27S0400000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1H8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C273611H8p {
    public static final int LJIIJJI = 05Bb.LIZJ(04BV.LIZIZ(36));
    public static final int LJIIL = 05Bb.LIZJ(04BV.LIZIZ(4));
    public static final int LJIILIIL = 05Bb.LIZJ(04BV.LIZIZ(60));
    public final Context LIZ;
    public PopupWindow LIZIZ;
    public LinearLayout LIZJ;
    public TuxIconView LIZLLL;
    public TuxTextView LJ;
    public Function0<Unit> LJFF;
    public C1F88 LJI;
    public View LJII;
    public ARunnableS27S0400000_34_I1 LJIIIIZZ;
    public View LJIIIZ;
    public ViewOnLayoutChangeListenerC273661H8u LJIIJ;

    public C273611H8p(Context context) {
        this.LIZ = context;
    }

    public static Pair LIZ(View view, View view2) {
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int i = LJIIJJI;
        view2.measure(iMakeMeasureSpec, View.MeasureSpec.makeMeasureSpec(i, 1073741824));
        int measuredWidth = view2.getMeasuredWidth();
        View rootView = view.getRootView();
        View viewFindViewById = rootView != null ? rootView.findViewById(2131366187) : null;
        if (viewFindViewById != null && viewFindViewById.getWidth() > 0 && viewFindViewById.getHeight() > 0) {
            int[] iArr = new int[2];
            viewFindViewById.getLocationOnScreen(iArr);
            return new Pair(Integer.valueOf(iArr[0] + ((viewFindViewById.getWidth() - measuredWidth) / 2)), Integer.valueOf((((iArr[1] + viewFindViewById.getHeight()) - LJIILIIL) - LJIIL) - i));
        }
        View rootView2 = view.getRootView();
        int[] iArr2 = new int[2];
        rootView2.getLocationOnScreen(iArr2);
        return new Pair(Integer.valueOf(iArr2[0] + ((rootView2.getWidth() - measuredWidth) / 2)), Integer.valueOf((((iArr2[1] + rootView2.getHeight()) - LJIILIIL) - LJIIL) - i));
    }

    public final void LIZIZ() {
        View view = this.LJII;
        ARunnableS27S0400000_34_I1 aRunnableS27S0400000_34_I1 = this.LJIIIIZZ;
        if (view != null && aRunnableS27S0400000_34_I1 != null) {
            HandlerHook.viewRemoveCallbacks(view, aRunnableS27S0400000_34_I1);
        }
        this.LJII = null;
        this.LJIIIIZZ = null;
        View view2 = this.LJIIIZ;
        ViewOnLayoutChangeListenerC273661H8u viewOnLayoutChangeListenerC273661H8u = this.LJIIJ;
        if (view2 != null && viewOnLayoutChangeListenerC273661H8u != null) {
            view2.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC273661H8u);
        }
        this.LJIIIZ = null;
        this.LJIIJ = null;
        PopupWindow popupWindow = this.LIZIZ;
        if (popupWindow != null && popupWindow.isShowing()) {
            LinearLayout linearLayout = this.LIZJ;
            if (linearLayout != null) {
                linearLayout.animate().cancel();
                linearLayout.animate().alpha(0.0f).setDuration(250L).setInterpolator(new C449401q6()).withEndAction(new ARunnableS83S0100000_34_I1(this, popupWindow, 120)).start();
                return;
            }
            try {
                popupWindow.dismiss();
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1H8u, android.view.View$OnLayoutChangeListener] */
    public final void LIZJ(final View view, final View view2, final PopupWindow popupWindow) {
        View view3 = this.LJIIIZ;
        ViewOnLayoutChangeListenerC273661H8u viewOnLayoutChangeListenerC273661H8u = this.LJIIJ;
        if (view3 != null && viewOnLayoutChangeListenerC273661H8u != null) {
            view3.removeOnLayoutChangeListener(viewOnLayoutChangeListenerC273661H8u);
        }
        this.LJIIIZ = null;
        this.LJIIJ = null;
        if (!view.isLaidOut() || view.isLayoutRequested() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            ?? r0 = new View.OnLayoutChangeListener() { // from class: X.1H8u
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view4, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    view4.removeOnLayoutChangeListener(this);
                    C273611H8p c273611H8p = this;
                    if (c273611H8p.LJIIJ == this) {
                        c273611H8p.LJIIIZ = null;
                        c273611H8p.LJIIJ = null;
                    }
                    if (c273611H8p.LIZIZ != popupWindow || view.getParent() == null) {
                        return;
                    }
                    C273611H8p c273611H8p2 = this;
                    View view5 = view;
                    PopupWindow popupWindow2 = popupWindow;
                    View view6 = view2;
                    c273611H8p2.getClass();
                    if (view5.getParent() != null) {
                        ARunnableS27S0400000_34_I1 aRunnableS27S0400000_34_I1 = new ARunnableS27S0400000_34_I1(view5, view6, popupWindow2, c273611H8p2, 5);
                        c273611H8p2.LJII = view5;
                        c273611H8p2.LJIIIIZZ = aRunnableS27S0400000_34_I1;
                        HandlerHook.viewPost(view5, aRunnableS27S0400000_34_I1);
                    }
                }
            };
            this.LJIIIZ = view;
            this.LJIIJ = r0;
            view.addOnLayoutChangeListener(r0);
            return;
        }
        if (view.getParent() != null) {
            ARunnableS27S0400000_34_I1 aRunnableS27S0400000_34_I1 = new ARunnableS27S0400000_34_I1(view, view2, popupWindow, this, 5);
            this.LJII = view;
            this.LJIIIIZZ = aRunnableS27S0400000_34_I1;
            HandlerHook.viewPost(view, aRunnableS27S0400000_34_I1);
        }
    }

    public final void LIZLLL(View view, View view2, PopupWindow popupWindow) {
        if (view.isAttachedToWindow()) {
            if (view.isLayoutRequested() || view.getWidth() <= 0 || view.getHeight() <= 0) {
                if (view.getParent() == null) {
                    return;
                }
                HandlerHook.viewPost(view, new ARunnableS27S0400000_34_I1(view, view2, popupWindow, this, 6));
            } else {
                Pair pairLIZ = LIZ(view, view2);
                try {
                    popupWindow.update(((Number) pairLIZ.getFirst()).intValue(), ((Number) pairLIZ.getSecond()).intValue(), -1, -1);
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
        }
    }
}
