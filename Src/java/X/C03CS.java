package X;

/* renamed from: X.03CS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03CS {
    public static final C03CU LIZ = new C03CT<Object, Object>() { // from class: X.03CU
        @Override // X.C03CT
        public final boolean test(Object obj, Object obj2) {
            return C03CS.LIZ(obj, obj2);
        }
    };

    public static boolean LIZ(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static void LIZIZ(Object obj, String str) {
        if (obj == null) {
            throw new NullPointerException(str);
        }
    }

    public static void LIZJ(int i, String str) {
        if (i > 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" > 0 required but it was ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }
}
