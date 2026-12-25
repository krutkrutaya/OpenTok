package X;

/* renamed from: X.1QVJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QVJ<T> extends 0QOm<T> {
    public final String LIZ;
    public final 0QOq<T, String> LIZIZ;
    public final boolean LIZJ;

    public C1QVJ(String str, 0QOq<T, String> r3, boolean z) {
        0Qiu.LIZ(str, "name == null");
        this.LIZ = str;
        this.LIZIZ = r3;
        this.LIZJ = z;
    }

    public final void LIZ(0QPA r4, T t) {
        String str;
        if (t == null || (str = (String) this.LIZIZ.LIZ(t)) == null) {
            return;
        }
        String str2 = this.LIZ;
        if (this.LIZJ) {
            r4.LJIIIZ.LIZIZ(str2, str);
        } else {
            r4.LJIIIZ.LIZ(str2, str);
        }
    }
}
