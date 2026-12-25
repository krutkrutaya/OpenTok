package Y;

import X.032S;
import X.03KK;
import X.06FY;
import X.C0nRD;
import X.C92440ofv;
import X.C92450ofw;
import X.InterfaceC92460ofx;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.image.thumbnail.w;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class ATListenerS321S0200000_22_I1 implements View.OnTouchListener {
    public final int $t;
    public Object l0;
    public Object l1;

    public ATListenerS321S0200000_22_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj2;
        this.l1 = obj;
    }

    public static final boolean onTouch$0(ATListenerS321S0200000_22_I1 aTListenerS321S0200000_22_I1, View view, MotionEvent motionEvent) {
        ((C0nRD) ((w) aTListenerS321S0200000_22_I1.l0).LLJJLIIIJLLLLLLLZ()).LJIIIIZZ.invoke();
        if (motionEvent.getActionMasked() == 0) {
            ((w) aTListenerS321S0200000_22_I1.l0).LLLIL = motionEvent.getDownTime();
            w wVar = (w) aTListenerS321S0200000_22_I1.l0;
            View viewFindChildViewUnder = ((RecyclerView) aTListenerS321S0200000_22_I1.l1).findChildViewUnder(motionEvent.getX(), motionEvent.getY());
            wVar.LLLILZ = viewFindChildViewUnder != null ? (-1) + ((RecyclerView) aTListenerS321S0200000_22_I1.l1).getChildAdapterPosition(viewFindChildViewUnder) : -1;
        }
        GestureDetector gestureDetector = ((w) aTListenerS321S0200000_22_I1.l0).LLLIIIIL;
        if (gestureDetector != null) {
            return gestureDetector.onTouchEvent(motionEvent);
        }
        return false;
    }

    public static final boolean onTouch$1(ATListenerS321S0200000_22_I1 aTListenerS321S0200000_22_I1, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() != 0) {
            return true;
        }
        ((03KK) aTListenerS321S0200000_22_I1.l0).element = 2;
        ((06FY) aTListenerS321S0200000_22_I1.l1).dismiss();
        return true;
    }

    public static final boolean onTouch$2(ATListenerS321S0200000_22_I1 aTListenerS321S0200000_22_I1, View view, MotionEvent motionEvent) {
        return Intrinsics.LJI(view, (032S) aTListenerS321S0200000_22_I1.l0) && ((GestureDetector) aTListenerS321S0200000_22_I1.l1).onTouchEvent(motionEvent);
    }

    public static final boolean onTouch$3(ATListenerS321S0200000_22_I1 aTListenerS321S0200000_22_I1, View view, MotionEvent motionEvent) {
        InterfaceC92460ofx interfaceC92460ofx;
        if (motionEvent.getActionMasked() != 0 || (interfaceC92460ofx = ((C92450ofw) aTListenerS321S0200000_22_I1.l0).LLJJIJI) == null) {
            return false;
        }
        interfaceC92460ofx.LIZJ((C92440ofv) aTListenerS321S0200000_22_I1.l1);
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
            case 3:
                return onTouch$3(this, view, motionEvent);
            default:
                return false;
        }
    }
}
