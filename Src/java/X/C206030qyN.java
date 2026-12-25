package X;

import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import okhttp3.Request;

/* renamed from: X.0qyN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C206030qyN implements 0A6l {
    public final 060Z LIZ;
    public final 060Z LIZIZ;

    public C206030qyN() {
        063l r1 = new 063l();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        r1.connectTimeout(10L, timeUnit);
        r1.readTimeout(10L, timeUnit);
        r1.writeTimeout(10L, timeUnit);
        this.LIZ = 03Ir.n0(r1, new 03Iq("dzBzEgAjS8/YVFkiQFyDY7Lowj2EV72e1NdYm4earz2VNF2ZhvphiX/dxNFfbRFxsIA=", (String[]) null));
        063l r2 = new 063l();
        r2.connectTimeout(10L, timeUnit);
        r2.readTimeout(30L, timeUnit);
        r2.writeTimeout(30L, timeUnit);
        this.LIZIZ = 03Ir.n0(r2, new 03Iq("dzBzEgAjS8/YVFkiQFyDY7Lowj2EV72e1NdYm4earz2VNF2ZhvphiX/dxNFfbRFxsIA=", (String[]) null));
    }

    public static void LIZLLL(Map<String, String> map, 0ODH r3) {
        if (map != null) {
            for (Map.Entry entry : ((HashMap) map).entrySet()) {
                r3.LIZ((String) entry.getKey(), (String) entry.getValue());
            }
        }
    }

    public final 0H4a LIZ(String str, String str2) {
        return doPost(str, str2, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00c3 A[Catch: all -> 0x00d6, Exception -> 0x00d8, TryCatch #11 {Exception -> 0x00d8, all -> 0x00d6, blocks: (B:34:0x00ba, B:35:0x00bc, B:37:0x00c3, B:39:0x00c9), top: B:84:0x00ba }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00ee A[Catch: all -> 0x0118, TryCatch #8 {all -> 0x0118, blocks: (B:7:0x0031, B:61:0x00ea, B:63:0x00ee, B:64:0x00f5, B:65:0x00f6, B:66:0x0117), top: B:78:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f6 A[Catch: all -> 0x0118, TryCatch #8 {all -> 0x0118, blocks: (B:7:0x0031, B:61:0x00ea, B:63:0x00ee, B:64:0x00f5, B:65:0x00f6, B:66:0x0117), top: B:78:0x0031 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x00cd A[EDGE_INSN: B:88:0x00cd->B:40:0x00cd BREAK  A[LOOP:0: B:35:0x00bc->B:90:0x00bc], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(java.lang.String r16, long r17, X.0INN r19, java.util.Map<java.lang.String, java.lang.String> r20, long r21, final X.0H4o r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C206030qyN.LIZIZ(java.lang.String, long, X.0INN, java.util.Map, long, X.0H4o):boolean");
    }

    public final void LIZJ(String str, long j, 0INN r13, 0H4o r14) throws Throwable {
        LIZIZ(str, j, r13, null, 0L, r14);
    }

    public final 0H4a doPost(String str, String str2, Map<String, String> map) {
        HashMap map2;
        065k r2 = 063i.LIZJ(03K2.LIZJ("application/json; charset=utf-8"), str2);
        0ODH r1 = new 0ODH();
        r1.LJII(str);
        r1.LIZLLL("POST", r2);
        LIZLLL(map, r1);
        Request requestLIZIZ = r1.LIZIZ();
        060Z r12 = this.LIZ;
        r12.getClass();
        06sL r6 = 03Ir.m0(0ODJ.LIZJ(r12, requestLIZIZ, false), new 03Iq("dzBzEgAjS8/YVFkiQFyDY7Lowj2EV72e1NdYm4earz2VNF2ZhvphiSfb+tdYJxFxA1iLeevfWtKPPbFN17J4x3Hi2KRbiuXG0JO03rE4YsxyKAnBfciTIBHyCtUhkYPudHWEARSECWid9bvdQJmU+t3JztKXtVvq0wutRd31/2MvgPMEeOZE", (String[]) null));
        0OdL r4 = r6.LLJJJIL;
        if (r4 == null) {
            map2 = null;
        } else {
            map2 = new HashMap();
            for (String str3 : r4.LJFF()) {
                map2.put(str3, r4.LIZLLL(str3));
            }
        }
        return new 0H4a(map2, r6.LLJJIJIIJIL == 200 ? r6.LLJJJJ.string() : null, r6.LLJJIJIIJIL, r6.LLJJIJIL);
    }
}
