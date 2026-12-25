package X;

import java.util.NoSuchElementException;

/* renamed from: X.1PVf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224711PVf extends AbstractC224721PVg {
    public int LL;
    public final int LLJJIJI;
    public final /* synthetic */ AbstractC224691PVd LLJJIJIIJIL;

    public C224711PVf(AbstractC224691PVd abstractC224691PVd) {
        this.LLJJIJIIJIL = abstractC224691PVd;
        this.LLJJIJI = abstractC224691PVd.zzd();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL < this.LLJJIJI;
    }

    public final byte zza() {
        int i = this.LL;
        if (i >= this.LLJJIJI) {
            throw new NoSuchElementException();
        }
        this.LL = i + 1;
        return this.LLJJIJIIJIL.LIZJ(i);
    }
}
