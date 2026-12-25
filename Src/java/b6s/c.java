package b6s;

import X.00fM;
import X.02y4;
import X.03Iq;
import X.03Ir;
import X.03K2;
import X.0ODI;
import X.0QjC;
import X.AbstractC0712063i;
import X.AbstractC0744064o;
import X.C040505rn;
import X.C05rU;
import X.C05rW;
import X.C064O;
import X.C065Y;
import X.C0745064p;
import X.C0OdL;
import X.C295206wQ;
import com.bytedance.mt.protector.impl.PatternProtector;
import java.io.Closeable;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.lang.reflect.Method;
import java.net.IDN;
import java.net.InetAddress;
import java.net.Socket;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class c {
    public static final byte[] LIZ;
    public static final String[] LIZIZ = new String[0];
    public static final C064O LIZJ;
    public static final ByteString LIZLLL;
    public static final ByteString LJ;
    public static final ByteString LJFF;
    public static final ByteString LJI;
    public static final ByteString LJII;
    public static final Charset LJIIIIZZ;
    public static final Charset LJIIIZ;
    public static final Charset LJIIJ;
    public static final Charset LJIIJJI;
    public static final Charset LJIIL;
    public static final TimeZone LJIILIIL;
    public static final C065Y LJIILJJIL;
    public static final Method LJIILL;
    public static final Pattern LJIILLIIL;

    /* JADX WARN: Type inference failed for: r0v25, types: [X.065Y] */
    static {
        byte[] bArr = new byte[0];
        LIZ = bArr;
        Method declaredMethod = null;
        LIZJ = C064O.create((03K2) null, bArr);
        AbstractC0712063i.LIZLLL(null, bArr);
        LIZLLL = ByteString.decodeHex("efbbbf");
        LJ = ByteString.decodeHex("feff");
        LJFF = ByteString.decodeHex("fffe");
        LJI = ByteString.decodeHex("0000ffff");
        LJII = ByteString.decodeHex("ffff0000");
        LJIIIIZZ = Charset.forName("UTF-8");
        Charset.forName("ISO-8859-1");
        LJIIIZ = Charset.forName("UTF-16BE");
        LJIIJ = Charset.forName("UTF-16LE");
        LJIIJJI = Charset.forName("UTF-32BE");
        LJIIL = Charset.forName("UTF-32LE");
        LJIILIIL = TimeZone.getTimeZone("GMT");
        LJIILJJIL = new Comparator<String>() { // from class: X.065Y
            @Override // java.util.Comparator
            public final int compare(String str, String str2) {
                return str.compareTo(str2);
            }
        };
        try {
            declaredMethod = Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class);
        } catch (Exception unused) {
        }
        LJIILL = declaredMethod;
        LJIILLIIL = PatternProtector.compile("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
    }

    public static AssertionError LIZ(String str, Exception exc) {
        AssertionError assertionError = new AssertionError(str);
        try {
            assertionError.initCause(exc);
        } catch (IllegalStateException unused) {
        }
        return assertionError;
    }

    public static Charset LIZIZ(C05rW c05rW, Charset charset) {
        if (c05rW.LJLIIL(LIZLLL)) {
            c05rW.skip(r1.size());
            return LJIIIIZZ;
        }
        if (c05rW.LJLIIL(LJ)) {
            c05rW.skip(r1.size());
            return LJIIIZ;
        }
        if (c05rW.LJLIIL(LJFF)) {
            c05rW.skip(r1.size());
            return LJIIJ;
        }
        if (c05rW.LJLIIL(LJI)) {
            c05rW.skip(r1.size());
            return LJIIJJI;
        }
        if (!c05rW.LJLIIL(LJII)) {
            return charset;
        }
        c05rW.skip(r1.size());
        return LJIIL;
    }

    public static String LIZJ(String str) {
        int i = -1;
        int i2 = 0;
        if (!str.contains(":")) {
            try {
                String lowerCase = IDN.toASCII(str).toLowerCase(Locale.US);
                if (lowerCase.isEmpty()) {
                    return null;
                }
                for (int i3 = 0; i3 < lowerCase.length(); i3++) {
                    char cCharAt = lowerCase.charAt(i3);
                    if (cCharAt <= 31 || cCharAt >= 127 || " #%/:?@[\\]".indexOf(cCharAt) != -1) {
                        i2 = 1;
                        break;
                    }
                }
                if (i2 != 0) {
                    return null;
                }
                return lowerCase;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        InetAddress inetAddressLJII = (str.startsWith("[") && str.endsWith("]")) ? LJII(1, str.length() - 1, str) : LJII(0, str.length(), str);
        if (inetAddressLJII == null) {
            return null;
        }
        byte[] bArrE0 = 03Ir.e0(inetAddressLJII, new 03Iq("ezR2SBYqDITVW0MkVxyFal/zgg34QbQ/Mn2A1iBeava4+SzTzOP7gPPAFZIfmeKnrMxv/lZl2VKWxBleSx7vl5TtddpuZNYtiPJs7AA=", (String[]) null));
        if (bArrE0.length != 16) {
            throw new AssertionError("Invalid IPv6 address: '" + str + "'");
        }
        int i4 = 0;
        int i5 = 0;
        while (i4 < bArrE0.length) {
            int i6 = i4;
            while (i6 < 16 && bArrE0[i6] == 0 && bArrE0[i6 + 1] == 0) {
                i6 += 2;
            }
            int i7 = i6 - i4;
            if (i7 > i5 && i7 >= 4) {
                i = i4;
                i5 = i7;
            }
            i4 = i6 + 2;
        }
        C040505rn c040505rn = new C040505rn();
        while (i2 < bArrE0.length) {
            if (i2 == i) {
                c040505rn.LJLIIIL(58);
                i2 += i5;
                if (i2 == 16) {
                    c040505rn.LJLIIIL(58);
                }
            } else {
                if (i2 > 0) {
                    c040505rn.LJLIIIL(58);
                }
                c040505rn.LJLJJLL(((bArrE0[i2] & 255) << 8) | (bArrE0[i2 + 1] & 255));
                i2 += 2;
            }
        }
        return c040505rn.LJJIZ();
    }

    public static int LIZLLL(TimeUnit timeUnit, long j) {
        if (j < 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("timeout");
            sbLIZ.append(" < 0");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        }
        if (timeUnit == null) {
            throw new NullPointerException("unit == null");
        }
        long millis = timeUnit.toMillis(j);
        if (millis > 2147483647L) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("timeout");
            sbLIZ2.append(" too large.");
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
        }
        if (millis != 0 || j <= 0) {
            return (int) millis;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("timeout");
        sbLIZ3.append(" too small.");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ3));
    }

    public static void LJ(Closeable closeable) throws IOException {
        if (closeable != null) {
            try {
                closeable.close();
            } catch (RuntimeException e) {
                throw e;
            } catch (Exception unused) {
            }
        }
    }

    public static void LJFF(Socket socket) throws IOException {
        if (socket != null) {
            try {
                socket.close();
            } catch (AssertionError e) {
                if (!LJIILLIIL(e)) {
                    throw e;
                }
            } catch (RuntimeException e2) {
                if (!"bio == null".equals(e2.getMessage())) {
                    throw e2;
                }
            } catch (Exception unused) {
            }
        }
    }

    public static int LJI(char c) {
        if (c < '0') {
            return -1;
        }
        if (c <= '9') {
            return c - '0';
        }
        char c2 = 'a';
        if (c < 'a') {
            c2 = 'A';
            if (c < 'A' || c > 'F') {
                return -1;
            }
        } else if (c > 'f') {
            return -1;
        }
        return (c - c2) + 10;
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00b5, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00c5, code lost:
    
        if (r5 == r0) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00c8, code lost:
    
        if (r3 != (-1)) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00ca, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00cb, code lost:
    
        r1 = r5 - r3;
        java.lang.System.arraycopy(r4, r3, r4, 16 - r1, r1);
        java.util.Arrays.fill(r4, r3, (16 - r5) + r3, (byte) 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00dd, code lost:
    
        return java.net.InetAddress.getByAddress(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00e3, code lost:
    
        throw new java.lang.AssertionError();
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.net.InetAddress LJII(int r13, int r14, java.lang.String r15) {
        /*
            Method dump skipped, instructions count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: b6s.c.LJII(int, int, java.lang.String):java.net.InetAddress");
    }

    public static int LJIIIIZZ(int i, int i2, String str, String str2) {
        while (i < i2) {
            if (str2.indexOf(str.charAt(i)) != -1) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static int LJIIIZ(String str, int i, int i2, char c) {
        while (i < i2) {
            if (str.charAt(i) == c) {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static boolean LJIIJ(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static String LJIIJJI(String str, Object... objArr) {
        return 00fM.l4(Locale.US, str, objArr);
    }

    public static String LJIIL(C295206wQ c295206wQ, boolean z) {
        String strLIZIZ;
        if (c295206wQ.LIZLLL.contains(":")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[");
            sbLIZ.append(c295206wQ.LIZLLL);
            sbLIZ.append("]");
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = c295206wQ.LIZLLL;
        }
        if (!z && c295206wQ.LJ == C295206wQ.LIZLLL(c295206wQ.LIZ)) {
            return strLIZIZ;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(":");
        sbLIZ2.append(c295206wQ.LJ);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static <T> List<T> LJIILIIL(List<T> list) {
        return Collections.unmodifiableList(new ArrayList(list));
    }

    public static <T> List<T> LJIILJJIL(T... tArr) {
        return Collections.unmodifiableList(Arrays.asList((Object[]) tArr.clone()));
    }

    public static String[] LJIILL(Comparator<? super String> comparator, String[] strArr, String[] strArr2) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            int length = strArr2.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (comparator.compare(str, strArr2[i]) == 0) {
                    arrayList.add(str);
                    break;
                }
                i++;
            }
        }
        return (String[]) arrayList.toArray(new String[arrayList.size()]);
    }

    public static boolean LJIILLIIL(AssertionError assertionError) {
        return (assertionError.getCause() == null || assertionError.getMessage() == null || !assertionError.getMessage().contains("getsockname failed")) ? false : true;
    }

    public static boolean LJIIZILJ(Comparator<String> comparator, String[] strArr, String[] strArr2) {
        if (strArr != null && strArr2 != null && strArr.length != 0 && strArr2.length != 0) {
            for (String str : strArr) {
                for (String str2 : strArr2) {
                    if (comparator.compare(str, str2) == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static boolean LJIJ(C05rU c05rU, int i, TimeUnit timeUnit) {
        long jNanoTime = System.nanoTime();
        long jLIZJ = c05rU.timeout().LJ() ? c05rU.timeout().LIZJ() - jNanoTime : Long.MAX_VALUE;
        c05rU.timeout().LIZLLL(Math.min(jLIZJ, timeUnit.toNanos(i)) + jNanoTime);
        try {
            C040505rn c040505rn = new C040505rn();
            while (c05rU.read(c040505rn, 8192L) != -1) {
                c040505rn.LIZ();
            }
            if (jLIZJ == Long.MAX_VALUE) {
                c05rU.timeout().LIZ();
                return true;
            }
            c05rU.timeout().LIZLLL(jNanoTime + jLIZJ);
            return true;
        } catch (InterruptedIOException unused) {
            if (jLIZJ == Long.MAX_VALUE) {
                c05rU.timeout().LIZ();
                return false;
            }
            c05rU.timeout().LIZLLL(jNanoTime + jLIZJ);
            return false;
        } catch (Throwable th) {
            if (jLIZJ == Long.MAX_VALUE) {
                c05rU.timeout().LIZ();
                throw th;
            }
            c05rU.timeout().LIZLLL(jNanoTime + jLIZJ);
            throw th;
        }
    }

    public static int LJIJI(int i, int i2, String str) {
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    public static int LJIJJ(int i, int i2, String str) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            char cCharAt = str.charAt(i3);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i3 + 1;
            }
        }
        return i;
    }

    public static C0OdL LJIJJLI(List<0QjC> list) {
        0ODI r5 = new 0ODI();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            0QjC r3 = (0QjC) it.next();
            C0745064p c0745064p = AbstractC0744064o.LIZ;
            String strUtf8 = r3.LIZ.utf8();
            String strUtf82 = r3.LIZIZ.utf8();
            c0745064p.getClass();
            r5.LIZIZ(strUtf8, strUtf82);
        }
        return new C0OdL(r5);
    }

    public static String LJIL(int i, int i2, String str) {
        int iLJIJI = LJIJI(i, i2, str);
        return str.substring(iLJIJI, LJIJJ(iLJIJI, i2, str));
    }
}
