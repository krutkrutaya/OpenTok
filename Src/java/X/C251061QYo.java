package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1QYo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C251061QYo extends FrameLayout {
    public List<InterfaceC251071QYp> LL;

    public C251061QYo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        079B.LIZ("onTouchEvent");
        List<InterfaceC251071QYp> list = this.LL;
        if (list == null) {
            return false;
        }
        Iterator it2 = ((ArrayList) list).iterator();
        while (it2.hasNext()) {
            ((InterfaceC251071QYp) it2.next()).LIZ();
        }
        return false;
    }
}
