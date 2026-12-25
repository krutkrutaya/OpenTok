package X;

import java.util.NoSuchElementException;

/* renamed from: X.1PVw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C224881PVw extends AbstractC224891PVx {
    public int LL;
    public final int LLJJIJI;
    public final /* synthetic */ AbstractC224851PVt LLJJIJIIJIL;

    public C224881PVw(AbstractC224851PVt abstractC224851PVt) {
        this.LLJJIJIIJIL = abstractC224851PVt;
        this.LLJJIJI = abstractC224851PVt.zzb();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL < this.LLJJIJI;
    }

    @Override // X.InterfaceC224841PVs
    public final byte zza() {
        int i = this.LL;
        if (i >= this.LLJJIJI) {
            throw new NoSuchElementException();
        }
        this.LL = i + 1;
        return this.LLJJIJIIJIL.LJFF(i);
    }
}
