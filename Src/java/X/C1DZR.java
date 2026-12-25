package X;

import android.text.TextUtils;
import java.io.File;
import java.util.Set;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1DZR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DZR {
    public static volatile String LIZIZ;
    public static final 02zH<Set<String>> LIZJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(527));
    public final String LIZ = "newpendant";

    public static String LIZJ(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(z ? ".zip" : "");
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean LIZ(String str, String str2) {
        File[] fileArrListFiles;
        02xh r3 = new 02xh(LJFF(str, str2));
        02xh r2 = new 02xh(LJ(str, str2));
        if (r3.exists() && r2.exists() && r2.isDirectory() && (fileArrListFiles = r2.listFiles()) != null && fileArrListFiles.length != 0 && r3.exists()) {
            return TextUtils.equals(0FCP.LIZJ(r3), str2);
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LIZIZ(java.lang.String r7) {
        /*
            r6 = this;
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r4 = r6.LIZ
            boolean r0 = X.C141506Uj.LIZ()
            r5 = 0
            r1 = 0
            if (r0 == 0) goto L79
            java.lang.String r2 = X.C1DZR.LIZIZ
            if (r2 == 0) goto L3b
            int r0 = r2.length()
            if (r0 == 0) goto L3b
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = java.io.File.separator
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
        L2b:
            r3.append(r0)
            java.lang.String r0 = java.io.File.separator
            r3.append(r0)
            r3.append(r7)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            return r0
        L3b:
            X.06V3 r0 = X.C06V3.LIZ
            X.06Vd r0 = r0.LIZIZ(r1)
            X.06Vh r0 = (X.AbstractC143906Vh) r0
            if (r0 == 0) goto Lae
            android.content.Context r1 = r0.LJIIJJI()
            if (r1 == 0) goto Lae
            java.io.File r0 = X.00fM.r2(r1)
            if (r0 != 0) goto L57
            java.io.File r0 = X.00fM.q2(r1)
            if (r0 == 0) goto Lae
        L57:
            java.lang.String r2 = r0.getPath()
            if (r2 == 0) goto Lae
            int r0 = r2.length()
            if (r0 == 0) goto Lae
            X.C1DZR.LIZIZ = r2
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r2)
            java.lang.String r0 = java.io.File.separator
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            goto L2b
        L79:
            X.06V3 r0 = X.C06V3.LIZ
            X.06Vd r0 = r0.LIZIZ(r1)
            X.06Vh r0 = (X.AbstractC143906Vh) r0
            if (r0 == 0) goto Lae
            android.content.Context r2 = r0.LJIIJJI()
            if (r2 == 0) goto Lae
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.io.File r0 = X.00fM.r2(r2)
            if (r0 != 0) goto L99
            java.io.File r0 = X.00fM.q2(r2)
            if (r0 == 0) goto L9d
        L99:
            java.lang.String r5 = r0.getPath()
        L9d:
            r1.append(r5)
            java.lang.String r0 = java.io.File.separator
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            goto L2b
        Lae:
            java.lang.String r0 = ""
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DZR.LIZIZ(java.lang.String):java.lang.String");
    }

    public final String LIZLLL(String str, String str2, String str3) {
        if (w.LJIJ(str3, ".json.json", false)) {
            str3 = c0.LJJLIIIIJ(".json", str3);
        }
        if (c0.LJJIJ(str3, '/', false) || c0.LJJIJ(str3, '\\', false) || c0.LJJIJIIJI(str3, "..", false)) {
            return "";
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJ(str, str2));
        sbLIZ.append(File.separator);
        sbLIZ.append(str3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ(str));
        sbLIZ.append(File.separator);
        sbLIZ.append(LIZJ(str2, false));
        return 02y4.LIZIZ(sbLIZ);
    }

    public final String LJFF(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LIZIZ(str));
        sbLIZ.append(File.separator);
        sbLIZ.append(LIZJ(str2, true));
        return 02y4.LIZIZ(sbLIZ);
    }
}
