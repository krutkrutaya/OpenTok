package X;

import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.q;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1OMq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C288861OMq {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public static C288891OMt LIZ(k kVar, String str, C0yhC c0yhC, 1Ts6 r10, 1TsH r11) throws 09uT, o {
        n nVar;
        if (kVar == null || (kVar instanceof m)) {
            return null;
        }
        if (!(kVar instanceof n) || (nVar = (n) kVar) == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Expected primitive or object for ");
            sbLIZ.append(str);
            sbLIZ.append(", got ");
            sbLIZ.append(0NQU.LIZIZ(kVar));
            throw new o(02y4.LIZIZ(sbLIZ));
        }
        C1O5A c1o5aLIZIZ = C1O59.LIZIZ(nVar);
        if (c1o5aLIZIZ instanceof C1NNI) {
            return LIZIZ(r10, r11, c0yhC, ((C1NNI) c1o5aLIZIZ).LIZIZ, str);
        }
        if (c1o5aLIZIZ instanceof C1NNH) {
            return LIZJ(r10, r11, c0yhC, ((C1NNH) c1o5aLIZIZ).LIZIZ, str, C1O58.LIZ(nVar));
        }
        if (Intrinsics.LJI(c1o5aLIZIZ, C1O5C.LIZIZ)) {
            C1O58.LIZJ(nVar, str, "dropping the value slot");
            return null;
        }
        if (!Intrinsics.LJI(c1o5aLIZIZ, C1O5B.LIZIZ)) {
            throw new 09uT();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Unknown ");
        sbLIZ2.append(str);
        sbLIZ2.append(" object shape (keys=");
        sbLIZ2.append(nVar.LJJIJL());
        sbLIZ2.append(')');
        throw new o(02y4.LIZIZ(sbLIZ2));
    }

    public static C288891OMt LIZIZ(1Ts6 r7, 1TsH r8, C0yhC c0yhC, String str, String str2) {
        String strLIZ = C0yhA.LIZ(c0yhC, str);
        if (strLIZ != null) {
            return new C288891OMt(strLIZ);
        }
        1Try r2 = 1Try.MALFORMED_DATA_PATH;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('(');
        sbLIZ.append(str);
        sbLIZ.append(')');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append(".DataPath('");
        sbLIZ2.append(str);
        sbLIZ2.append("') is malformed (blank segment); the binding is dropped.");
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        if (r7.LIZ != null) {
            1TsG r0 = r7.LJII();
            if (r0 != null) {
                r0.LIZIZ(r2);
            }
            r7.LJFF(r2, 1Trx.FALLBACK, strLIZIZ2, r8, strLIZIZ, (Throwable) null);
        }
        0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ2, (Throwable) null);
        return null;
    }

    public static C288891OMt LIZJ(1Ts6 r23, 1TsH r24, C0yhC c0yhC, String str, String str2, Map map) {
        String string;
        boolean z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append('.');
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(str, "evaluateMynaExpression")) {
            1Try r13 = 1Try.UNSUPPORTED_FUNCTION;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("unsupported A2UI value function: '");
            sbLIZ2.append(str);
            sbLIZ2.append("' (only evaluateMynaExpression); the binding is dropped.");
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            if (r23.LIZ != null) {
                1TsG r0 = r23.LJII();
                if (r0 != null) {
                    r0.LIZIZ(r13);
                }
                r23.LJFF(r13, 1Trx.FALLBACK, strLIZIZ2, r24, strLIZIZ, (Throwable) null);
            }
            0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ2, (Throwable) null);
            return null;
        }
        for (String str3 : map.keySet()) {
            if (!Intrinsics.LJI(str3, "value")) {
                1Try r4 = 1Try.UNKNOWN_FUNCTION_ARG;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str);
                sbLIZ3.append('.');
                sbLIZ3.append(str3);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append(str);
                sbLIZ4.append(": arg '");
                sbLIZ4.append(str3);
                sbLIZ4.append("' is not in the function signature; the arg is skipped.");
                String strLIZIZ4 = 02y4.LIZIZ(sbLIZ4);
                if (r23.LIZ != null) {
                    1TsG r02 = r23.LJII();
                    if (r02 != null) {
                        r02.LIZIZ(r4);
                    }
                    r23.LJFF(r4, 1Trx.FALLBACK, strLIZIZ4, r24, strLIZIZ3, (Throwable) null);
                }
                0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ4, (Throwable) null);
            }
        }
        Object obj = map.get("value");
        if (!(obj instanceof String) || (string = (String) obj) == null) {
            1Try r132 = 1Try.MALFORMED_EXPRESSION;
            if (r23.LIZ != null) {
                1TsG r03 = r23.LJII();
                if (r03 != null) {
                    r03.LIZIZ(r132);
                }
                r23.LJFF(r132, 1Trx.FALLBACK, "evaluateMynaExpression needs a string literal 'value'; the binding is dropped.", r24, strLIZIZ, (Throwable) null);
            }
            0QPO.LIZLLL("GenUIMonitorEvents", "evaluateMynaExpression needs a string literal 'value'; the binding is dropped.", (Throwable) null);
            return null;
        }
        int iLJJJJI = c0.LJJJJI(string, "${", 0, false, 6);
        if (iLJJJJI >= 0) {
            StringBuilder sb = new StringBuilder(string.length() + 16);
            int i = 0;
            do {
                int i2 = iLJJJJI + 2;
                int iLJJJJ = c0.LJJJJ(string, '}', i2, false, 4);
                if (iLJJJJ < 0) {
                    break;
                }
                String strLIZ = C0yhA.LIZ(c0yhC, string.substring(i2, iLJJJJ));
                if (strLIZ == null) {
                    z = true;
                    break;
                }
                sb.append((CharSequence) string, i, iLJJJJI);
                sb.append(strLIZ);
                i = iLJJJJ + 1;
                iLJJJJI = c0.LJJJJI(string, "${", i, false, 4);
            } while (iLJJJJI >= 0);
            z = false;
            sb.append((CharSequence) string, i, string.length());
            string = sb.toString();
            if (z || c0.LJJIJIIJI(string, "${", false)) {
                1Try r133 = 1Try.MALFORMED_EXPRESSION;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("evaluateMynaExpression: ");
                sbLIZ5.append(z ? "a '${}' is not a data path" : "unterminated '${'");
                sbLIZ5.append("; the value is dropped.");
                String strLIZIZ5 = 02y4.LIZIZ(sbLIZ5);
                if (r23.LIZ != null) {
                    1TsG r04 = r23.LJII();
                    if (r04 != null) {
                        r04.LIZIZ(r133);
                    }
                    r23.LJFF(r133, 1Trx.FALLBACK, strLIZIZ5, r24, strLIZIZ, (Throwable) null);
                }
                0QPO.LIZLLL("GenUIMonitorEvents", strLIZIZ5, (Throwable) null);
                return null;
            }
            if (string == null) {
                return null;
            }
        }
        return new C288891OMt(string);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static AbstractC288901OMu LIZLLL(C1NNF c1nnf, C0yhC c0yhC, 1Ts6 r8, 1TsH r9) throws 09uT {
        if (c1nnf == null) {
            return null;
        }
        if (c1nnf instanceof C1NNG) {
            Object obj = ((C1NNG) c1nnf).LIZ;
            if (obj != null) {
                return new C288881OMs(obj);
            }
            return null;
        }
        if (c1nnf instanceof C1NNE) {
            return LIZIZ(r8, r9, c0yhC, ((C1NNE) c1nnf).LIZ, "DynamicValue");
        }
        if (!(c1nnf instanceof C1NND)) {
            throw new 09uT();
        }
        C1NND c1nnd = (C1NND) c1nnf;
        return LIZJ(r8, r9, c0yhC, c1nnd.LIZ, "DynamicValue", c1nnd.LIZIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public static AbstractC288901OMu LJ(k kVar, C0yhC c0yhC, 1Ts6 r5, 1TsH r6) throws o {
        boolean zLJFF;
        if (!(kVar instanceof q)) {
            return LIZ(kVar, "DynamicBoolean", c0yhC, r5, r6);
        }
        q qVar = (q) kVar;
        Object obj = qVar.LL;
        if (obj instanceof Boolean) {
            zLJFF = qVar.LJFF();
        } else if ((obj instanceof String) && Intrinsics.LJI(qVar.LJIJJ(), "true")) {
            zLJFF = true;
        } else {
            if (!(qVar.LL instanceof String) || !Intrinsics.LJI(qVar.LJIJJ(), "false")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Expected a boolean literal for DynamicBoolean, got ");
                sbLIZ.append(0NQU.LIZIZ(qVar));
                throw new o(02y4.LIZIZ(sbLIZ));
            }
            zLJFF = false;
        }
        return new C288881OMs(Boolean.valueOf(zLJFF));
    }
}
