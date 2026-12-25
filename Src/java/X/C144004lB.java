package X;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.IOException;
import java.io.StringReader;
import java.net.URI;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04lB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C144004lB {
    public static C146004lV LIZIZ;
    public static final Object LIZ = new Object();
    public static final AtomicLong LIZJ = new AtomicLong();
    public static final AtomicLong LIZLLL = new AtomicLong();
    public static final AtomicLong LJ = new AtomicLong();
    public static final AtomicLong LJFF = new AtomicLong();
    public static final AtomicLong LJI = new AtomicLong();

    /* JADX WARN: Removed duplicated region for block: B:118:0x01eb A[Catch: Exception -> 0x033d, PHI: r0
  0x01eb: PHI (r0v65 java.lang.String) = (r0v64 java.lang.String), (r0v76 java.lang.String) binds: [B:112:0x01d9, B:116:0x01e7] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x033d, blocks: (B:49:0x00f1, B:51:0x0101, B:53:0x0105, B:54:0x010d, B:56:0x0115, B:58:0x011b, B:60:0x0123, B:62:0x0127, B:64:0x0139, B:66:0x0147, B:68:0x0156, B:70:0x015f, B:72:0x016a, B:74:0x016e, B:79:0x017c, B:84:0x0189, B:86:0x018f, B:95:0x01a7, B:103:0x01bd, B:111:0x01d3, B:113:0x01db, B:115:0x01e5, B:118:0x01eb, B:120:0x01f1, B:122:0x01f7, B:124:0x01fd, B:126:0x0203, B:128:0x0209, B:130:0x0211, B:132:0x0217, B:134:0x021f, B:136:0x0223, B:138:0x0229, B:140:0x0231, B:142:0x0235, B:144:0x023b, B:146:0x0243, B:148:0x024b, B:149:0x0257, B:151:0x025d, B:154:0x026f, B:157:0x027a, B:159:0x0280, B:161:0x0286, B:163:0x028c, B:165:0x0294, B:168:0x029e, B:169:0x02b4, B:171:0x02ba, B:173:0x02c6, B:175:0x02ce, B:177:0x02d2, B:179:0x02da, B:181:0x02e0, B:187:0x02f6, B:184:0x02e7, B:106:0x01c5, B:108:0x01cd, B:98:0x01af, B:100:0x01b7, B:90:0x0199, B:92:0x01a1), top: B:212:0x00f1 }] */
    /* JADX WARN: Removed duplicated region for block: B:157:0x027a A[Catch: Exception -> 0x033d, TRY_ENTER, TryCatch #0 {Exception -> 0x033d, blocks: (B:49:0x00f1, B:51:0x0101, B:53:0x0105, B:54:0x010d, B:56:0x0115, B:58:0x011b, B:60:0x0123, B:62:0x0127, B:64:0x0139, B:66:0x0147, B:68:0x0156, B:70:0x015f, B:72:0x016a, B:74:0x016e, B:79:0x017c, B:84:0x0189, B:86:0x018f, B:95:0x01a7, B:103:0x01bd, B:111:0x01d3, B:113:0x01db, B:115:0x01e5, B:118:0x01eb, B:120:0x01f1, B:122:0x01f7, B:124:0x01fd, B:126:0x0203, B:128:0x0209, B:130:0x0211, B:132:0x0217, B:134:0x021f, B:136:0x0223, B:138:0x0229, B:140:0x0231, B:142:0x0235, B:144:0x023b, B:146:0x0243, B:148:0x024b, B:149:0x0257, B:151:0x025d, B:154:0x026f, B:157:0x027a, B:159:0x0280, B:161:0x0286, B:163:0x028c, B:165:0x0294, B:168:0x029e, B:169:0x02b4, B:171:0x02ba, B:173:0x02c6, B:175:0x02ce, B:177:0x02d2, B:179:0x02da, B:181:0x02e0, B:187:0x02f6, B:184:0x02e7, B:106:0x01c5, B:108:0x01cd, B:98:0x01af, B:100:0x01b7, B:90:0x0199, B:92:0x01a1), top: B:212:0x00f1 }] */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02b4 A[Catch: Exception -> 0x033d, TryCatch #0 {Exception -> 0x033d, blocks: (B:49:0x00f1, B:51:0x0101, B:53:0x0105, B:54:0x010d, B:56:0x0115, B:58:0x011b, B:60:0x0123, B:62:0x0127, B:64:0x0139, B:66:0x0147, B:68:0x0156, B:70:0x015f, B:72:0x016a, B:74:0x016e, B:79:0x017c, B:84:0x0189, B:86:0x018f, B:95:0x01a7, B:103:0x01bd, B:111:0x01d3, B:113:0x01db, B:115:0x01e5, B:118:0x01eb, B:120:0x01f1, B:122:0x01f7, B:124:0x01fd, B:126:0x0203, B:128:0x0209, B:130:0x0211, B:132:0x0217, B:134:0x021f, B:136:0x0223, B:138:0x0229, B:140:0x0231, B:142:0x0235, B:144:0x023b, B:146:0x0243, B:148:0x024b, B:149:0x0257, B:151:0x025d, B:154:0x026f, B:157:0x027a, B:159:0x0280, B:161:0x0286, B:163:0x028c, B:165:0x0294, B:168:0x029e, B:169:0x02b4, B:171:0x02ba, B:173:0x02c6, B:175:0x02ce, B:177:0x02d2, B:179:0x02da, B:181:0x02e0, B:187:0x02f6, B:184:0x02e7, B:106:0x01c5, B:108:0x01cd, B:98:0x01af, B:100:0x01b7, B:90:0x0199, B:92:0x01a1), top: B:212:0x00f1 }] */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x032e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(X.C146004lV r22, java.lang.String r23, java.util.List r24, X.095H r25, X.1ZRP r26) {
        /*
            Method dump skipped, instructions count: 896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144004lB.LIZ(X.04lV, java.lang.String, java.util.List, X.095H, X.1ZRP):void");
    }

    public static boolean LIZIZ(String str) throws IOException {
        int i = 0;
        boolean z = false;
        while (i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt == '\"') {
                z = !z;
            } else if (z) {
                if (Intrinsics.LJII(cCharAt, 32) < 0) {
                    return false;
                }
                if (cCharAt == '\\') {
                    if (i2 == str.length()) {
                        return false;
                    }
                    i = i2 + 1;
                    char cCharAt2 = str.charAt(i2);
                    if (cCharAt2 != '\"' && cCharAt2 != '/' && cCharAt2 != '\\' && cCharAt2 != 'b' && cCharAt2 != 'f' && cCharAt2 != 'n' && cCharAt2 != 'r' && cCharAt2 != 't') {
                        if (cCharAt2 != 'u' || i + 4 > str.length()) {
                            return false;
                        }
                        int i3 = 0;
                        do {
                            int i4 = i + 1;
                            char cCharAt3 = str.charAt(i);
                            if ('0' <= cCharAt3) {
                                if (cCharAt3 >= ':') {
                                    if ('a' <= cCharAt3) {
                                        if (cCharAt3 >= 'g') {
                                        }
                                    } else if ('A' > cCharAt3 || cCharAt3 >= 'G') {
                                    }
                                }
                                i3++;
                                i = i4;
                            }
                            return false;
                        } while (i3 < 4);
                    }
                }
            }
            i = i2;
        }
        if (z) {
            return false;
        }
        JsonReader jsonReader = new JsonReader(new StringReader(str));
        try {
            jsonReader.setLenient(false);
            if (jsonReader.peek() != JsonToken.BEGIN_OBJECT) {
                C056Q.LIZ(jsonReader, null);
                return false;
            }
            jsonReader.skipValue();
            boolean z2 = jsonReader.peek() == JsonToken.END_DOCUMENT;
            C056Q.LIZ(jsonReader, null);
            return z2;
        } finally {
        }
    }

    public static boolean LIZJ(String str, String str2) {
        URI uri = new URI(str);
        return Intrinsics.LJI(uri.getScheme(), "aweme") && Intrinsics.LJI(uri.getRawAuthority(), "ec") && uri.getRawUserInfo() == null && uri.getPort() == -1 && Intrinsics.LJI(uri.getRawPath(), Intrinsics.LJI(str2, "CHANGE_PAYMENT_METHOD") ? "/payment_open_bind_card" : "/auction/payment_pre_auth");
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0128, code lost:
    
        if (kotlin.text.c0.LJJJJJ(r0) == false) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(java.lang.String r8, boolean r9, boolean r10) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C144004lB.LIZLLL(java.lang.String, boolean, boolean):boolean");
    }
}
