package X;

import com.ss.android.ugc.aweme.ecommerce.base.delivery.page.logistic.LogisticAdapter;
import com.ss.android.ugc.aweme.ecommerce.base.delivery.repo.dto.LogisticItem;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS45S1000000_20_I1;
import kotlin.text.c0;
import org.json.JSONException;

/* renamed from: X.0k1i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C104740k1i extends 02zD implements Function1<Integer, Boolean> {
    public final /* synthetic */ AbstractC107210kAv<Object> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104740k1i(AbstractC107210kAv<Object> abstractC107210kAv) {
        super(1);
        this.LL = abstractC107210kAv;
    }

    public final Object invoke(Object obj) throws JSONException {
        C104750k1j c104750k1j;
        boolean z = false;
        Object objLLJZ = this.LL.LLJZ(((Number) obj).intValue(), false);
        if ((objLLJZ instanceof C104750k1j) && (c104750k1j = (C104750k1j) objLLJZ) != null) {
            LogisticAdapter logisticAdapter = (LogisticAdapter) this.LL;
            if (!logisticAdapter.LLJJJIL) {
                logisticAdapter.LLJJJIL = true;
                LinkedHashMap linkedHashMap = new LinkedHashMap(C0k15.LIZIZ);
                linkedHashMap.put("module_name", "free_shipping_condition");
                List<LogisticItem> list = c104750k1j.LIZ.items;
                if (list != null) {
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        HashMap<String, Object> mapLJIIJ = C222206ke.LJIIJ(((LogisticItem) it.next()).daInfo);
                        if (mapLJIIJ != null) {
                            linkedHashMap.putAll(mapLJIIJ);
                        }
                    }
                }
                0C42.LIZIZ("tiktokec_module_show", linkedHashMap);
                String str = c104750k1j.LIZIZ;
                Set<String> set = C0k15.LIZ;
                if (str != null && !c0.LJJJJJ(str)) {
                    C06HB.LIZJ("tiktokec_coupon_show", C0k15.LIZIZ, new AwS45S1000000_20_I1(str, 9));
                }
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
