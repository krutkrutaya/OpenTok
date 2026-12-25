package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1PX1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PX1 {
    public static final char[] LIZ;

    static {
        char[] cArr = new char[80];
        LIZ = cArr;
        Arrays.fill(cArr, ' ');
    }

    public static void LIZ(StringBuilder sb, int i) {
        while (i > 0) {
            int i2 = 80;
            if (i <= 80) {
                i2 = i;
            }
            sb.append(LIZ, 0, i2);
            i -= i2;
        }
    }

    public static void LIZIZ(StringBuilder sb, int i, String str, Object obj) throws SecurityException {
        if (obj instanceof List) {
            Iterator it2 = ((List) obj).iterator();
            while (it2.hasNext()) {
                LIZIZ(sb, i, str, it2.next());
            }
            return;
        }
        if (obj instanceof Map) {
            Iterator it3 = ((Map) obj).entrySet().iterator();
            while (it3.hasNext()) {
                LIZIZ(sb, i, str, it3.next());
            }
            return;
        }
        sb.append('\n');
        LIZ(sb, i);
        if (!str.isEmpty()) {
            StringBuilder sb2 = new StringBuilder();
            sb2.append(Character.toLowerCase(str.charAt(0)));
            for (int i2 = 1; i2 < str.length(); i2++) {
                char cCharAt = str.charAt(i2);
                if (Character.isUpperCase(cCharAt)) {
                    sb2.append("_");
                }
                sb2.append(Character.toLowerCase(cCharAt));
            }
            str = sb2.toString();
        }
        sb.append(str);
        if (obj instanceof String) {
            sb.append(": \"");
            sb.append(C224791PVn.LIZ(1anD.copyFromUtf8((String) obj)));
            sb.append('\"');
            return;
        }
        if (obj instanceof 1anD) {
            sb.append(": \"");
            sb.append(C224791PVn.LIZ((1anD) obj));
            sb.append('\"');
            return;
        }
        if (obj instanceof 0PHr) {
            sb.append(" {");
            LIZJ((AbstractC74510BCz) obj, sb, i + 2);
            sb.append("\n");
            LIZ(sb, i);
            sb.append("}");
            return;
        }
        if (!(obj instanceof Map.Entry)) {
            sb.append(": ");
            sb.append(obj);
            return;
        }
        sb.append(" {");
        Map.Entry entry = (Map.Entry) obj;
        int i3 = i + 2;
        LIZIZ(sb, i3, "key", entry.getKey());
        LIZIZ(sb, i3, "value", entry.getValue());
        sb.append("\n");
        LIZ(sb, i);
        sb.append("}");
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x019c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZJ(X.InterfaceC74500BCy r17, java.lang.StringBuilder r18, int r19) throws java.lang.SecurityException {
        /*
            Method dump skipped, instructions count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1PX1.LIZJ(X.0BCy, java.lang.StringBuilder, int):void");
    }
}
