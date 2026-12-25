package X;

import java.io.File;

/* renamed from: X.0BnL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BnL {
    public final String LIZ;
    public final String LIZIZ;

    public C0BnL(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public static C0BnL LIZ(File file) {
        String name = file.getName();
        int iLastIndexOf = name.lastIndexOf(46);
        if (iLastIndexOf <= 0) {
            return null;
        }
        String strSubstring = name.substring(iLastIndexOf);
        String str = ".cnt";
        if (!".cnt".equals(strSubstring)) {
            if (!".tmp".equals(strSubstring)) {
                return null;
            }
            str = ".tmp";
        }
        String strSubstring2 = name.substring(0, iLastIndexOf);
        if (str.equals(".tmp")) {
            int iLastIndexOf2 = strSubstring2.lastIndexOf(46);
            if (iLastIndexOf2 <= 0) {
                return null;
            }
            strSubstring2 = strSubstring2.substring(0, iLastIndexOf2);
        }
        return new C0BnL(str, strSubstring2);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append("(");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(")");
        return C753602y4.LIZIZ(sbLIZ);
    }
}
