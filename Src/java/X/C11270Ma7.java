package X;

import java.util.Iterator;

/* renamed from: X.0Ma7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11270Ma7 extends AbstractC11210Ma1<C0MML> {
    public C11270Ma7(C11000MZg c11000MZg) {
        super(c11000MZg);
    }

    public final void LIZLLL(C0MMM c0mmm) {
        if (this.LIZIZ.put(c0mmm, 0) == null) {
            Iterator<? extends C0MMK> it2 = c0mmm.getValue().iterator();
            while (it2.hasNext()) {
                this.LIZ.LJJIII(it2.next());
            }
        }
    }
}
