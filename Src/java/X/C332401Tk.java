package X;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.01Tk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C332401Tk implements Iterator<C002O>, InterfaceC757502yh {
    public int LL = -1;
    public boolean LLJJIJI;
    public final /* synthetic */ C332501Tl LLJJIJIIJIL;

    public C332401Tk(C332501Tl c332501Tl) {
        this.LLJJIJIIJIL = c332501Tl;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.LL + 1 < this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ.LJII();
    }

    @Override // java.util.Iterator
    public final C002O next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        this.LLJJIJI = true;
        C00XH<C002O> c00xh = this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ;
        int i = this.LL + 1;
        this.LL = i;
        return c00xh.LJIIIIZZ(i);
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.LLJJIJI) {
            "You must call next() before you can remove an element".toString();
            throw new IllegalStateException("You must call next() before you can remove an element");
        }
        C00XH<C002O> c00xh = this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ;
        c00xh.LJIIIIZZ(this.LL).LLJJIJI = null;
        int i = this.LL;
        Object[] objArr = c00xh.LLJJIJIIJIL;
        Object obj = objArr[i];
        Object obj2 = C00XJ.LIZ;
        if (obj != obj2) {
            objArr[i] = obj2;
            c00xh.LL = true;
        }
        this.LL = i - 1;
        this.LLJJIJI = false;
    }
}
