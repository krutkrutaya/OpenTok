package X;

import java.io.BufferedReader;

/* renamed from: X.1Y53, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y53 {
    public static long LIZ(long j, long j2, boolean z) {
        return j < 0 ? j2 : z ? LIZJ(j, j2) : j;
    }

    public static boolean LIZIZ(String str, C1Y55 c1y55, boolean z, boolean z2) {
        boolean z3;
        char c;
        char cCharAt;
        try {
            BufferedReader bufferedReader = new BufferedReader(new 03GM(str), 8192);
            boolean z4 = false;
            while (true) {
                try {
                    try {
                        String line = bufferedReader.readLine();
                        if (line == null) {
                            bufferedReader.close();
                            return z4;
                        }
                        int iIndexOf = line.indexOf(58);
                        if (iIndexOf >= 0) {
                            int i = iIndexOf + 1;
                            int length = line.length();
                            while (i < length) {
                                char cCharAt2 = line.charAt(i);
                                if (cCharAt2 != ' ' && cCharAt2 != '\t') {
                                    break;
                                }
                                i++;
                            }
                            if (i >= length || line.charAt(i) != '-') {
                                z3 = false;
                            } else {
                                i++;
                                z3 = true;
                            }
                            long j = 0;
                            while (true) {
                                c = '0';
                                if (i >= length || (cCharAt = line.charAt(i)) < '0' || cCharAt > '9') {
                                    break;
                                }
                                j = (j * 10) + (cCharAt - '0');
                                i++;
                            }
                            if (i < length && line.charAt(i) == '.') {
                                int i2 = i + 1;
                                int i3 = 0;
                                long j2 = 0;
                                while (i2 < length) {
                                    if (i3 >= 6) {
                                        break;
                                    }
                                    char cCharAt3 = line.charAt(i2);
                                    if (cCharAt3 < c || cCharAt3 > '9') {
                                        break;
                                    }
                                    j2 = (j2 * 10) + (cCharAt3 - '0');
                                    i3++;
                                    i2++;
                                    c = '0';
                                }
                                while (i3 < 6) {
                                    j2 *= 10;
                                    i3++;
                                }
                                j = (j * 1000000) + j2;
                            }
                            if (z3) {
                                j = -j;
                            }
                            if (!line.contains("sum_exec_runtime")) {
                                if (line.contains("iowait_sum")) {
                                    c1y55.LIZLLL = LIZ(c1y55.LIZLLL, j, z);
                                } else if (line.contains("sum_sleep_runtime")) {
                                    c1y55.LJ = LIZ(c1y55.LJ, j, z);
                                } else if (line.contains("sum_block_runtime")) {
                                    c1y55.LJFF = LIZ(c1y55.LJFF, j, z);
                                } else if (line.contains("nr_involuntary_switches")) {
                                    c1y55.LJII = LIZ(c1y55.LJII, j, z);
                                } else if (line.contains("nr_voluntary_switches")) {
                                    c1y55.LJI = LIZ(c1y55.LJI, j, z);
                                } else if (line.contains("wait_sum") && z2) {
                                    long j3 = c1y55.LIZJ;
                                    if (j3 < 0) {
                                        c1y55.LIZJ = j;
                                    } else if (z) {
                                        c1y55.LIZJ = LIZJ(j3, j);
                                    }
                                }
                                z4 = true;
                            } else if (z2) {
                                long j4 = c1y55.LIZIZ;
                                if (j4 < 0) {
                                    c1y55.LIZIZ = j;
                                } else if (z) {
                                    c1y55.LIZIZ = LIZJ(j4, j);
                                }
                                z4 = true;
                            }
                        }
                    } catch (Throwable unused) {
                        bufferedReader.close();
                        return z4;
                    }
                } catch (Throwable unused2) {
                    return z4;
                }
            }
        } catch (Throwable unused3) {
            return false;
        }
    }

    public static long LIZJ(long j, long j2) {
        long j3 = j + j2;
        if (((j ^ j3) & (j2 ^ j3)) < 0) {
            return Long.MAX_VALUE;
        }
        return j3;
    }
}
