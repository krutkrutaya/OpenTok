package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaPricingServiceImpl;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0kwd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77640kwd extends C02zD implements Function1<Map<String, ? extends IapProductDetail>, Unit> {
    public final /* synthetic */ MiniDramaPricingServiceImpl LL;
    public final /* synthetic */ MutableLiveData<String> LLJJIJI;
    public final /* synthetic */ List<PriceInfo> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77640kwd(MutableLiveData mutableLiveData, MiniDramaPricingServiceImpl miniDramaPricingServiceImpl, List list) {
        super(1);
        this.LL = miniDramaPricingServiceImpl;
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = list;
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0013  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final kotlin.Unit invoke(java.util.Map<java.lang.String, ? extends com.bytedance.android.livesdk.iap.IapProductDetail> r4) {
        /*
            r3 = this;
            java.util.Map r4 = (java.util.Map) r4
            if (r4 == 0) goto L13
            com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaPricingServiceImpl r2 = r3.LL
            java.util.List<com.ss.android.ugc.aweme.model.PriceInfo> r1 = r3.LLJJIJIIJIL
            java.util.Map r0 = r2.LIZJ
            r0.putAll(r4)
            java.lang.String r1 = r2.LJFF(r1)
            if (r1 != 0) goto L1e
        L13:
            com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaPricingServiceImpl r1 = r3.LL
            java.util.List<com.ss.android.ugc.aweme.model.PriceInfo> r0 = r3.LLJJIJIIJIL
            r1.getClass()
            java.lang.String r1 = com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaPricingServiceImpl.LJ(r0)
        L1e:
            androidx.lifecycle.MutableLiveData<java.lang.String> r0 = r3.LLJJIJI
            r0.postValue(r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77640kwd.invoke(java.lang.Object):java.lang.Object");
    }
}
