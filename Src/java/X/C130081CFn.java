package X;

import com.ss.android.ugc.aweme.ecommerce.content.common.datacontext.EcContentStateContextModule;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.context.track.EcLiveTrackParamsContextModule;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1CFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130081CFn {
    public static Object LIZ(IEcLiveContextAbility iEcLiveContextAbility) {
        C1CQU c1cqu;
        03KJ r5 = new 03KJ();
        try {
            C1CG1 c1cg1MO1 = iEcLiveContextAbility.MO1();
            c129611CDs = c1cg1MO1 instanceof C129611CDs ? (C129611CDs) c1cg1MO1 : null;
            C1CGL c1cglZE2 = iEcLiveContextAbility.ZE2();
            InterfaceC129921CEx interfaceC129921CExCS0 = iEcLiveContextAbility.cS0();
            Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("seaContentStateContext", new 0CAY(EcContentStateContextModule.class, 0304.LJIIJJI(new Object[]{c1cglZE2, iEcLiveContextAbility.kE()}))), new Pair("seaLiveTrackParamsContext", new 0CAY(EcLiveTrackParamsContextModule.class, Collections.singletonList(iEcLiveContextAbility)))});
            Map mapLJIIJJI2 = 02y9.LJIIJJI(new Pair[]{new Pair(C1CG1.class, new 0FKM(c1cg1MO1)), new Pair(C1CGL.class, new 0FKM(c1cglZE2)), new Pair(InterfaceC129921CEx.class, new 0FKM(interfaceC129921CExCS0))});
            String str = iEcLiveContextAbility.n2().LIZ;
            r5.element = str;
            c1cqu = new C1CQU(str, mapLJIIJJI, mapLJIIJJI2);
            030D.constructor-impl(c1cqu);
        } catch (Throwable th) {
            c1cqu = new 030F(th);
            030D.constructor-impl(c1cqu);
        }
        if (!030D.isSuccess-impl(c1cqu)) {
            Throwable th2 = 030D.exceptionOrNull-impl(c1cqu);
            if (c129611CDs != null) {
                c129611CDs.LJFF("content.context.build.failure", new AwS405S0200000_33_I1(th2, r5, 120));
                return c1cqu;
            }
        } else if (c129611CDs != null) {
            c129611CDs.LJFF("content.context.build.success", new AwS523S0100000_33_I1(r5, (03KJ<0rHJ>) 925));
        }
        return c1cqu;
    }
}
