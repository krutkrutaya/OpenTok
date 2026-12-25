package X;

import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.IOException;

/* renamed from: X.04Zv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C074204Zv {
    public static String LIZ;
    public static Boolean LIZIZ;

    public static String LIZ(int i) throws IOException {
        BufferedReader bufferedReader;
        if (!TextUtils.isEmpty(LIZ)) {
            return LIZ;
        }
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("/proc/");
            sbLIZ.append(i);
            sbLIZ.append("/cmdline");
            bufferedReader = new BufferedReader(new 03GM(02y4.LIZIZ(sbLIZ)));
            try {
                String line = bufferedReader.readLine();
                if (!TextUtils.isEmpty(line)) {
                    line = line.trim();
                }
                LIZ = line;
                try {
                    bufferedReader.close();
                } catch (IOException unused) {
                }
                return line;
            } catch (Throwable unused2) {
                if (bufferedReader != null) {
                    try {
                        bufferedReader.close();
                    } catch (IOException unused3) {
                    }
                }
                return null;
            }
        } catch (Throwable unused4) {
            bufferedReader = null;
        }
    }
}
