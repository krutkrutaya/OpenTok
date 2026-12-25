package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.Iterator;

/* renamed from: X.0gjK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132490gjK extends FrameLayout {
    public final ConcurrentHashSet<InterfaceC132500gjL> LL;

    public C132490gjK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = new ConcurrentHashSet<>();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Iterator it = this.LL.iterator();
        while (it.hasNext()) {
            ((InterfaceC132500gjL) it.next()).LIZ(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }
}
