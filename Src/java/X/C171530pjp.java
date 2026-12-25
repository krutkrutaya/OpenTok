package X;

import com.heytap.mcssdk.b.b;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.net.Inet6Address;
import java.net.InetAddress;
import java.net.URLDecoder;
import java.net.UnknownHostException;
import ttpobfuscated.n3;

/* renamed from: X.0pjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171530pjp {
    public static String LIZ(String str, String str2, String str3) {
        try {
            int length = str.length();
            String strLIZIZ = "";
            if (str.lastIndexOf("?") >= 0) {
                length = str.lastIndexOf("?") + 1;
                boolean z = false;
                for (String str4 : str.substring(length).split(b.a)) {
                    String[] strArrSplit = str4.split("=");
                    if (strArrSplit.length != 2) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(strLIZIZ);
                        sbLIZ.append(str4);
                        sbLIZ.append(b.a);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    } else {
                        if (strArrSplit[0].equals(str2)) {
                            strArrSplit[1] = str3;
                            z = true;
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(strLIZIZ);
                        sbLIZ2.append(strArrSplit[0]);
                        sbLIZ2.append("=");
                        sbLIZ2.append(strArrSplit[1]);
                        sbLIZ2.append(b.a);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                    }
                }
                if (!z) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append(strLIZIZ);
                    sbLIZ3.append(str2);
                    sbLIZ3.append("=");
                    sbLIZ3.append(str3);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                }
                if (strLIZIZ.endsWith(b.a)) {
                    strLIZIZ = strLIZIZ.substring(0, strLIZIZ.length() - 1);
                }
            } else if (str.toLowerCase().lastIndexOf("%3f") >= 0) {
                length = str.toLowerCase().lastIndexOf("%3f") + 3;
                boolean z2 = false;
                for (String str5 : str.substring(length).split("%26")) {
                    String[] strArrSplit2 = str5.split("(%3d|%3D)");
                    if (strArrSplit2.length != 2) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(strLIZIZ);
                        sbLIZ4.append(str5);
                        sbLIZ4.append("%26");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ4);
                    } else {
                        if (strArrSplit2[0].equals(str2)) {
                            strArrSplit2[1] = str3;
                            z2 = true;
                        }
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append(strLIZIZ);
                        sbLIZ5.append(strArrSplit2[0]);
                        sbLIZ5.append("%3d");
                        sbLIZ5.append(strArrSplit2[1]);
                        sbLIZ5.append("%26");
                        strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                    }
                }
                if (!z2) {
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(strLIZIZ);
                    sbLIZ6.append(str2);
                    sbLIZ6.append("%3d");
                    sbLIZ6.append(str3);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ6);
                }
                if (strLIZIZ.endsWith("%26")) {
                    strLIZIZ = strLIZIZ.substring(0, strLIZIZ.length() - 3);
                }
            } else {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("");
                sbLIZ7.append("?");
                sbLIZ7.append(str2);
                sbLIZ7.append("=");
                sbLIZ7.append(str3);
                strLIZIZ = 02y4.LIZIZ(sbLIZ7);
            }
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append(str.substring(0, length));
            sbLIZ8.append(strLIZIZ);
            return 02y4.LIZIZ(sbLIZ8);
        } catch (Exception unused) {
            return str;
        }
    }

    public static String LIZIZ(String str) {
        try {
            int iLastIndexOf = str.lastIndexOf(47) + 1;
            String strSubstring = str.substring(iLastIndexOf);
            if (strSubstring.contains("%")) {
                strSubstring = URLDecoder.decode(strSubstring);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str.substring(0, iLastIndexOf));
            sbLIZ.append(strSubstring);
            return 02y4.LIZIZ(sbLIZ);
        } catch (Exception unused) {
            return str;
        }
    }

    public static String LIZJ(String str) {
        if (str.startsWith(n3.e) && str.endsWith(n3.f)) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(n3.e);
        sbLIZ.append(str);
        sbLIZ.append(n3.f);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZLLL(String str) {
        if (str.indexOf(58) == -1) {
            return false;
        }
        try {
            return InetAddress.getByName(str) instanceof Inet6Address;
        } catch (UnknownHostException e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("isIPv6Address: ");
            sbLIZ.append(e.getMessage());
            AVLog.iod("UrlUtils", 02y4.LIZIZ(sbLIZ));
            return false;
        }
    }
}
