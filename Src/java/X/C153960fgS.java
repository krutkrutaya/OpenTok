package X;

import android.text.Layout;
import android.view.View;
import android.view.ViewTreeObserver;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;

/* renamed from: X.0fgS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C153960fgS {
    public static final Object LIZ(final View view, 03z4<? super Unit> r4) {
        final 0IUC r2 = new 0IUC(040y.LIZLLL(r4));
        00fM.w3(view.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0fgR
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                Unit unit;
                if (view.getWidth() != 0) {
                    00fM.B3(view.getViewTreeObserver(), this);
                    03z4<Unit> r0 = r2;
                    try {
                        unit = Unit.LIZ;
                        030D.constructor-impl(unit);
                        r0.resumeWith(unit);
                        030D.constructor-impl(unit);
                    } catch (Throwable th) {
                        unit = new 030F(th);
                        030D.constructor-impl(unit);
                    }
                    Throwable th2 = 030D.exceptionOrNull-impl(unit);
                    if (th2 != null) {
                        03yQ.LJFF(th2, "coroutineStylePost");
                    }
                }
            }
        });
        Object objLIZ = r2.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r4);
        }
        return objLIZ == 042Q.LJFF() ? objLIZ : Unit.LIZ;
    }

    public static String LIZIZ(TuxTextView tuxTextView) {
        Layout layout;
        CharSequence text = tuxTextView.getText();
        if (text == null) {
            return "";
        }
        int i = 0;
        if (text.length() <= 0 || (layout = tuxTextView.getLayout()) == null) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        int lineCount = layout.getLineCount();
        while (i < lineCount) {
            int i2 = i + 1;
            sb.append(text.subSequence(layout.getLineStart(i), i2 == layout.getLineCount() ? layout.getLineVisibleEnd(i) - layout.getEllipsisCount(i) : layout.getLineVisibleEnd(i)));
            i = i2;
        }
        return sb.toString();
    }
}
