package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* renamed from: X.0ODn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56310ODn {
    public static final char[] LIZ = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};

    /* JADX WARN: Not initialized variable reg: 15, insn: 0x00e0: INVOKE (r15 I:X.0qMy) INTERFACE call: X.0qMy.close():void A[Catch: all -> 0x00e3, TRY_ENTER, TRY_LEAVE], block:B:37:0x00e0 */
    public static String LIZ(0qMy r22, int i, long j) throws NoSuchAlgorithmException {
        0qMy r15;
        int i2 = i;
        long j2 = j;
        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
        if (messageDigest == null) {
            return "";
        }
        try {
            long length = r22.length();
            if (i2 <= 0 || j2 <= 0 || i2 * j2 > (8 * length) / 10) {
                j2 = length;
                i2 = 1;
            }
            byte[] bArr = new byte[8192];
            long j3 = 0;
            LJFF(r22, messageDigest, bArr, 0L, j2);
            if (i2 > 2) {
                int i3 = i2 - 1;
                long j4 = (length - (i2 * j2)) / i3;
                for (int i4 = 1; i4 < i3; i4++) {
                    j3 += j2 + j4;
                    LJFF(r22, messageDigest, bArr, j3, j2);
                }
            }
            if (i2 > 1) {
                LJFF(r22, messageDigest, bArr, length - j2, j2);
            }
            byte[] bArrDigest = messageDigest.digest();
            if (bArrDigest == null) {
                throw new NullPointerException("bytes is null");
            }
            int length2 = bArrDigest.length * 2;
            char[] cArr = new char[length2];
            int i5 = 0;
            for (byte b : bArrDigest) {
                int i6 = b & 255;
                int i7 = i5 + 1;
                char[] cArr2 = LIZ;
                cArr[i5] = cArr2[i6 >> 4];
                i5 = i7 + 1;
                cArr[i7] = cArr2[i6 & 15];
            }
            String str = new String(cArr, 0, length2);
            if (i2 == 1 && j2 == length) {
                try {
                    r22.close();
                } catch (Throwable unused) {
                }
                return str;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ttmd5:1:1:");
            sbLIZ2.append(Long.toHexString((i2 << 4) + 31));
            sbLIZ2.append("g");
            sbLIZ2.append(Long.toHexString((j2 << 4) + 31));
            sbLIZ.append(02y4.LIZIZ(sbLIZ2));
            sbLIZ.append(";");
            sbLIZ.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            try {
                r22.close();
            } catch (Throwable unused2) {
            }
            return strLIZIZ;
        } catch (Throwable th) {
            try {
                r15.close();
            } catch (Throwable unused3) {
            }
            throw th;
        }
    }

    public static int LIZIZ(String str, File file, 0qN0 r11) {
        int i;
        long j;
        if (str == null || str.length() == 0) {
            return 2;
        }
        try {
            if (r11 != null) {
                if (r11.length() <= 0) {
                    try {
                        r11.close();
                    } catch (Throwable unused) {
                    }
                    return 5;
                }
            } else if (file == null || !file.exists()) {
                return 5;
            }
            try {
                0dAR r7 = LIZLLL(str);
                if (r7 == null) {
                    i = -1;
                    j = -1;
                } else {
                    if (r7.LIZ > 1) {
                        return 3;
                    }
                    i = r7.LIZJ;
                    j = r7.LIZLLL;
                }
                0dAR r6 = null;
                try {
                    String strLIZ = r11 != null ? LIZ(r11, i, j) : LIZ(new 0qN3(file), i, j);
                    if (strLIZ == null || strLIZ.length() == 0) {
                        return 6;
                    }
                    if (r7 == null || (r7.LIZ == 1 && r7.LIZIZ == 1)) {
                        if (strLIZ.equals(str)) {
                            return 0;
                        }
                    } else if (r7.LJ != null) {
                        try {
                            r6 = LIZLLL(strLIZ);
                        } catch (Throwable unused2) {
                        }
                        if (r6 != null && r7.LIZJ == r6.LIZJ && r7.LIZLLL == r6.LIZLLL && r7.LJ.equals(r6.LJ)) {
                            return 0;
                        }
                    }
                    return 1;
                } catch (Throwable unused3) {
                    return 6;
                }
            } catch (Throwable unused4) {
                return 4;
            }
        } catch (Throwable unused5) {
            return 99;
        }
    }

    public static long LIZJ(String str) {
        return (CastLongProtector.parseLong(str, 16) - 31) >> 4;
    }

    public static 0dAR LIZLLL(String str) {
        if (!str.startsWith("ttmd5:")) {
            return null;
        }
        String[] strArrSplit = str.split(";");
        String[] strArrSplit2 = strArrSplit[0].split(":");
        0dAR r4 = new 0dAR();
        int i = CastIntegerProtector.parseInt(strArrSplit2[1]);
        r4.LIZ = i;
        if (i > 1) {
            return r4;
        }
        r4.LIZIZ = CastIntegerProtector.parseInt(strArrSplit2[2]);
        String[] strArrSplit3 = strArrSplit2[3].split("g");
        r4.LIZJ = (int) LIZJ(strArrSplit3[0]);
        r4.LIZLLL = LIZJ(strArrSplit3[1]);
        r4.LJ = strArrSplit[1];
        return r4;
    }

    public static String LJ(File file) {
        if (file == null) {
            return "";
        }
        try {
            return file.exists() ? LIZ(new 0qN3(file), 9, 8192L) : "";
        } catch (Throwable unused) {
            return "";
        }
    }

    public static void LJFF(0qMy r6, MessageDigest messageDigest, byte[] bArr, long j, long j2) throws IOException {
        r6.LIZIZ(j);
        long j3 = 0;
        while (j3 < j2) {
            int iLIZ = r6.LIZ(bArr, (int) Math.min(j2 - j3, bArr.length));
            if (iLIZ <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("updateSample unexpected readCount <= 0, readCount = ");
                sbLIZ.append(iLIZ);
                sbLIZ.append(", readTotalCount = ");
                sbLIZ.append(j3);
                sbLIZ.append(", sampleSize = ");
                sbLIZ.append(j2);
                throw new IOException(02y4.LIZIZ(sbLIZ));
            }
            messageDigest.update(bArr, 0, iLIZ);
            j3 += iLIZ;
        }
    }
}
