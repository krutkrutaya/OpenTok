package X;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.00zc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC253600zc<K, V> {
    public final C02BI<K, V> LL;
    public final Iterator<Map.Entry<K, V>> LLJJIJI;
    public int LLJJIJIIJIL;
    public Map.Entry<? extends K, ? extends V> LLJJIJIL;
    public Map.Entry<? extends K, ? extends V> LLJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC253600zc(C02BI<K, V> c02bi, Iterator<? extends Map.Entry<? extends K, ? extends V>> it) {
        this.LL = c02bi;
        this.LLJJIJI = it;
        this.LLJJIJIIJIL = c02bi.LIZJ().LIZLLL;
        LIZ();
    }

    public final void LIZ() {
        this.LLJJIJIL = this.LLJJJ;
        this.LLJJJ = this.LLJJIJI.hasNext() ? this.LLJJIJI.next() : null;
    }

    public final boolean hasNext() {
        return this.LLJJJ != null;
    }

    public final void remove() {
        if (this.LL.LIZJ().LIZLLL != this.LLJJIJIIJIL) {
            throw new ConcurrentModificationException();
        }
        Map.Entry<? extends K, ? extends V> entry = this.LLJJIJIL;
        if (entry == null) {
            throw new IllegalStateException();
        }
        this.LL.remove(entry.getKey());
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = this.LL.LIZJ().LIZLLL;
    }
}
