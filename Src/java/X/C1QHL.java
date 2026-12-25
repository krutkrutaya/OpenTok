package X;

import com.ss.android.common.applog.AppLog;

/* renamed from: X.1QHL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QHL {
    public static long LIZ;
    public static String LIZIZ;

    public static 07eK LIZ(String str) {
        String strAddCommonParams;
        boolean z;
        07eK r10 = new 07eK(str);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (((Boolean) 03UU.LJIIIZ.getValue()).booleanValue()) {
            if (jCurrentTimeMillis - LIZ > 3000) {
                LIZIZ = AppLog.addCommonParams("https://temp?", true).substring(13);
                LIZ = jCurrentTimeMillis;
                z = false;
            } else {
                z = true;
            }
            StringBuilder sb = new StringBuilder(r10.LJFF());
            if (str.indexOf(63) < 0) {
                sb.append("?");
            } else {
                sb.append("&");
            }
            sb.append(LIZIZ);
            strAddCommonParams = sb.toString();
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("_rticket=");
                sbLIZ.append(jCurrentTimeMillis);
                strAddCommonParams = strAddCommonParams.replaceFirst("_rticket=[^&]*", 02y4.LIZIZ(sbLIZ));
            }
        } else {
            strAddCommonParams = AppLog.addCommonParams(r10.LJFF(), true);
        }
        07eK r9 = new 07eK(strAddCommonParams);
        try {
            if (03LC.LJIIIZ() && (strAddCommonParams.contains("openudid") || strAddCommonParams.contains("uoo"))) {
                String[] strArrSplit = strAddCommonParams.substring(strAddCommonParams.indexOf("?") + 1).split("&");
                for (String str2 : strArrSplit) {
                    if (!str2.contains("openudid") && !str2.contains("uoo") && str2.contains("=") && !str.contains(str2.substring(0, str2.indexOf("=")))) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(str);
                        sbLIZ2.append("&");
                        sbLIZ2.append(str2);
                        str = 02y4.LIZIZ(sbLIZ2);
                    }
                }
                return new 07eK(str);
            }
        } catch (Exception unused) {
        }
        return r9;
    }
}
