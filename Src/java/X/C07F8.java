package X;

import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.07F8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C07F8 {
    public static void LIZ(C354607Ei c354607Ei, Function1 function1, boolean z) {
        Object obj;
        C07FE<T> c07fe;
        if (c354607Ei == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("immutable_scene_");
        sbLIZ.append(c354607Ei.LIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        C07FH c07fh = new C07FH(c354607Ei, function1, z);
        C07FB<C07FK> c07fb = C355407Eq.LIZIZ;
        if (!c07fb.LIZIZ.containsKey(strLIZIZ) || (c07fe = (C07FE) c07fb.LIZIZ.get(strLIZIZ)) == 0) {
            obj = null;
        } else {
            C07FE<T> c07fe2 = c07fe.LIZJ;
            C07FE<T> c07fe3 = c07fe.LIZLLL;
            if (c07fe2 != 0 && c07fe3 != 0) {
                c07fe3.LIZJ = c07fe2;
                c07fe2.LIZLLL = c07fe3;
            }
            C07FE c07fe4 = c07fb.LIZLLL;
            C07FE<T> c07fe5 = c07fe4.LIZLLL;
            if (c07fe5 != 0) {
                c07fe5.LIZJ = c07fe;
                c07fe.LIZLLL = c07fe5;
                c07fe.LIZJ = c07fe4;
                c07fe4.LIZLLL = c07fe;
            }
            obj = c07fe.LIZIZ;
        }
        c07fh.invoke(obj);
    }

    public static void LIZJ(final String str, C354607Ei c354607Ei) {
        C07FB<Object> c07fb = C355407Eq.LIZ;
        String strValueOf = String.valueOf(System.currentTimeMillis());
        final String strValueOf2 = String.valueOf(c354607Ei != null ? c354607Ei.LJ : null);
        c07fb.LIZJ(strValueOf, new Object(str, strValueOf2) { // from class: X.07FO
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = strValueOf2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C07FO)) {
                    return false;
                }
                C07FO c07fo = (C07FO) obj;
                return Intrinsics.LJI(this.LIZ, c07fo.LIZ) && Intrinsics.LJI(this.LIZIZ, c07fo.LIZIZ);
            }

            public final int hashCode() {
                int iHashCode = this.LIZ.hashCode() * 31;
                String str2 = this.LIZIZ;
                return iHashCode + (str2 == null ? 0 : str2.hashCode());
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append(this.LIZ);
                sbLIZ.append("],[");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(']');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }
}
