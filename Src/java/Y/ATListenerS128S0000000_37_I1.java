package Y;

import X.C212331Mkw;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.prop.fragment.StickerPropDetailFragment;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ATListenerS128S0000000_37_I1 implements View.OnTouchListener {
    public final int $t;

    public ATListenerS128S0000000_37_I1(int i) {
        this.$t = i;
    }

    public static final boolean onTouch$0(ATListenerS128S0000000_37_I1 aTListenerS128S0000000_37_I1, View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            C212331Mkw.LIZ(view, true);
            return false;
        }
        if (action != 1 && action != 3) {
            return false;
        }
        C212331Mkw.LIZ(view, false);
        return false;
    }

    public static final boolean onTouch$1(ATListenerS128S0000000_37_I1 aTListenerS128S0000000_37_I1, View view, MotionEvent motionEvent) {
        String str = StickerPropDetailFragment._pnsPageId;
        return true;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.$t) {
            case 0:
                return onTouch$0(this, view, motionEvent);
            case 1:
                return onTouch$1(this, view, motionEvent);
            default:
                return false;
        }
    }
}
