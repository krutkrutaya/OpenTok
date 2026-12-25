package X;

import java.io.ByteArrayOutputStream;
import java.net.URI;
import java.nio.ByteBuffer;
import java.nio.charset.CharacterCodingException;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.n3;

/* renamed from: X.0qbf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C191950qbf {
    public static final Set<String> LIZ = 03BU.LJLZ(new String[]{"url", "surl", "strict_url", "fallback_url", "spark_page"});

    public static int LIZ(char c) {
        if ('0' > c) {
            return -1;
        }
        if (c < ':') {
            return c - '0';
        }
        char c2 = 'a';
        if ('a' > c) {
            c2 = 'A';
            if ('A' > c || c >= 'G') {
                return -1;
            }
        } else if (c >= 'g') {
            return -1;
        }
        return (c - c2) + 10;
    }

    /* JADX WARN: Removed duplicated region for block: B:126:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x013c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C191980qbi LIZIZ(int r20, X.EnumC191990qbj r21, java.lang.String r22, java.lang.String r23, X.C191970qbh r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191950qbf.LIZIZ(int, X.0qbj, java.lang.String, java.lang.String, X.0qbh, java.lang.String):X.0qbi");
    }

    public static String LIZJ(byte[] bArr) {
        try {
            return Charsets.UTF_8.newDecoder().onMalformedInput(CodingErrorAction.REPORT).onUnmappableCharacter(CodingErrorAction.REPORT).decode(ByteBuffer.wrap(bArr)).toString();
        } catch (CharacterCodingException unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0061 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0055 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final X.C191960qbg LIZLLL(java.lang.String r7, java.util.List<X.C191960qbg> r8) {
        /*
            r5 = 0
            r4 = 0
            X.0qbk r2 = LJIIIIZZ(r7)     // Catch: java.lang.Throwable -> L88
            if (r2 == 0) goto L88
            java.lang.String r1 = r2.LIZ     // Catch: java.lang.Throwable -> L88
            java.lang.String r0 = "https"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L88
            java.lang.String r0 = r2.LIZIZ     // Catch: java.lang.Throwable -> L88
            java.lang.String r1 = LJFF(r0, r5)     // Catch: java.lang.Throwable -> L88
            if (r1 == 0) goto L88
            java.lang.String r0 = r2.LIZJ     // Catch: java.lang.Throwable -> L88
            java.lang.String r0 = LJI(r0)     // Catch: java.lang.Throwable -> L88
            if (r0 == 0) goto L88
            X.0qbl r3 = new X.0qbl     // Catch: java.lang.Throwable -> L88
            r3.<init>(r1, r0)     // Catch: java.lang.Throwable -> L88
            java.util.Iterator r8 = r8.iterator()
        L2b:
            boolean r0 = r8.hasNext()
            if (r0 == 0) goto L5e
            java.lang.Object r7 = r8.next()
            r6 = r7
            X.0qbg r6 = (X.C191960qbg) r6
            java.lang.String r1 = r6.LIZ
            if (r1 == 0) goto L45
            java.lang.String r0 = r3.LIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L51
            goto L2b
        L45:
            java.lang.String r1 = r6.LIZIZ
            if (r1 == 0) goto L2b
            java.lang.String r0 = r3.LIZ
            boolean r0 = kotlin.text.w.LJIJ(r0, r1, r5)
            if (r0 == 0) goto L2b
        L51:
            java.lang.String r1 = r6.LIZJ
            if (r1 == 0) goto L61
            java.lang.String r0 = r3.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 == 0) goto L2b
        L5d:
            r4 = r7
        L5e:
            X.0qbg r4 = (X.C191960qbg) r4
            return r4
        L61:
            java.lang.String r1 = r6.LIZLLL
            if (r1 == 0) goto L2b
            java.lang.String r0 = r3.LIZIZ
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r1)
            if (r0 != 0) goto L5d
            java.lang.String r2 = r3.LIZIZ
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = r6.LIZLLL
            r1.append(r0)
            r0 = 47
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            boolean r0 = kotlin.text.w.LJJIIZ(r2, r0, r5)
            if (r0 == 0) goto L2b
            goto L5d
        L88:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C191950qbf.LIZLLL(java.lang.String, java.util.List):X.0qbg");
    }

    public static boolean LJ(String str) {
        if (!w.LJJIIZ(str, ":", false)) {
            return false;
        }
        String strSubstring = str.substring(1);
        for (int i = 0; i < strSubstring.length(); i++) {
            char cCharAt = strSubstring.charAt(i);
            if ('0' > cCharAt || cCharAt >= ':') {
                return false;
            }
        }
        return true;
    }

    public static String LJFF(String str, boolean z) {
        int iLJJJJJL = c0.LJJJJJL(str, '@', 0, 6);
        if (iLJJJJJL >= 0) {
            if (!z) {
                return null;
            }
            str = str.substring(iLJJJJJL + 1);
        }
        if (w.LJJIIZ(str, n3.e, false)) {
            int iLJJJJ = c0.LJJJJ(str, ']', 0, false, 6);
            if (iLJJJJ < 0) {
                return null;
            }
            int i = iLJJJJ + 1;
            String strSubstring = str.substring(i);
            if (strSubstring.length() > 0 && !LJ(strSubstring)) {
                return null;
            }
            str = str.substring(0, i);
        } else {
            int iLJJJJJL2 = c0.LJJJJJL(str, ':', 0, 6);
            if (iLJJJJJL2 >= 0) {
                if (!LJ(str.substring(iLJJJJJL2))) {
                    return null;
                }
                str = str.substring(0, iLJJJJJL2);
            }
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        if (w.LJIJ(lowerCase, n3.d, false)) {
            lowerCase = lowerCase.substring(0, lowerCase.length() - 1);
        }
        if (lowerCase.length() == 0 || w.LJJIIZ(lowerCase, n3.d, false) || w.LJIJ(lowerCase, n3.d, false)) {
            return null;
        }
        for (int i2 = 0; i2 < lowerCase.length(); i2++) {
            char cCharAt = lowerCase.charAt(i2);
            if (04JD.LJFF(cCharAt) || cCharAt == '/' || cCharAt == '\\' || cCharAt == '@' || cCharAt == '%') {
                return null;
            }
        }
        return lowerCase;
    }

    public static String LJI(String str) {
        String strSubstring = str;
        if (strSubstring.length() == 0) {
            strSubstring = "/";
        }
        if (!w.LJJIIZ(strSubstring, "/", false) || c0.LJJIJIIJI(strSubstring, "//", false)) {
            return null;
        }
        if (strSubstring.length() > 1 && w.LJIJ(strSubstring, "/", false)) {
            strSubstring = strSubstring.substring(0, strSubstring.length() - 1);
        }
        String strSubstring2 = strSubstring.substring(1);
        if (strSubstring2.length() == 0) {
            return "/";
        }
        List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strSubstring2, new String[]{"/"}, 0, 6);
        ArrayList arrayList = new ArrayList(listLJJLIIIJLLLLLLLZ.size());
        loop0: for (String string : listLJJLIIIJLLLLLLLZ) {
            if (c0.LJJJJ(string, '%', 0, false, 6) >= 0) {
                StringBuilder sb = new StringBuilder(string.length());
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                int i = 0;
                while (true) {
                    if (i < string.length()) {
                        char cCharAt = string.charAt(i);
                        if (cCharAt == '%') {
                            int i2 = i + 2;
                            if (i2 >= string.length()) {
                                break loop0;
                            }
                            int iLIZ = LIZ(string.charAt(i + 1));
                            int iLIZ2 = LIZ(string.charAt(i2));
                            if (iLIZ < 0 || iLIZ2 < 0) {
                                break loop0;
                            }
                            byteArrayOutputStream.write(iLIZ2 | (iLIZ << 4));
                            i += 3;
                        } else {
                            if (byteArrayOutputStream.size() > 0) {
                                String strLIZJ = LIZJ(byteArrayOutputStream.toByteArray());
                                if (strLIZJ == null) {
                                    break loop0;
                                }
                                sb.append(strLIZJ);
                                byteArrayOutputStream.reset();
                            }
                            sb.append(cCharAt);
                            i++;
                        }
                    } else {
                        if (byteArrayOutputStream.size() > 0) {
                            String strLIZJ2 = LIZJ(byteArrayOutputStream.toByteArray());
                            if (strLIZJ2 != null) {
                                sb.append(strLIZJ2);
                            }
                        }
                        string = sb.toString();
                    }
                }
                if (string != null || string.length() == 0 || Intrinsics.LJI(string, n3.d) || Intrinsics.LJI(string, "..")) {
                    return null;
                }
                int length = string.length();
                for (int i3 = 0; i3 < length; i3++) {
                    char cCharAt2 = string.charAt(i3);
                    if (cCharAt2 == '/' || cCharAt2 == '\\' || cCharAt2 == '%' || cCharAt2 == ';' || Character.isISOControl(cCharAt2)) {
                        return null;
                    }
                }
                arrayList.add(string);
            } else if (string != null) {
                return null;
            }
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('/');
        sbLIZ.append(03SI.LJJLIIIJLJLI(arrayList, "/", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LJII(String str) {
        try {
            C192000qbk c192000qbkLJIIIIZZ = LJIIIIZZ(str);
            if (c192000qbkLJIIIIZZ == null) {
                return "";
            }
            if (!Intrinsics.LJI(c192000qbkLJIIIIZZ.LIZ, "https") && !Intrinsics.LJI(c192000qbkLJIIIIZZ.LIZ, "http")) {
                return "";
            }
            String strLJFF = LJFF(c192000qbkLJIIIIZZ.LIZIZ, true);
            if (strLJFF == null) {
                return "";
            }
            String str2 = c192000qbkLJIIIIZZ.LIZJ.length() == 0 ? "/" : c192000qbkLJIIIIZZ.LIZJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c192000qbkLJIIIIZZ.LIZ);
            sbLIZ.append("://");
            sbLIZ.append(strLJFF);
            sbLIZ.append(str2);
            return 02y4.LIZIZ(sbLIZ);
        } catch (Throwable unused) {
            return "";
        }
    }

    public static C192000qbk LJIIIIZZ(String str) {
        String scheme;
        String lowerCase;
        String rawAuthority;
        if (str == null || str.length() == 0) {
            return null;
        }
        int iLJJJJ = c0.LJJJJ(str, '#', 0, false, 6);
        if (iLJJJJ >= 0) {
            str = str.substring(0, iLJJJJ);
        }
        int iLJJJJ2 = c0.LJJJJ(str, '?', 0, false, 6);
        if (iLJJJJ2 >= 0) {
            str = str.substring(0, iLJJJJ2);
        }
        if (str.length() == 0) {
            return null;
        }
        try {
            URI uri = new URI(str);
            if (uri.isOpaque() || (scheme = uri.getScheme()) == null || (lowerCase = scheme.toLowerCase(Locale.ROOT)) == null || (rawAuthority = uri.getRawAuthority()) == null) {
                return null;
            }
            String rawPath = uri.getRawPath();
            if (rawPath == null) {
                rawPath = "";
            }
            return new C192000qbk(lowerCase, rawAuthority, rawPath);
        } catch (Exception unused) {
        }
        return null;
    }
}
