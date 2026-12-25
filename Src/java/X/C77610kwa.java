package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.iap.IapProductDetail;
import com.ss.android.ugc.aweme.model.PriceInfo;
import com.ss.android.ugc.aweme.series.common.serviceimpl.MiniDramaPricingServiceImpl;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.text.Typography;

/* renamed from: X.0kwa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77610kwa extends C02zD implements Function1<Map<String, ? extends IapProductDetail>, Unit> {
    public final /* synthetic */ MiniDramaPricingServiceImpl LL;
    public final /* synthetic */ MutableLiveData<Map<String, String>> LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ List<PriceInfo> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77610kwa(MiniDramaPricingServiceImpl miniDramaPricingServiceImpl, MutableLiveData<Map<String, String>> mutableLiveData, Map<String, String> map, List<PriceInfo> list) {
        super(1);
        this.LL = miniDramaPricingServiceImpl;
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Map<String, ? extends IapProductDetail> map) {
        Object next;
        String str;
        String strLIZIZ;
        Map<String, ? extends IapProductDetail> map2 = map;
        if (map2 != null) {
            MiniDramaPricingServiceImpl miniDramaPricingServiceImpl = this.LL;
            MutableLiveData<Map<String, String>> mutableLiveData = this.LLJJIJI;
            Map<String, String> map3 = this.LLJJIJIIJIL;
            List<PriceInfo> list = this.LLJJIJIL;
            miniDramaPricingServiceImpl.LIZJ.putAll(map2);
            for (Map.Entry<String, ? extends IapProductDetail> entry : map2.entrySet()) {
                String key = entry.getKey();
                C0lAL c0lAL = entry.getValue().oneTimePurchaseProduct;
                if (c0lAL == null || (strLIZIZ = c0lAL.price) == null) {
                    Iterator<T> it = list.iterator();
                    do {
                        next = null;
                        if (!it.hasNext()) {
                            break;
                        }
                        next = it.next();
                    } while (!Intrinsics.LJI(((PriceInfo) next).iapId, key));
                    PriceInfo priceInfo = (PriceInfo) next;
                    if (priceInfo != null && (str = priceInfo.priceInUsd) != null) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(Typography.dollar);
                        sbLIZ.append(str);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        if (strLIZIZ != null) {
                        }
                    }
                }
                map3.put(key, strLIZIZ);
            }
            mutableLiveData.postValue(map3);
        }
        return Unit.LIZ;
    }
}
