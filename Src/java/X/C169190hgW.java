package X;

import android.content.Context;
import com.bytedance.android.livesdkapi.host.IHostPCS;
import com.bytedance.android.livesdkapi.host.IHostUser;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONObject;

/* renamed from: X.0hgW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C169190hgW {
    public static final C169190hgW LIZ = new C169190hgW();
    public static JSONObject LIZIZ;
    public static long LIZJ;
    public static boolean LIZLLL;

    public static long LIZ() {
        Long lValueOf;
        try {
            IHostUser iHostUserLIZJ = 04jJ.LIZJ(IHostUser.class);
            lValueOf = Long.valueOf(iHostUserLIZJ != null ? iHostUserLIZJ.getCurUserId() : 0L);
            030D.constructor-impl(lValueOf);
        } catch (Throwable th) {
            lValueOf = new 030F(th);
            030D.constructor-impl(lValueOf);
        }
        if (030D.isFailure-impl(lValueOf)) {
            lValueOf = 0L;
        }
        return lValueOf.longValue();
    }

    public static void LIZIZ() {
        String strEK2;
        try {
            LIZLLL = true;
            LIZJ = LIZ();
            IHostPCS iHostPCSLIZJ = 04jJ.LIZJ(IHostPCS.class);
            if (iHostPCSLIZJ != null && (strEK2 = iHostPCSLIZJ.EK2()) != null && strEK2.length() != 0) {
                LIZIZ = new JSONObject(strEK2);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static String LIZJ() {
        IHostPCS iHostPCSLIZJ;
        Context contextLJII = 050n.LJII();
        if (contextLJII == null || (iHostPCSLIZJ = 04jJ.LIZJ(IHostPCS.class)) == null) {
            return null;
        }
        String str = iHostPCSLIZJ.kA1(contextLJII).LIZ;
        if (str.length() > 0) {
            return str;
        }
        return null;
    }

    public static String LIZLLL(JSONObject jSONObject) {
        String strOptString = jSONObject.optString("mobile");
        if (!(strOptString == null || strOptString.length() == 0)) {
            StringBuilder sb = new StringBuilder();
            int length = strOptString.length();
            for (int i = 0; i < length; i++) {
                char cCharAt = strOptString.charAt(i);
                if (Character.isDigit(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            String string = sb.toString();
            if (!(string.length() == 0) && string.length() >= 7) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('+');
                sbLIZ.append(string);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                try {
                    1ahb r1 = 1ahb.LIZJ();
                    return r1.LJIIL(r1.LJIIZILJ(strLIZIZ, (String) null)) ? strLIZIZ : string;
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }

    public static C169160hgT LJ(int i, boolean z) {
        String str;
        String strLIZJ;
        JSONObject jSONObject;
        String strLJIIIIZZ;
        C169280hgf.LIZ.getClass();
        String[] strArrLIZ = C169280hgf.LIZ(i);
        if (strArrLIZ == null || (str = (String) 03BU.LJJIIZI(strArrLIZ)) == null) {
            return C169160hgT.LIZJ;
        }
        if (LIZLLL && LIZJ != LIZ()) {
            LIZIZ = null;
            LIZJ = 0L;
            LIZLLL = false;
        }
        if (!LIZLLL) {
            LIZIZ();
        }
        if (LIZ() != 0 && (jSONObject = LIZIZ) != null && (strLJIIIIZZ = LJIIIIZZ(str, jSONObject)) != null) {
            return new C169160hgT(strLJIIIIZZ, EnumC169180hgV.AD_AUTOFILL);
        }
        String strLJFF = LJFF(str);
        return strLJFF != null ? new C169160hgT(strLJFF, EnumC169180hgV.PROFILE) : (z && Intrinsics.LJI(str, "countryName") && (strLIZJ = LIZJ()) != null) ? new C169160hgT(strLIZJ, EnumC169180hgV.PNS) : C169160hgT.LIZJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0052  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJFF(java.lang.String r5) {
        /*
            long r3 = LIZ()
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            r2 = 0
            if (r0 != 0) goto Lc
            return r2
        Lc:
            java.lang.String r0 = "emailAddress"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L32
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostUser> r0 = com.bytedance.android.livesdkapi.host.IHostUser.class
            X.04jR r0 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L54
            com.bytedance.android.livesdkapi.host.IHostUser r0 = (com.bytedance.android.livesdkapi.host.IHostUser) r0     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L23
            java.lang.String r1 = r0.getEmail()     // Catch: java.lang.Throwable -> L54
            goto L24
        L23:
            r1 = r2
        L24:
            if (r1 == 0) goto L52
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L54
            if (r0 <= 0) goto L2e
            r0 = 1
            goto L2f
        L2e:
            r0 = 0
        L2f:
            if (r0 == 0) goto L52
            goto L4c
        L32:
            java.lang.String r0 = "phone"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L52
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostPCS> r0 = com.bytedance.android.livesdkapi.host.IHostPCS.class
            X.04jR r0 = X.04jJ.LIZJ(r0)     // Catch: java.lang.Throwable -> L54
            com.bytedance.android.livesdkapi.host.IHostPCS r0 = (com.bytedance.android.livesdkapi.host.IHostPCS) r0     // Catch: java.lang.Throwable -> L54
            if (r0 == 0) goto L50
            java.lang.String r0 = r0.xf1()     // Catch: java.lang.Throwable -> L54
        L48:
            java.lang.String r1 = LJII(r0)     // Catch: java.lang.Throwable -> L54
        L4c:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L54
            goto L5d
        L50:
            r0 = r2
            goto L48
        L52:
            r1 = r2
            goto L4c
        L54:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L5d:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L64
            r2 = r1
        L64:
            java.lang.String r2 = (java.lang.String) r2
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169190hgW.LJFF(java.lang.String):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d4 A[Catch: all -> 0x00e5, TryCatch #1 {all -> 0x00e5, blocks: (B:52:0x00ce, B:54:0x00d4, B:58:0x00dd), top: B:79:0x00ce }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:91:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJI(X.C167090hd8 r18) {
        /*
            Method dump skipped, instructions count: 299
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169190hgW.LJI(X.0hd8):boolean");
    }

    public static String LJII(String str) {
        String string;
        if (str == null || (string = c0.LJLJJI(str).toString()) == null || string.length() == 0) {
            return null;
        }
        Regex regex = new Regex("\\s+");
        if (!w.LJJIIZ(string, "+", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("86/");
            sbLIZ.append(regex.replace(string, ""));
            return 02y4.LIZIZ(sbLIZ);
        }
        String strSubstring = string.substring(1);
        int length = strSubstring.length();
        int length2 = 0;
        while (true) {
            if (length2 >= length) {
                break;
            }
            if (!(!Character.isDigit(strSubstring.charAt(length2)))) {
                length2++;
            } else if (length2 == -1) {
                break;
            }
        }
        length2 = strSubstring.length();
        String strSubstring2 = strSubstring.substring(0, length2);
        String strReplace = regex.replace(strSubstring.substring(length2), "");
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strSubstring2);
        sbLIZ2.append('/');
        sbLIZ2.append(strReplace);
        return 02y4.LIZIZ(sbLIZ2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0011  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LJIIIIZZ(java.lang.String r7, org.json.JSONObject r8) {
        /*
            Method dump skipped, instructions count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C169190hgW.LJIIIIZZ(java.lang.String, org.json.JSONObject):java.lang.String");
    }
}
