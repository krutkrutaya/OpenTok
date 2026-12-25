package X;

import com.google.gson.reflect.TypeToken;
import java.lang.reflect.Type;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qDa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C184940qDa {
    public static final C184940qDa LIZ = new C184940qDa();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002a, code lost:
    
        if (r2.equals("false") != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        if (r2.equals("true") == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0040, code lost:
    
        if (r2.equals("1") == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0049, code lost:
    
        if (r2.equals("0") == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004e, code lost:
    
        return java.lang.Boolean.TRUE;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0051, code lost:
    
        return java.lang.Boolean.FALSE;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.Boolean LIZ(java.lang.String r3) {
        /*
            if (r3 == 0) goto L52
            int r0 = r3.length()
            if (r0 == 0) goto L52
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r2 = r3.toLowerCase(r0)
            int r1 = r2.hashCode()
            r0 = 48
            if (r1 == r0) goto L43
            r0 = 49
            if (r1 == r0) goto L3a
            r0 = 3569038(0x36758e, float:5.001287E-39)
            if (r1 == r0) goto L31
            r0 = 97196323(0x5cb1923, float:1.9099262E-35)
            if (r1 != r0) goto L2c
            java.lang.String r0 = "false"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L4f
        L2c:
            java.lang.Boolean r0 = kotlin.text.c0.LJLJI(r3)
            return r0
        L31:
            java.lang.String r0 = "true"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L4c
            goto L2c
        L3a:
            java.lang.String r0 = "1"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L4c
            goto L2c
        L43:
            java.lang.String r0 = "0"
            boolean r0 = r2.equals(r0)
            if (r0 != 0) goto L4f
            goto L2c
        L4c:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            return r0
        L4f:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        L52:
            r0 = 0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C184940qDa.LIZ(java.lang.String):java.lang.Boolean");
    }

    public static List LIZIZ(String str) {
        List list;
        if ((str == null || str.length() == 0) || Intrinsics.LJI(str, "null")) {
            return null;
        }
        try {
            Type type = new TypeToken<List<? extends String>>() { // from class: X.0qDb
            }.getType();
            04Ua.LIZ.getClass();
            list = (List) 04Ua.LIZLLL().LJII(str, type);
            030D.constructor-impl(list);
        } catch (Throwable th) {
            list = new 030F(th);
            030D.constructor-impl(list);
        }
        return 030D.isFailure-impl(list) ? null : list;
    }
}
