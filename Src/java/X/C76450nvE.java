package X;

import android.view.View;
import android.view.ViewTreeObserver;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0nvE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C76450nvE {
    public static final void LIZ(03KJ<Function0<View>> r4, 03KJ<Function0<Boolean>> r5, 03KJ<Function0<Boolean>> r6, 03KJ<Function0<View>> r7, 03KJ<Function0<View>> r8, int[] iArr, int[] iArr2) {
        View view;
        View view2;
        Function0 function0 = (Function0) r4.element;
        if (function0 == null || (view = (View) function0.invoke()) == null) {
            return;
        }
        Function0 function02 = (Function0) r5.element;
        if (!(function02 != null && ((Boolean) function02.invoke()).booleanValue())) {
            00fM.Id(view, 0.0f);
            return;
        }
        Function0 function03 = (Function0) r6.element;
        if (function03 == null || !((Boolean) function03.invoke()).booleanValue()) {
            Function0 function04 = (Function0) r7.element;
            View view3 = function04 != null ? (View) function04.invoke() : null;
            Function0 function05 = (Function0) r8.element;
            if (function05 == null || (view2 = (View) function05.invoke()) == null) {
                return;
            }
            if (view3 == null || !view3.isShown()) {
                00fM.Id(view, 0.0f);
                return;
            }
            if (view3.getHeight() == 0 || view2.getHeight() == 0) {
                return;
            }
            view3.getLocationInWindow(iArr);
            view2.getLocationInWindow(iArr2);
            int height = (iArr[1] + view3.getHeight()) - ((iArr2[1] + view2.getHeight()) - view2.getPaddingBottom());
            if (height != 0) {
                00fM.Id(view, view.getTranslationY() + height);
            }
        }
    }

    public static final void LIZIZ(03KJ<Function0<Boolean>> r1, 03KJ<View> r2, 03KJ<ViewTreeObserver> r3, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        View view;
        ViewTreeObserver viewTreeObserver;
        Function0 function0 = (Function0) r1.element;
        if (function0 == null || !((Boolean) function0.invoke()).booleanValue() || (view = (View) r2.element) == null || !view.isAttachedToWindow() || r3.element == (viewTreeObserver = view.getViewTreeObserver())) {
            return;
        }
        LIZJ(r3, onGlobalLayoutListener);
        r3.element = viewTreeObserver;
        00fM.w3(viewTreeObserver, onGlobalLayoutListener);
    }

    public static final void LIZJ(03KJ<ViewTreeObserver> r3, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        ViewTreeObserver viewTreeObserver = (ViewTreeObserver) r3.element;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        }
        r3.element = null;
    }
}
