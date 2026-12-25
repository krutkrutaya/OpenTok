package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.0PGc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59980PGc implements Iterator<Map.Entry<String, Object>> {
    public boolean LL;
    public final C60320PHk LLJJIJI;
    public final Iterator<Map.Entry<String, Object>> LLJJIJIIJIL;

    public C59980PGc(0NrS r3, C60670PIt c60670PIt) {
        c60670PIt.getClass();
        this.LLJJIJI = new C60320PHk(c60670PIt.LL);
        this.LLJJIJIIJIL = r3.LL.entrySet().iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI.hasNext() || this.LLJJIJIIJIL.hasNext();
    }

    @Override // java.util.Iterator
    public final Map.Entry<String, Object> next() {
        if (!this.LL) {
            if (this.LLJJIJI.hasNext()) {
                return this.LLJJIJI.next();
            }
            this.LL = true;
        }
        return this.LLJJIJIIJIL.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (this.LL) {
            this.LLJJIJIIJIL.remove();
        }
        this.LLJJIJI.remove();
    }
}
