package X;

import android.content.Context;
import android.os.Build;
import android.os.Process;
import java.io.File;
import java.util.Map;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ni.shikatu.okhttp3.internal.ws.RealWebSocket;

/* renamed from: X.03It, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C052203It {
    public static volatile boolean LIZ;
    public static volatile String LIZIZ;

    public static void LIZ(File file, String str, Map<String, Integer> map) {
        if (str.endsWith(".apk")) {
            String strSubstring = str.substring(0, str.length() - 4);
            if (!LIZJ(file, strSubstring, ".vdex")) {
                LIZLLL(0, strSubstring, map);
                return;
            }
            if (!LIZJ(file, strSubstring, ".odex")) {
                LIZLLL(1, strSubstring, map);
            } else if (LIZJ(file, strSubstring, ".art")) {
                LIZLLL(7, strSubstring, map);
            } else {
                LIZLLL(3, strSubstring, map);
            }
        }
    }

    public static long LIZIZ(Context context) {
        String str;
        try {
            File fileLIZLLL = 079M.LIZLLL(_UrlKt.FRAGMENT_ENCODE_SET, context.getApplicationInfo().sourceDir);
            if (fileLIZLLL == null) {
                return -1L;
            }
            if (LIZ) {
                str = !Process.is64Bit() ? "oat/arm/base.art" : "oat/arm64/base.art";
            } else {
                if (Build.SUPPORTED_64_BIT_ABIS.length == 0) {
                }
            }
            File fileLIZJ = 079M.LIZJ(fileLIZLLL.getParentFile(), str);
            if (fileLIZJ == null || !fileLIZJ.isFile()) {
                return -1L;
            }
            long length = fileLIZJ.length();
            if (length > 0) {
                return length / RealWebSocket.DEFAULT_MINIMUM_DEFLATE_SIZE;
            }
            return 0L;
        } catch (Throwable unused) {
            return -1L;
        }
    }

    public static boolean LIZJ(File file, String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        File fileLIZJ = 079M.LIZJ(file, 02y4.LIZIZ(sbLIZ));
        return fileLIZJ != null && fileLIZJ.isFile();
    }

    public static void LIZLLL(int i, String str, Map map) {
        String strSubstring = "base";
        if ("base".equals(str) || (str.startsWith("split_") && (strSubstring = str.substring(6)) != null)) {
            map.put(strSubstring, Integer.valueOf(i));
        }
    }
}
