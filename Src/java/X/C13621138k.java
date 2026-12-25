package X;

import com.ss.android.ugc.aweme.minis.model.CheckEligibilityResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.share.ShareCheckEligibilityManager$fetchUserFlag$4", f = "ShareCheckEligibilityManager.kt", l = {66}, m = "invokeSuspend")
/* renamed from: X.138k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13621138k extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;

    public C13621138k(InterfaceC252503z4<? super C13621138k> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13621138k(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C13621138k(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareCheckEligibilityManager@2acc.fetchUserFlag$4");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            C03D3<CheckEligibilityResponse> c03d3 = C1440513b4.LIZJ;
            if (c03d3 != null) {
                this.LL = 1;
                obj = 0G8V.LIZIZ(c03d3, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ShareCheckEligibilityManager@2acc.fetchUserFlag$4");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ShareCheckEligibilityManager@2acc.fetchUserFlag$4");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(obj);
        CheckEligibilityResponse checkEligibilityResponse = (CheckEligibilityResponse) obj;
        if (checkEligibilityResponse != null) {
            C1440513b4.LIZIZ = checkEligibilityResponse;
            C02zH c02zH = C1394113Ks.LIZ;
            Map<String, Boolean> map = checkEligibilityResponse.uidRegionEligibility;
            if (map != null) {
                C1394113Ks.LIZ().storeString(C1394113Ks.LIZIZ("uid_region_eligibility"), map.toString());
            }
            Map<String, Boolean> map2 = checkEligibilityResponse.uidAgeEligibility;
            if (map2 != null) {
                C1394113Ks.LIZ().storeString(C1394113Ks.LIZIZ("uid_age_eligibility"), map2.toString());
            }
            Map<String, Boolean> map3 = checkEligibilityResponse.gidRegionEligibility;
            if (map3 != null) {
                C1394113Ks.LIZ().storeString(C1394113Ks.LIZIZ("gid_region_eligibility"), map3.toString());
            }
            Map<String, Boolean> map4 = checkEligibilityResponse.gidAgeEligibility;
            if (map4 != null) {
                C1394113Ks.LIZ().storeString(C1394113Ks.LIZIZ("gid_age_eligibility"), map4.toString());
            }
            C1394113Ks.LIZ().storeLong(C1394113Ks.LIZIZ("store_time"), System.currentTimeMillis());
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ShareCheckEligibilityManager@2acc.fetchUserFlag$4");
        return unit2;
    }
}
