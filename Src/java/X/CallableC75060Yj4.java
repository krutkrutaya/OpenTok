package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.0Yj4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class CallableC75060Yj4 implements Callable {
    public final /* synthetic */ List LL;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        List list = this.LL;
        if (list == null || list.isEmpty()) {
            return null;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            new 0FhC(new Object[]{it2.next()}).LJJIIZ();
        }
        return null;
    }
}
