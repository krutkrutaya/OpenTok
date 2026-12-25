package X;

/* renamed from: X.1KVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C220181KVm {
    public final C1KW2 LIZ() {
        C1KW2 c1kw2 = C1KW2.LIZLLL;
        if (c1kw2 == null) {
            synchronized (this) {
                c1kw2 = C1KW2.LIZLLL;
                if (c1kw2 == null) {
                    c1kw2 = new C1KW2();
                    C1KW2.LIZLLL = c1kw2;
                }
            }
        }
        return c1kw2;
    }
}
