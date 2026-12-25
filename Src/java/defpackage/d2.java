package defpackage;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class d2 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Object obj, Object obj2) {
        if (Intrinsics.LJI(obj, JSONObject.NULL) && Intrinsics.LJI(obj2, JSONObject.NULL)) {
            return true;
        }
        if (Intrinsics.LJI(obj, JSONObject.NULL) || Intrinsics.LJI(obj2, JSONObject.NULL)) {
            return false;
        }
        return ((obj instanceof Number) && (obj2 instanceof Number)) ? ((Number) obj).doubleValue() == ((Number) obj2).doubleValue() : Intrinsics.LJI(obj, obj2);
    }

    public static int LIZIZ(Object obj, Object obj2) {
        return ((obj instanceof Number) && (obj2 instanceof Number)) ? Double.compare(((Number) obj).doubleValue(), ((Number) obj2).doubleValue()) : obj.toString().compareTo(obj2.toString());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:131:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:?, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bc, code lost:
    
        if (r1.equals("neq") != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c6, code lost:
    
        if (r1.equals("lte") != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00cf, code lost:
    
        if (r1.equals("gte") != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d8, code lost:
    
        if (r1.equals("lt") != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0104, code lost:
    
        if (r1.equals("gt") != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x010d, code lost:
    
        if (r1.equals("eq") != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0116, code lost:
    
        if (r1.equals(">=") != false) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x011c, code lost:
    
        if (LIZIZ(r4, r5) < 0) goto L131;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x011e, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0125, code lost:
    
        if (r1.equals("==") != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x012b, code lost:
    
        return LIZ(r4, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0132, code lost:
    
        if (r1.equals("<=") != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0138, code lost:
    
        if (LIZIZ(r4, r5) > 0) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x013a, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0141, code lost:
    
        if (r1.equals("!=") != false) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0147, code lost:
    
        if (LIZ(r4, r5) != false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0149, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0150, code lost:
    
        if (r1.equals(">") != false) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0156, code lost:
    
        if (LIZIZ(r4, r5) <= 0) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0158, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x015f, code lost:
    
        if (r1.equals("<") != false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0165, code lost:
    
        if (LIZIZ(r4, r5) >= 0) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0167, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(java.util.HashMap r6, org.json.JSONObject r7) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 536
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d2.LIZJ(java.util.HashMap, org.json.JSONObject):boolean");
    }
}
