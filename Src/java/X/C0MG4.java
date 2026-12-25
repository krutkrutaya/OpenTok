package X;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0mG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mG4<V> implements Callable {
    public final /* synthetic */ List<0Erz> LL;

    public C0mG4(List<? extends 0Erz> list) {
        this.LL = list;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("TagMultiHandler@6c09.onBind$1$1");
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            ((0Erz) it.next()).onBind();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TagMultiHandler@6c09.onBind$1$1");
        return unit;
    }
}
