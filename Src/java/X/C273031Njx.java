package X;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Njx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273031Njx implements InterfaceC277041NqQ {
    public final List<InterfaceC277041NqQ> LL = new ArrayList();

    @Override // X.InterfaceC277041NqQ
    public final void LJIIIZ(RectF rectF, int i) {
        Iterator<InterfaceC277041NqQ> it = this.LL.iterator();
        while (it.hasNext()) {
            it.next().LJIIIZ(rectF, i);
        }
    }
}
