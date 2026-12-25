package zl5;

import X.0Hsk;
import X.InterfaceC245561QDk;
import java.util.Iterator;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class c$i<T> implements Iterator<T> {
    public int LL;
    public int LLJJIJI = -1;
    public 0Hsk<K, V> LLJJIJIIJIL;
    public AtomicReferenceArray<InterfaceC245561QDk<K, V>> LLJJIJIL;
    public InterfaceC245561QDk<K, V> LLJJJ;
    public c<K, V>.c$c0 LLJJJIL;
    public c<K, V>.c$c0 LLJJJJ;
    public final /* synthetic */ c LLJJJJJIL;

    public c$i(c cVar) {
        this.LLJJJJJIL = cVar;
        this.LL = cVar.LLJJIJIIJIL.length - 1;
        LIZ();
    }

    public final void LIZ() {
        this.LLJJJIL = null;
        InterfaceC245561QDk interfaceC245561QDk = this.LLJJJ;
        if (interfaceC245561QDk != null) {
            while (true) {
                InterfaceC245561QDk<K, V> next = interfaceC245561QDk.getNext();
                this.LLJJJ = next;
                if (next == 0) {
                    break;
                } else if (LIZIZ(next)) {
                    return;
                } else {
                    interfaceC245561QDk = this.LLJJJ;
                }
            }
        }
        if (LJ()) {
            return;
        }
        while (true) {
            int i = this.LL;
            if (i < 0) {
                return;
            }
            0Hsk[] r1 = this.LLJJJJJIL.LLJJIJIIJIL;
            this.LL = i - 1;
            0Hsk r0 = r1[i];
            this.LLJJIJIIJIL = r0;
            if (r0.LLJJIJI != 0) {
                this.LLJJIJIL = this.LLJJIJIIJIL.LLJJJIL;
                this.LLJJIJI = r0.length() - 1;
                if (LJ()) {
                    return;
                }
            }
        }
    }

    public final boolean LIZIZ(InterfaceC245561QDk<K, V> interfaceC245561QDk) {
        Object obj;
        try {
            long jLIZ = this.LLJJJJJIL.LLJLL.LIZ();
            Object key = interfaceC245561QDk.getKey();
            c cVar = this.LLJJJJJIL;
            cVar.getClass();
            if (interfaceC245561QDk.getKey() == null || (obj = interfaceC245561QDk.LIZJ().get()) == null || cVar.LJ(interfaceC245561QDk, jLIZ)) {
                this.LLJJIJIIJIL.LJIIIZ();
                return false;
            }
            this.LLJJJIL = new c$c0(this.LLJJJJJIL, key, obj);
            this.LLJJIJIIJIL.LJIIIZ();
            return true;
        } catch (Throwable th) {
            this.LLJJIJIIJIL.LJIIIZ();
            throw th;
        }
    }

    public final c<K, V>.c$c0 LIZLLL() {
        c<K, V>.c$c0 c_c0 = this.LLJJJIL;
        if (c_c0 == null) {
            throw new NoSuchElementException();
        }
        this.LLJJJJ = c_c0;
        LIZ();
        return this.LLJJJJ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0000, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJ() {
        /*
            r3 = this;
        L0:
            int r2 = r3.LLJJIJI
            r0 = 0
            if (r2 < 0) goto L32
            java.util.concurrent.atomic.AtomicReferenceArray<X.1QDk<K, V>> r1 = r3.LLJJIJIL
            int r0 = r2 + (-1)
            r3.LLJJIJI = r0
            java.lang.Object r0 = r1.get(r2)
            X.1QDk r0 = (X.InterfaceC245561QDk) r0
            r3.LLJJJ = r0
            if (r0 == 0) goto L0
            boolean r0 = r3.LIZIZ(r0)
            r1 = 1
            if (r0 != 0) goto L31
            X.1QDk<K, V> r0 = r3.LLJJJ
            if (r0 == 0) goto L0
        L20:
            X.1QDk r0 = r0.getNext()
            r3.LLJJJ = r0
            if (r0 == 0) goto L0
            boolean r0 = r3.LIZIZ(r0)
            if (r0 != 0) goto L31
            X.1QDk<K, V> r0 = r3.LLJJJ
            goto L20
        L31:
            return r1
        L32:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: zl5.c$i.LJ():boolean");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJJIL != null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        c<K, V>.c$c0 c_c0 = this.LLJJJJ;
        if (c_c0 == null) {
            throw new IllegalStateException();
        }
        this.LLJJJJJIL.remove(c_c0.LL);
        this.LLJJJJ = null;
    }
}
