package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS414S0200000_42_I1;

/* renamed from: X.1XGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final /* synthetic */ class C265541XGk extends 03Js implements Function0<Unit> {
    public C265541XGk(Object obj) {
        super(0, obj, C1XGW.class, "onTicker", "onTicker()V", 0);
    }

    public final Object invoke() {
        C265521XGi c265521XGiLIZIZ;
        C1XGW c1xgw = (C1XGW) ((02zp) this).receiver;
        c1xgw.LJIJJ = false;
        if (c1xgw.LJJIIZI() && c1xgw.LJIJJLI > 0) {
            long jLIZ = c1xgw.LIZJ.LIZ();
            long j = c1xgw.LJIJJLI;
            if (jLIZ < j) {
                c1xgw.LJJJIL(j - jLIZ);
            } else {
                C1XH2 c1xh2LJJJI = c1xgw.LJJJI();
                C1XGX c1xgx = c1xgw.LJIIJJI;
                if (c1xgx != null && (c265521XGiLIZIZ = c1xgx.LIZIZ(c1xh2LJJJI.LIZ, c1xh2LJJJI.LIZJ)) != null) {
                    c1xgw.LJI.LIZIZ(new AwS414S0200000_42_I1(c1xgw, c265521XGiLIZIZ, 39));
                }
                C1XGX c1xgx2 = c1xgw.LJIIJJI;
                if (c1xgx2 == null || c1xgx2.LIZIZ == null) {
                    c1xgw.LJIJJLI = 0L;
                } else {
                    long j2 = c1xh2LJJJI.LIZJ;
                    long j3 = c1xgw.LIZ.LJ;
                    if (j3 < 1) {
                        j3 = 1;
                    }
                    c1xgw.LJIJJLI = C1XEE.LIZLLL(j2, j3 * 1000);
                    long j4 = c1xgw.LIZ.LJ;
                    c1xgw.LJJJIL((j4 >= 1 ? j4 : 1L) * 1000);
                }
            }
        }
        return Unit.LIZ;
    }
}
