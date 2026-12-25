package X;

import java.util.NoSuchElementException;

/* renamed from: X.18WN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18WN extends C0fFQ {
    public final long LL;
    public final long LLJJIJI;
    public boolean LLJJIJIIJIL;
    public long LLJJIJIL;

    public C18WN(long j, long j2, long j3) {
        this.LL = j3;
        this.LLJJIJI = j2;
        boolean z = true;
        if (j3 <= 0 ? j < j2 : j > j2) {
            z = false;
        }
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z ? j : j2;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.C0fFQ
    public final long nextLong() {
        long j = this.LLJJIJIL;
        if (j != this.LLJJIJI) {
            this.LLJJIJIL = this.LL + j;
            return j;
        }
        if (!this.LLJJIJIIJIL) {
            throw new NoSuchElementException();
        }
        this.LLJJIJIIJIL = false;
        return j;
    }
}
