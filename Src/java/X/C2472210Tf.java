package X;

import android.text.Selection;
import android.text.Spannable;
import android.text.method.LinkMovementMethod;
import android.text.method.Touch;
import android.text.style.CharacterStyle;
import android.text.style.ClickableSpan;
import android.view.MotionEvent;
import android.widget.TextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.10Tf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2472210Tf extends LinkMovementMethod {
    public final Function2<Boolean, Boolean, Unit> LIZ;
    public int LIZIZ = -1;
    public int LIZJ = -1;
    public boolean LIZLLL;

    public C2472210Tf(C0GXU c0gxu) {
        this.LIZ = c0gxu;
    }

    @Override // android.text.method.LinkMovementMethod, android.text.method.ScrollingMovementMethod, android.text.method.BaseMovementMethod, android.text.method.MovementMethod
    public final boolean onTouchEvent(TextView textView, Spannable spannable, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (!this.LIZLLL && this.LIZIZ != -1 && this.LIZJ != -1 && (Math.abs(motionEvent.getX() - this.LIZIZ) > 5.0f || Math.abs(motionEvent.getY() - this.LIZJ) > 5.0f)) {
            this.LIZLLL = true;
        }
        if (action == 0) {
            this.LIZIZ = (int) motionEvent.getX();
            this.LIZJ = (int) motionEvent.getY();
            this.LIZLLL = false;
            CharacterStyle characterStyleLIZ = 0Fbt.LIZ(motionEvent, textView, 0BJd.class);
            if (characterStyleLIZ != null) {
                Selection.setSelection(spannable, spannable.getSpanStart(characterStyleLIZ), spannable.getSpanEnd(characterStyleLIZ));
            } else {
                Selection.removeSelection(spannable);
            }
        } else if (action == 1) {
            ClickableSpan clickableSpan = (ClickableSpan) 0Fbt.LIZ(motionEvent, textView, 0BJd.class);
            if (clickableSpan != null) {
                if (!this.LIZLLL) {
                    clickableSpan.onClick(textView);
                }
                this.LIZIZ = -1;
                this.LIZJ = -1;
                return true;
            }
            Selection.removeSelection(spannable);
            if (this.LIZLLL) {
                return true;
            }
            this.LIZ.invoke(Boolean.valueOf(textView.hasFocus()), Boolean.TRUE);
        }
        return Touch.onTouchEvent(textView, spannable, motionEvent);
    }
}
