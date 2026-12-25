package X;

import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.00Wx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C086700Wx<K, V> implements Iterator<Map.Entry<K, V>>, Map.Entry<K, V> {
    public int LL;
    public int LLJJIJI = -1;
    public boolean LLJJIJIIJIL;
    public final /* synthetic */ C380801f2 LLJJIJIL;

    public C086700Wx(C380801f2 c380801f2) {
        this.LLJJIJIL = c380801f2;
        this.LL = c380801f2.LLJJIJIIJIL - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.LLJJIJIIJIL) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return Intrinsics.LJI(entry.getKey(), this.LLJJIJIL.LJFF(this.LLJJIJI)) && Intrinsics.LJI(entry.getValue(), this.LLJJIJIL.LJIIIIZZ(this.LLJJIJI));
    }

    @Override // java.util.Map.Entry
    public final K getKey() {
        if (this.LLJJIJIIJIL) {
            return this.LLJJIJIL.LJFF(this.LLJJIJI);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Map.Entry
    public final V getValue() {
        if (this.LLJJIJIIJIL) {
            return this.LLJJIJIL.LJIIIIZZ(this.LLJJIJI);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJI < this.LL;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.LLJJIJIIJIL) {
            throw new IllegalStateException("This container does not support retaining Map.Entry objects");
        }
        K kLJFF = this.LLJJIJIL.LJFF(this.LLJJIJI);
        V vLJIIIIZZ = this.LLJJIJIL.LJIIIIZZ(this.LLJJIJI);
        return (kLJFF == null ? 0 : kLJFF.hashCode()) ^ (vLJIIIIZZ != null ? vLJIIIIZZ.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.LLJJIJI++;
        this.LLJJIJIIJIL = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.LLJJIJIIJIL) {
            throw new IllegalStateException();
        }
        this.LLJJIJIL.LJI(this.LLJJIJI);
        this.LLJJIJI--;
        this.LL--;
        this.LLJJIJIIJIL = false;
    }

    @Override // java.util.Map.Entry
    public final V setValue(V v) {
        if (this.LLJJIJIIJIL) {
            return this.LLJJIJIL.LJII(this.LLJJIJI, v);
        }
        throw new IllegalStateException("This container does not support retaining Map.Entry objects");
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(getKey());
        sbLIZ.append("=");
        sbLIZ.append(getValue());
        return C753602y4.LIZIZ(sbLIZ);
    }
}
