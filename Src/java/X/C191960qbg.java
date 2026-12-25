package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qbg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191960qbg {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C191960qbg(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final String LIZ() {
        String strLIZIZ = this.LIZ;
        if (strLIZIZ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('*');
            sbLIZ.append(this.LIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        String strLIZIZ2 = this.LIZJ;
        if (strLIZIZ2 == null) {
            strLIZIZ2 = "/*";
            if (!Intrinsics.LJI(this.LIZLLL, "/")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(this.LIZLLL);
                sbLIZ2.append("/*");
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            }
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(strLIZIZ2);
        return 02y4.LIZIZ(sbLIZ3);
    }
}
