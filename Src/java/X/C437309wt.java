package X;

/* renamed from: X.09wt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C437309wt {
    public final String LIZ;
    public final C437909wz LIZIZ;
    public C437909wz LIZJ;

    public C437309wt(String str) {
        C437909wz c437909wz = new C437909wz();
        this.LIZIZ = c437909wz;
        this.LIZJ = c437909wz;
        str.getClass();
        this.LIZ = str;
    }

    public final void LIZ(String str, boolean z) {
        LIZIZ(String.valueOf(z), str);
    }

    public final void LIZIZ(Object obj, String str) {
        C437909wz c437909wz = new C437909wz();
        this.LIZJ.LIZJ = c437909wz;
        this.LIZJ = c437909wz;
        c437909wz.LIZIZ = obj;
        c437909wz.LIZ = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.LIZ);
        sb.append('{');
        C437909wz c437909wz = this.LIZIZ.LIZJ;
        String str = "";
        while (c437909wz != null) {
            sb.append(str);
            String str2 = c437909wz.LIZ;
            if (str2 != null) {
                sb.append(str2);
                sb.append('=');
            }
            sb.append(c437909wz.LIZIZ);
            c437909wz = c437909wz.LIZJ;
            str = ", ";
        }
        sb.append('}');
        return sb.toString();
    }
}
