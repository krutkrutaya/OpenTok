package X;

import android.os.Bundle;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.w;

/* renamed from: X.001s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC0056001s<T> {
    public static final C01TY LIZIZ = new AbstractC0056001s<Integer>() { // from class: X.01TY
        @Override // X.AbstractC0056001s
        public final Integer LIZ(Bundle bundle, String str) {
            Object obj;
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (obj != null) {
                return Integer.valueOf(((Integer) obj).intValue());
            }
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
        }

        @Override // X.AbstractC0056001s
        public final String LIZIZ() {
            return "integer";
        }

        @Override // X.AbstractC0056001s
        public final Integer LIZJ(String str) {
            int i;
            if (w.LJJIIZ(str, "0x", false)) {
                String strSubstring = str.substring(2);
                CharsKt__CharJVMKt.checkRadix(16);
                i = CastIntegerProtector.parseInt(strSubstring, 16);
            } else {
                i = CastIntegerProtector.parseInt(str);
            }
            return Integer.valueOf(i);
        }

        @Override // X.AbstractC0056001s
        public final void LIZLLL(Bundle bundle, String str, Integer num) {
            bundle.putInt(str, num.intValue());
        }
    };
    public static final C331501Tb LIZJ = new AbstractC0056001s<Integer>() { // from class: X.01Tb
        @Override // X.AbstractC0056001s
        public final Integer LIZ(Bundle bundle, String str) {
            Object obj;
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (obj != null) {
                return Integer.valueOf(((Integer) obj).intValue());
            }
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Int");
        }

        @Override // X.AbstractC0056001s
        public final String LIZIZ() {
            return "reference";
        }

        @Override // X.AbstractC0056001s
        public final Integer LIZJ(String str) {
            int i;
            if (w.LJJIIZ(str, "0x", false)) {
                String strSubstring = str.substring(2);
                CharsKt__CharJVMKt.checkRadix(16);
                i = CastIntegerProtector.parseInt(strSubstring, 16);
            } else {
                i = CastIntegerProtector.parseInt(str);
            }
            return Integer.valueOf(i);
        }

        @Override // X.AbstractC0056001s
        public final void LIZLLL(Bundle bundle, String str, Integer num) {
            bundle.putInt(str, num.intValue());
        }
    };
    public static final C01TX LIZLLL = new AbstractC0056001s<int[]>() { // from class: X.01TX
        /* JADX WARN: Type inference failed for: r0v1, types: [int[], java.lang.Object] */
        @Override // X.AbstractC0056001s
        public final int[] LIZ(Bundle bundle, String str) {
            try {
                return bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                return null;
            }
        }

        @Override // X.AbstractC0056001s
        public final String LIZIZ() {
            return "integer[]";
        }

        @Override // X.AbstractC0056001s
        public final int[] LIZJ(String str) {
            throw new UnsupportedOperationException("Arrays don't support default values.");
        }

        @Override // X.AbstractC0056001s
        public final void LIZLLL(Bundle bundle, String str, int[] iArr) {
            bundle.putIntArray(str, iArr);
        }
    };
    public static final C331401Ta LJ = new AbstractC0056001s<Long>() { // from class: X.01Ta
        @Override // X.AbstractC0056001s
        public final Long LIZ(Bundle bundle, String str) {
            Object obj;
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (obj != null) {
                return Long.valueOf(((Long) obj).longValue());
            }
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Long");
        }

        @Override // X.AbstractC0056001s
        public final String LIZIZ() {
            return "long";
        }

        @Override // X.AbstractC0056001s
        public final Long LIZJ(String str) {
            long j;
            String strSubstring = w.LJIJ(str, "L", false) ? str.substring(0, str.length() - 1) : str;
            if (w.LJJIIZ(str, "0x", false)) {
                String strSubstring2 = strSubstring.substring(2);
                CharsKt__CharJVMKt.checkRadix(16);
                j = CastLongProtector.parseLong(strSubstring2, 16);
            } else {
                j = CastLongProtector.parseLong(strSubstring);
            }
            return Long.valueOf(j);
        }

        @Override // X.AbstractC0056001s
        public final void LIZLLL(Bundle bundle, String str, Long l) {
            bundle.putLong(str, l.longValue());
        }
    };
    public static final C01TZ LJFF = new AbstractC0056001s<long[]>() { // from class: X.01TZ
        /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, long[]] */
        @Override // X.AbstractC0056001s
        public final long[] LIZ(Bundle bundle, String str) {
            try {
                return bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                return null;
            }
        }

        @Override // X.AbstractC0056001s
        public final String LIZIZ() {
            return "long[]";
        }

        @Override // X.AbstractC0056001s
        public final long[] LIZJ(String str) {
            throw new UnsupportedOperationException("Arrays don't support default values.");
        }

        @Override // X.AbstractC0056001s
        public final void LIZLLL(Bundle bundle, String str, long[] jArr) {
            bundle.putLongArray(str, jArr);
        }
    };
    public static final C01TW LJI = new AbstractC0056001s<Float>() { // from class: X.01TW
        @Override // X.AbstractC0056001s
        public final Float LIZ(Bundle bundle, String str) {
            Object obj;
            try {
                obj = bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (obj != null) {
                return Float.valueOf(((Float) obj).floatValue());
            }
            throw new NullPointerException("null cannot be cast to non-null type kotlin.Float");
        }

        @Override // X.AbstractC0056001s
        public final String LIZIZ() {
            return "float";
        }

        @Override // X.AbstractC0056001s
        public final Float LIZJ(String str) {
            return Float.valueOf(CastFloatProtector.parseFloat(str));
        }

        @Override // X.AbstractC0056001s
        public final void LIZLLL(Bundle bundle, String str, Float f) {
            bundle.putFloat(str, f.floatValue());
        }
    };
    public static final C01TV LJII = new AbstractC0056001s<float[]>() { // from class: X.01TV
        /* JADX WARN: Type inference failed for: r0v1, types: [float[], java.lang.Object] */
        @Override // X.AbstractC0056001s
        public final float[] LIZ(Bundle bundle, String str) {
            try {
                return bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                return null;
            }
        }

        @Override // X.AbstractC0056001s
        public final String LIZIZ() {
            return "float[]";
        }

        @Override // X.AbstractC0056001s
        public final float[] LIZJ(String str) {
            throw new UnsupportedOperationException("Arrays don't support default values.");
        }

        @Override // X.AbstractC0056001s
        public final void LIZLLL(Bundle bundle, String str, float[] fArr) {
            C128000fM.LJJIIZI(bundle, str, fArr);
        }
    };
    public static final C01TU LJIIIIZZ = new AbstractC0056001s<Boolean>() { // from class: X.01TU
        /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Boolean, java.lang.Object] */
        @Override // X.AbstractC0056001s
        public final Boolean LIZ(Bundle bundle, String str) {
            try {
                return bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                return null;
            }
        }

        @Override // X.AbstractC0056001s
        public final String LIZIZ() {
            return "boolean";
        }

        @Override // X.AbstractC0056001s
        public final Boolean LIZJ(String str) {
            boolean z;
            if (Intrinsics.LJI(str, "true")) {
                z = true;
            } else {
                if (!Intrinsics.LJI(str, "false")) {
                    throw new IllegalArgumentException("A boolean NavType only accepts \"true\" or \"false\" values.");
                }
                z = false;
            }
            return Boolean.valueOf(z);
        }

        @Override // X.AbstractC0056001s
        public final void LIZLLL(Bundle bundle, String str, Boolean bool) {
            bundle.putBoolean(str, bool.booleanValue());
        }
    };
    public static final C01TT LJIIIZ = new AbstractC0056001s<boolean[]>() { // from class: X.01TT
        /* JADX WARN: Type inference failed for: r0v1, types: [boolean[], java.lang.Object] */
        @Override // X.AbstractC0056001s
        public final boolean[] LIZ(Bundle bundle, String str) {
            try {
                return bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                return null;
            }
        }

        @Override // X.AbstractC0056001s
        public final String LIZIZ() {
            return "boolean[]";
        }

        @Override // X.AbstractC0056001s
        public final boolean[] LIZJ(String str) {
            throw new UnsupportedOperationException("Arrays don't support default values.");
        }

        @Override // X.AbstractC0056001s
        public final void LIZLLL(Bundle bundle, String str, boolean[] zArr) {
            bundle.putBooleanArray(str, zArr);
        }
    };
    public static final C331701Td LJIIJ = new AbstractC0056001s<String>() { // from class: X.01Td
        /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.lang.String] */
        @Override // X.AbstractC0056001s
        public final String LIZ(Bundle bundle, String str) {
            try {
                return bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                return null;
            }
        }

        @Override // X.AbstractC0056001s
        public final String LIZIZ() {
            return "string";
        }

        @Override // X.AbstractC0056001s
        public final String LIZJ(String str) {
            return str;
        }

        @Override // X.AbstractC0056001s
        public final void LIZLLL(Bundle bundle, String str, String str2) {
            C128000fM.LJJIL(str, str2, bundle);
        }
    };
    public static final C331601Tc LJIIJJI = new AbstractC0056001s<String[]>() { // from class: X.01Tc
        /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.lang.String[]] */
        @Override // X.AbstractC0056001s
        public final String[] LIZ(Bundle bundle, String str) {
            try {
                return bundle.get(str);
            } catch (Exception | OutOfMemoryError unused) {
                return null;
            }
        }

        @Override // X.AbstractC0056001s
        public final String LIZIZ() {
            return "string[]";
        }

        @Override // X.AbstractC0056001s
        public final String[] LIZJ(String str) {
            throw new UnsupportedOperationException("Arrays don't support default values.");
        }

        @Override // X.AbstractC0056001s
        public final void LIZLLL(Bundle bundle, String str, String[] strArr) {
            bundle.putStringArray(str, strArr);
        }
    };
    public final boolean LIZ;

    public AbstractC0056001s(boolean z) {
        this.LIZ = z;
    }

    public abstract T LIZ(Bundle bundle, String str);

    public abstract String LIZIZ();

    public abstract T LIZJ(String str);

    public abstract void LIZLLL(Bundle bundle, String str, T t);

    public final String toString() {
        return LIZIZ();
    }
}
