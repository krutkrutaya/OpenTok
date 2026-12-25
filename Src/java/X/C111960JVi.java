package X;

import java.io.IOException;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: X.0JVi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C111960JVi implements Iterator<String>, 02yh {
    public String LL;
    public boolean LLJJIJI;
    public final /* synthetic */ C111940JVg LLJJIJIIJIL;

    public C111960JVi(C111940JVg c111940JVg) {
        this.LLJJIJIIJIL = c111940JVg;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() throws IOException {
        if (this.LL == null && !this.LLJJIJI) {
            String line = this.LLJJIJIIJIL.LIZ.readLine();
            this.LL = line;
            if (line == null) {
                this.LLJJIJI = true;
            }
        }
        return this.LL != null;
    }

    @Override // java.util.Iterator
    public final String next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        String str = this.LL;
        this.LL = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
