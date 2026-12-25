package Y;

import X.C287461Hkq;
import android.view.MotionEvent;
import android.view.View;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class ATListenerS127S0000000_35_I1 implements View.OnTouchListener {
    public final int $t;

    public ATListenerS127S0000000_35_I1(int i) {
        this.$t = i;
    }

    public static final boolean onTouch$0(ATListenerS127S0000000_35_I1 aTListenerS127S0000000_35_I1, View view, MotionEvent motionEvent) {
        if (view.getTag() != null && !((Boolean) view.getTag()).booleanValue() && view.isClickable()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            C287461Hkq.LIZ(view, true);
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        C287461Hkq.LIZ(view, false);
        return false;
    }

    public static final boolean onTouch$1(ATListenerS127S0000000_35_I1 aTListenerS127S0000000_35_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            C287461Hkq.LIZLLL(view, true);
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        C287461Hkq.LIZLLL(view, false);
        return false;
    }

    public static final boolean onTouch$2(ATListenerS127S0000000_35_I1 aTListenerS127S0000000_35_I1, View view, MotionEvent motionEvent) {
        if (view.getTag() != null && !((Boolean) view.getTag()).booleanValue()) {
            return false;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            C287461Hkq.LIZLLL(view, true);
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        C287461Hkq.LIZLLL(view, false);
        return false;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            case 2:
                return onTouch$2(this, view, motionEvent);
            default:
                return false;
        }
    }
}
