package com.ss.android.ugc.aweme.log;

import X.03SI;
import X.05PE;
import X.05k0;
import X.05lQ;
import X.0AxH;
import X.0AxJ;
import X.0B1E;
import X.0B87;
import X.0BB4;
import X.0GC6;
import X.0GCa;
import X.0GCf;
import X.0GCh;
import X.0GCi;
import X.0GCk;
import X.0GCl;
import X.0GCm;
import X.0GCn;
import X.0GCs;
import X.0GCt;
import X.0GCz;
import X.0GD0;
import X.0GD1;
import X.0GD2;
import X.0GD4;
import X.0GD6;
import X.0GD9;
import X.0GDA;
import X.0GDB;
import X.0GDC;
import X.0GDD;
import X.0GDE;
import X.0GDF;
import X.0GDG;
import X.0GDI;
import X.0GDJ;
import X.0GDK;
import X.0GDL;
import X.0GDM;
import X.0GDz;
import X.0GE0;
import X.0GE1;
import X.0GE2;
import X.0GE8;
import X.0GE9;
import X.0GEA;
import X.0GEB;
import X.0GEC;
import X.0GED;
import X.0GEG;
import X.0GEH;
import X.0GEI;
import X.0H98;
import X.0H9D;
import X.0H9E;
import X.0H9F;
import X.0H9G;
import X.0H9H;
import X.0H9I;
import X.0H9J;
import X.0H9L;
import X.0H9M;
import X.0H9N;
import X.0H9O;
import X.0H9P;
import X.0H9Q;
import X.0H9R;
import X.0H9T;
import X.0H9U;
import X.0H9V;
import X.0H9W;
import X.0H9Y;
import X.0H9Z;
import X.0H9a;
import X.0H9b;
import X.0H9c;
import X.0H9d;
import X.0H9e;
import X.0H9f;
import X.0H9i;
import X.0H9j;
import X.0H9k;
import X.0H9l;
import X.0H9m;
import X.0H9n;
import X.0H9o;
import X.0H9p;
import X.0H9q;
import X.0H9s;
import X.0H9t;
import X.0H9u;
import X.0H9v;
import X.0H9w;
import X.0H9y;
import X.0H9z;
import X.0HA0;
import X.0HA1;
import X.0HA2;
import X.0HA3;
import X.0HA5;
import X.0HA7;
import X.0HAA;
import X.0HAC;
import X.0HAD;
import X.0HAF;
import X.1Qe6;
import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AdWebEventLogger extends 0B1E implements IAdWebEventLogger {
    public final 0B87<?>[] LIZ;

    public AdWebEventLogger() {
        this(null);
    }

    public AdWebEventLogger(Object... objArr) {
        super(Arrays.copyOf(objArr, objArr.length));
        0GCa r5 = 0GCa.LIZ;
        r5.getClass();
        05k0 r4 = 0GCa.LLJILJILJ;
        r5.getClass();
        0GE2.LIZ.getClass();
        0GEI r42 = 0GEI.LIZ;
        r42.getClass();
        0H98.LIZ.getClass();
        r5.getClass();
        0H9Z.LIZ.getClass();
        0H9d.LIZ.getClass();
        r42.getClass();
        0H9q.LIZ.getClass();
        0HA5.LIZ.getClass();
        this.LIZ = new 0B87[]{new 0B87<>(0GCa.LJIIZILJ, new 0GCf()), new 0B87<>(0GCa.LJIILLIIL, new 0GCh()), new 0B87<>(0GCa.LJIILL, new 0GCi()), new 0B87<>(0GCa.LJIIIIZZ, new 0GCk()), new 0B87<>(0GCa.LIZJ, new 0GCl()), new 0B87<>(0GCa.LIZIZ, new 0GCm()), new 0B87<>(0GCa.LJJJJIZL, new 0GCn()), new 0B87<>(0GCa.LJJJLZIJ, new 0GCs()), new 0B87<>(0GCa.LJJLIIIIJ, new 0GCt()), new 0B87<>(0GCa.LJIJJ, new 0GCz()), new 0B87<>(0GCa.LJJJZ, new 0GD0()), new 0B87<>(0GCa.LJLLL, new 0GD1()), new 0B87<>(0GCa.LJLLLLLL, new 0GD2()), new 0B87<>(0GCa.LJLZ, new 0GD4()), new 0B87<>(0GCa.LJZ, new 0GD6()), new 0B87<>(0GCa.LL, new 0GD9()), new 0B87<>(0GCa.LJIIIZ, new 0GDA()), new 0B87<>(0GCa.LJIJ, new 0GDB()), new 0B87<>(0GCa.LLLJL, new 0GDC()), new 0B87<>(0GCa.LLD, new 0GDD()), new 0B87<>(0GCa.LLJIJIL, new 0GDE()), new 0B87<>(0GCa.LLJILJIL, new 0GDF()), new 0B87<>(0GCa.LLJILLL, new 0GDG()), new 0B87<>(r4, new 0GDI()), new 0B87<>(0GCa.LJ, new 0GDJ()), new 0B87<>(0GCa.LLJJI, new 0GDK()), new 0B87<>(r4, new 0GDL()), new 0B87<>(0GCa.LLIIIZ, new 0GDM()), new 0B87<>(0GCa.LLFF, new 0GDz()), new 0B87<>(0GCa.LLFZ, new 0GE0()), new 0B87<>(0GCa.LJJJJI, new 0GE1()), new 0B87<>(0GE2.LJIJJ, new 0GE8()), new 0B87<>(0GE2.LJIJJLI, new 0GE9()), new 0B87<>(0GE2.LJIL, new 0GEA()), new 0B87<>(0GCa.LLLIIL, new 0GEB()), new 0B87<>(0GCa.LLLIILIL, new 0GEC()), new 0B87<>(0GCa.LLLIL, new 0GED()), new 0B87<>(0GCa.LLLILZ, new 0GEG()), new 0B87<>(0GCa.LLLILZJ, new 0GEH()), new 0B87<>(0GEI.LJLILLLLZI, new 0H9D()), new 0B87<>(0GEI.LJLJI, new 0H9E()), new 0B87<>(0GEI.LJLJJI, new 0H9F()), new 0B87<>(0GEI.LJLJJL, new 0H9G()), new 0B87<>(0H98.LJIJI, new 0H9H()), new 0B87<>(0H98.LJIJJ, new 0H9I()), new 0B87<>(0H98.LJIJJLI, new 0H9J()), new 0B87<>(0GEI.LJJJ, new 0H9L()), new 0B87<>(0GEI.LJIIIIZZ, new 0H9M()), new 0B87<>(0GEI.LJIIIZ, new 0H9N()), new 0B87<>(0GEI.LJIIJ, new 0H9O()), new 0B87<>(0GEI.LJLJJLL, new 0H9P()), new 0B87<>(0GCa.LLLILZLLLI, new 0H9Q()), new 0B87<>(0GCa.LLLIZZ, new 0H9R()), new 0B87<>(0GEI.LJJIIJZLJL, new 0H9T()), new 0B87<>(0GEI.LJ, new 0H9U()), new 0B87<>(0GEI.LIZJ, new 0H9V()), new 0B87<>(0GEI.LIZLLL, new 0H9W()), new 0B87<>(0GEI.LJZI, new 0H9Y()), new 0B87<>(0H9Z.LIZJ, new 0H9a()), new 0B87<>(0GEI.LJZL, new 0H9b()), new 0B87<>(0GCa.LLLL, new 0H9c()), new 0B87<>(0H9d.LJJIJIL, new 0H9e()), new 0B87<>(0GEI.LLD, new 0H9f()), new 0B87<>(0GEI.LLF, new 0H9i()), new 0B87<>(0GEI.LLFF, new 0H9j()), new 0B87<>(0GEI.LLFFF, new 0H9k()), new 0B87<>(0GEI.LLFII, new 0H9l()), new 0B87<>(0GEI.LLFZ, new 0H9n()), new 0B87<>(0GEI.LLI, new 0H9o()), new 0B87<>(0GEI.LLIFFJFJJ, new 0H9p()), new 0B87<>(0H9q.LJIL, new 0H9s()), new 0B87<>(0H9q.LJJ, new 0H9t()), new 0B87<>(0GEI.LLIIJI, new 0H9u()), new 0B87<>(0GEI.LLIIJLIL, new 0H9v()), new 0B87<>(0GEI.LLIIL, new 0H9w()), new 0B87<>(0GEI.LLIILII, new 0H9y()), new 0B87<>(0GEI.LLIILZL, new 0H9z()), new 0B87<>(0GEI.LLIIZ, new 0HA0()), new 0B87<>(0GEI.LLIL, new 0HA1()), new 0B87<>(0GEI.LLILII, new 0HA2()), new 0B87<>(0GEI.LLILIL, new 0HA3()), new 0B87<>(0HA5.LJJJJIZL, new 0HA7()), new 0B87<>(0HA5.LJJJJJ, new 0HAA()), new 0B87<>(0HA5.LJJJJJL, new 0HAC()), new 0B87<>(0HA5.LJJJJL, new 0HAD()), new 0B87<>(0HA5.LJJJJLI, new 0HAF()), new 0B87<>(0HA5.LJJJJLL, new 0H9m())};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Map<String, Object> flatParams(05lQ<?> r7, 0AxJ r8) throws JSONException {
        05PE r1;
        JSONObject jSONObject;
        Map<String, Object> mapFlatParams = super/*X.0B1B*/.flatParams(r7, r8);
        if (mapFlatParams == null) {
            return null;
        }
        0AxH[] r12 = new 0AxH[2];
        r12[0] = this;
        if (r8 == null) {
            r8 = new 0AxJ(new Object[0]);
        }
        r12[1] = r8;
        0GC6 r5 = (0GC6) new 0BB4(r12).LIZ(0GC6.class);
        if (r5 == null) {
            return mapFlatParams;
        }
        Object eventId = r7.getEventId();
        if (!(eventId instanceof 05PE) || (r1 = (05PE) eventId) == null) {
            return mapFlatParams;
        }
        Object obj = mapFlatParams.get("ad_extra_data");
        if ((obj instanceof JSONObject) && (jSONObject = (JSONObject) obj) != null) {
            Object first = r1.getFirst();
            Object second = r1.getSecond();
            if (r5.getBwttAuthenticationId() != null && Intrinsics.LJI(first, "ad_wap_stat") && 03SI.LJJJJJL(second, 1Qe6.LIZ)) {
                String bwttCheckoutId = r5.getBwttCheckoutId();
                if (bwttCheckoutId != null) {
                    jSONObject.put("cwtt_session_id", bwttCheckoutId);
                }
                String bwttPlaceOrderId = r5.getBwttPlaceOrderId();
                if (bwttPlaceOrderId != null) {
                    jSONObject.put("place_order_id", bwttPlaceOrderId);
                }
            }
        }
        return mapFlatParams;
    }

    public final 0B87<?>[] getInternalLogics() {
        return this.LIZ;
    }
}
