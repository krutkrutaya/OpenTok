package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS528S0100000_38_I1;

/* renamed from: X.0oa3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C88800oa3 implements 00IF {
    public final Function0<Unit> LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public final int LLJJIJIL;
    public Object LLJJJ;

    public C88800oa3(Context context, AwS528S0100000_38_I1 awS528S0100000_38_I1) {
        this.LL = awS528S0100000_38_I1;
        this.LLJJIJIL = ViewConfiguration.get(context).getScaledTouchSlop();
    }

    public final void LJIIL(boolean z) {
    }

    public final boolean LJIILLIIL(RecyclerView recyclerView, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LLJJIJI = motionEvent.getX();
            float y = motionEvent.getY();
            this.LLJJIJIIJIL = y;
            this.LLJJJ = recyclerView.findChildViewUnder(this.LLJJIJI, y);
            return false;
        }
        if (action != 1) {
            if (action != 3) {
                return false;
            }
            this.LLJJJ = null;
            return false;
        }
        float x = motionEvent.getX();
        float y2 = motionEvent.getY();
        float fAbs = Math.abs(x - this.LLJJIJI);
        float fAbs2 = Math.abs(y2 - this.LLJJIJIIJIL);
        if (this.LLJJJ == null) {
            float f = this.LLJJIJIL;
            if (fAbs < f && fAbs2 < f) {
                this.LL.invoke();
                return true;
            }
        }
        this.LLJJJ = null;
        return false;
    }

    public final void LJIJJ(RecyclerView recyclerView, MotionEvent motionEvent) {
    }
}
