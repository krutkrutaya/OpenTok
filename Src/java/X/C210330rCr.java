package X;

import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.BufferedReader;

/* renamed from: X.0rCr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210330rCr {
    public static int LIZ(int i, String str) {
        int length = str.length();
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt == ' ' || cCharAt == '\t') {
                return i;
            }
            i++;
        }
        return -1;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0rCs] */
    public static C210340rCs LIZIZ(String str) {
        try {
            int length = str.length();
            final long jLIZJ = LIZJ(0, str);
            int iLIZ = LIZ(0, str) + 1;
            if (iLIZ <= 0 || iLIZ >= length) {
                return null;
            }
            final long jLIZJ2 = LIZJ(iLIZ, str);
            int iLIZ2 = LIZ(iLIZ, str) + 1;
            if (iLIZ2 <= 0 || iLIZ2 >= length) {
                return null;
            }
            int iLIZ3 = LIZ(iLIZ2, str);
            if (iLIZ3 < 0) {
                iLIZ3 = str.length();
            }
            final long j = CastLongProtector.parseLong(str.substring(iLIZ2, iLIZ3).trim());
            final long jNanoTime = System.nanoTime();
            return new Object(jLIZJ, jLIZJ2, j, jNanoTime) { // from class: X.0rCs
                public final long LIZ;
                public final long LIZIZ;
                public final long LIZJ;
                public final long LIZLLL;

                {
                    this.LIZ = jLIZJ;
                    this.LIZIZ = jLIZJ2;
                    this.LIZJ = j;
                    this.LIZLLL = jNanoTime;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("run=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append("ns wait=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append("ns pcount=");
                    sbLIZ.append(this.LIZJ);
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        } catch (Throwable unused) {
            return null;
        }
    }

    public static long LIZJ(int i, String str) {
        int length = str.length();
        long j = 0;
        while (i < length) {
            char cCharAt = str.charAt(i);
            if (cCharAt < '0' || cCharAt > '9') {
                break;
            }
            j = (j * 10) + (cCharAt - '0');
            i++;
        }
        return j;
    }

    public static C210340rCs LIZLLL(String str) {
        try {
            BufferedReader bufferedReader = new BufferedReader(new 03GM(str), 96);
            try {
                String line = bufferedReader.readLine();
                if (line == null) {
                    bufferedReader.close();
                    return null;
                }
                C210340rCs c210340rCsLIZIZ = LIZIZ(line);
                bufferedReader.close();
                return c210340rCsLIZIZ;
            } finally {
            }
        } catch (Throwable unused) {
            return null;
        }
    }
}
