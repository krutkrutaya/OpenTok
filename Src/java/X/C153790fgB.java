package X;

import android.text.Spannable;
import android.text.method.BaseMovementMethod;
import android.view.MotionEvent;
import android.widget.TextView;

/* renamed from: X.0fgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153790fgB extends BaseMovementMethod {
    public static final C153790fgB LIZ = new C153790fgB();

    @Override // android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        boolean zOnTouchEvent = C0U9V.LIZ.onTouchEvent(textView, spannable, motionEvent);
        Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getAction()) : null;
        if (textView != null && spannable != null && numValueOf != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 3)) {
            for (Object obj : spannable.getSpans(0, spannable.length(), InterfaceC66480WaE.class)) {
                ((InterfaceC66480WaE) obj).LIZJ(textView, spannable, 0);
            }
            textView.invalidate();
        }
        return zOnTouchEvent;
    }
}
