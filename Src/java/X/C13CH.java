package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.math.BigDecimal;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;

/* renamed from: X.13CH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13CH {
    public static final /* synthetic */ int LIZ = 0;

    public static Long LIZ(n nVar, String str) {
        BigDecimal bigDecimalLJFF;
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null) {
            return null;
        }
        if (!(kVarLJJIIJ instanceof q)) {
            kVarLJJIIJ = null;
        }
        if (kVarLJJIIJ == null) {
            return null;
        }
        q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
        if (!(qVarLJIILLIIL.LL instanceof Number) || (bigDecimalLJFF = 02xw.LJFF(qVarLJIILLIIL.LJIJJ())) == null) {
            return null;
        }
        try {
            return Long.valueOf(bigDecimalLJFF.longValueExact());
        } catch (ArithmeticException unused) {
            return null;
        }
    }

    public static Map LIZIZ(String str, String str2) {
        char cCharAt;
        if ((str == null || c0.LJJJJJ(str)) || str2 == null || str2.length() == 0 || str2.length() > 20 || '1' > (cCharAt = str2.charAt(0)) || cCharAt >= ':') {
            return null;
        }
        for (int i = 0; i < str2.length(); i++) {
            char cCharAt2 = str2.charAt(i);
            if ('0' > cCharAt2 || cCharAt2 >= ':') {
                return null;
            }
        }
        if (str2.length() != 20 || str2.compareTo("18446744073709551615") <= 0) {
            return 02y9.LJIIJJI(new Pair[]{new Pair("client_key", str), new Pair("album_id", str2)});
        }
        return null;
    }
}
