package X;

import java.util.Arrays;

/* renamed from: X.1PSh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C223951PSh {
    public final String LIZ;
    public final C223961PSi LIZIZ;
    public C223961PSi LIZJ;

    public C223951PSh(String str) {
        C223961PSi c223961PSi = new C223961PSi();
        this.LIZIZ = c223961PSi;
        this.LIZJ = c223961PSi;
        this.LIZ = str;
    }

    public final void LIZ(Object obj, String str) {
        C223961PSi c223961PSi = new C223961PSi();
        this.LIZJ.LIZJ = c223961PSi;
        this.LIZJ = c223961PSi;
        c223961PSi.LIZIZ = obj;
        c223961PSi.LIZ = str;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(32);
        sb.append(this.LIZ);
        sb.append('{');
        C223961PSi c223961PSi = this.LIZIZ.LIZJ;
        String str = "";
        while (c223961PSi != null) {
            Object obj = c223961PSi.LIZIZ;
            sb.append(str);
            String str2 = c223961PSi.LIZ;
            if (str2 != null) {
                sb.append(str2);
                sb.append('=');
            }
            if (obj == null || !obj.getClass().isArray()) {
                sb.append(obj);
            } else {
                String strDeepToString = Arrays.deepToString(new Object[]{obj});
                sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
            }
            c223961PSi = c223961PSi.LIZJ;
            str = ", ";
        }
        sb.append('}');
        return sb.toString();
    }
}
