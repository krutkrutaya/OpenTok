package X;

/* renamed from: X.018J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C018J {
    public C018D LIZ;
    public C018F LIZIZ;
    public C018I LIZJ;
    public String LIZLLL;

    public final void LIZ(String str) {
        C018I c018i = this.LIZJ;
        if (c018i == null) {
            this.LIZJ = new C018I(str);
            return;
        }
        C018I c018i2 = new C018I(str);
        while (c018i != null) {
            if (c018i.LIZIZ == null) {
                if (c018i != null) {
                    c018i.LIZIZ = c018i2;
                    return;
                }
                return;
            } else {
                C018I c018i3 = this.LIZJ;
                if (c018i3 == null) {
                    return;
                } else {
                    c018i = c018i3.LIZIZ;
                }
            }
        }
    }
}
