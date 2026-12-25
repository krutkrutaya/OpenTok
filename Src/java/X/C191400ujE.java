package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.0ujE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C191400ujE implements InterfaceC41270F7p {
    public final /* synthetic */ List<Runnable> LIZ;

    /* JADX WARN: Multi-variable type inference failed */
    public C191400ujE(List<? extends Runnable> list) {
        this.LIZ = list;
    }

    @Override // X.InterfaceC41270F7p
    public final void unsubscribe() {
        Iterator<T> it = this.LIZ.iterator();
        while (it.hasNext()) {
            ((Runnable) it.next()).run();
        }
    }
}
