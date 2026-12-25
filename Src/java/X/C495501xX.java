package X;

import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.01xX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C495501xX extends AbstractC303201Ie {
    public final C484301vj LJI = C484301vj.LIZIZ;
    public String LJII = "undefined";
    public final ConcurrentHashMap<String, WeakReference<C01EJ>> LJIIIIZZ = new ConcurrentHashMap<>();

    @Override // X.AbstractC303201Ie
    public final /* bridge */ /* synthetic */ C01CM LIZ() {
        return this.LJI;
    }

    public final C01EJ LIZLLL() {
        C01EJ c01ej;
        WeakReference<C01EJ> weakReference = this.LJIIIIZZ.get(this.LJII);
        if (weakReference == null || (c01ej = weakReference.get()) == null) {
            Iterator<T> it = this.LJIIIIZZ.values().iterator();
            while (it.hasNext()) {
                c01ej = (C01EJ) ((Reference) it.next()).get();
                if (c01ej != null) {
                }
            }
            return null;
        }
        return c01ej;
    }
}
