package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Iterator;

/* renamed from: X.0gjJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132480gjJ extends ConstraintLayout {
    public final ConcurrentHashSet<InterfaceC132500gjL> LL;

    public C132480gjJ(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C132480gjJ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new ConcurrentHashSet<>();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Iterator it = this.LL.iterator();
        while (it.hasNext()) {
            ((InterfaceC132500gjL) it.next()).LIZ(motionEvent);
        }
        return super/*android.view.ViewGroup*/.dispatchTouchEvent(motionEvent);
    }
}
