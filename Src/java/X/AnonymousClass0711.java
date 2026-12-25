package X;

import b6s.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0711, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0711 {
    public String LIZ;
    public String LIZLLL;
    public String LJII;
    public String LJIIIIZZ;
    public String LIZIZ = "";
    public String LIZJ = "";
    public int LJ = -1;
    public final AnonymousClass0719 LJFF = new AnonymousClass0719();
    public final C205506hx LJI = new C205506hx();

    /* JADX WARN: Removed duplicated region for block: B:105:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0226 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0165 A[RETURN] */
    /* JADX WARN: Type inference failed for: r10v21 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6, types: [boolean, int] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.AnonymousClass0711 LIZJ(java.lang.String r23) {
        /*
            Method dump skipped, instructions count: 800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0711.LIZJ(java.lang.String):X.0711");
    }

    public final String LIZ() {
        return "http".equals(this.LIZ) ? "http" : "https";
    }

    public final String LIZIZ() {
        StringBuilder sb = new StringBuilder();
        sb.append(LIZ());
        sb.append("://");
        if (!this.LIZIZ.isEmpty() || !this.LIZJ.isEmpty()) {
            sb.append(this.LIZIZ.isEmpty() ? "" : C216006je.LIZIZ(this.LIZIZ, false, " \"':;<=>@[]^`{}|/\\?#", true));
            String strLIZIZ = this.LIZJ.isEmpty() ? "" : C216006je.LIZIZ(this.LIZJ, false, " \"':;<=>@[]^`{}|/\\?#", true);
            if (!strLIZIZ.isEmpty()) {
                sb.append(':');
                sb.append(strLIZIZ);
            }
            sb.append('@');
        }
        if (this.LIZLLL.indexOf(58) != -1) {
            sb.append('[');
            sb.append(this.LIZLLL);
            sb.append(']');
        } else {
            sb.append(this.LIZLLL);
        }
        int iLIZLLL = this.LJ;
        if (iLIZLLL == -1) {
            iLIZLLL = C295206wQ.LIZLLL(LIZ());
        }
        if (iLIZLLL != C295206wQ.LIZLLL(LIZ())) {
            sb.append(':');
            sb.append(iLIZLLL);
        }
        AnonymousClass0719 anonymousClass0719 = this.LJFF;
        int size = ((ArrayList) anonymousClass0719.LIZ).size();
        for (int i = 0; i < size; i++) {
            sb.append('/');
            String str = (String) ListProtector.get(anonymousClass0719.LIZ, i);
            sb.append(C216006je.LIZ(str, 0, str.length(), " \"<>^`{}|/\\?#", false, false, true));
        }
        C205506hx c205506hx = this.LJI;
        c205506hx.getClass();
        sb.append('?');
        for (Map.Entry entry : ((LinkedHashMap) c205506hx.LIZ).entrySet()) {
            String str2 = (String) entry.getKey();
            List<String> list = (List) entry.getValue();
            String strLIZIZ2 = C216006je.LIZIZ(str2, true, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", true);
            for (String str3 : list) {
                sb.append(strLIZIZ2);
                if (str3 != null) {
                    sb.append('=');
                    sb.append(C216006je.LIZIZ(str3, true, " !\"#$&'(),/:;<=>?@[]\\^`{|}~", true));
                }
                sb.append('&');
            }
        }
        sb.setLength(sb.length() - 1);
        if (this.LJII != null) {
            sb.append('#');
            sb.append(C216006je.LIZIZ(this.LJII, false, "", false));
        }
        return sb.toString();
    }

    public final void LIZLLL(String str) {
        if (str == null) {
            throw new NullPointerException("host == null");
        }
        String strLIZJ = c.LIZJ(C216006je.LIZJ(0, str.length(), str, false));
        if (strLIZJ != null) {
            this.LIZLLL = strLIZJ;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("unexpected host: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public final String toString() {
        return LIZIZ();
    }
}
