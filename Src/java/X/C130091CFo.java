package X;

import com.ss.android.ugc.aweme.ecommerce.content.common.datacontext.EcContentStateContextModule;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.context.track.EcLiveTrackParamsContextModule;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1CFo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C130091CFo {
    public static final /* synthetic */ int LIZ = 0;

    public static C1CQV LIZ(String str, String str2, C1CQW c1cqw, IEcLiveContextAbility iEcLiveContextAbility) {
        Map mapLJII = 02y9.LJII();
        InterfaceC129921CEx interfaceC129921CExCS0 = iEcLiveContextAbility != null ? iEcLiveContextAbility.cS0() : null;
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair(C1CG1.class, new 0FKM(iEcLiveContextAbility != null ? iEcLiveContextAbility.MO1() : null));
        pairArr[1] = new Pair(C1CGL.class, new 0FKM(iEcLiveContextAbility != null ? iEcLiveContextAbility.ZE2() : null));
        pairArr[2] = new Pair(InterfaceC129921CEx.class, new 0FKM(interfaceC129921CExCS0));
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        Pair[] pairArr2 = new Pair[2];
        Object[] objArr = new Object[2];
        objArr[0] = iEcLiveContextAbility != null ? iEcLiveContextAbility.ZE2() : null;
        objArr[1] = iEcLiveContextAbility != null ? iEcLiveContextAbility.kE() : null;
        pairArr2[0] = new Pair("seaContentStateContext", new 0CAY(EcContentStateContextModule.class, 0304.LJIIJJI(objArr)));
        pairArr2[1] = new Pair("seaLiveTrackParamsContext", new 0CAY(EcLiveTrackParamsContextModule.class, 0304.LJIIJJI(new Object[]{interfaceC129921CExCS0, iEcLiveContextAbility})));
        return new C1CQV(str, str2, c1cqw, mapLJII, mapLJIIJJI, 02y9.LJIILJJIL(pairArr2));
    }
}
