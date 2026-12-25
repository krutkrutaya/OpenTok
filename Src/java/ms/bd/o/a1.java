package ms.bd.o;

import X.00fM;
import X.C051903Iq;
import X.C052003Ir;
import java.util.Locale;
import ms.bd.o.b;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class a1 extends b.a {
    public final Object LIZIZ(long j, int i, String str, Object obj) {
        String string = null;
        try {
            Locale locale = a.LIZIZ.LIZ.getResources().getConfiguration().locale;
            String strN2 = 00fM.n2(locale);
            String strJ0 = C052003Ir.j0(locale, new C051903Iq("eSwwXgZ0UITdBBQgBlqtTJfiK5TY51un9lPpr0OMTCpYxxU6dfzeta7DtSoNqbsqMyvP6ebKFpGFsMuKWWNbIy0Ki3EDK88=", null));
            StringBuilder sb = new StringBuilder();
            sb.append(strN2);
            sb.append((String) k.a(16777217, 0, 0L, "abf33b", new byte[]{79}));
            sb.append(strJ0);
            string = sb.toString();
        } catch (Throwable unused) {
        }
        return d3.LIZ(string);
    }
}
