package com.ss.android.ugc.aweme.ecommerce.df;

import X.02zF;
import X.02zH;
import X.03S5;
import X.0EhG;
import X.EnumC757402yg;
import X.InterfaceC106780Cny;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSparkChannelInterceptorService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcomSparkChannelInterceptorServiceComposite implements IEcomSparkChannelInterceptorService {
    public final 02zH LIZ = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new 0EhG());

    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomSparkChannelInterceptorService
    public final List<InterfaceC106780Cny> getEcomSparkSubInterceptors() {
        List list = (List) this.LIZ.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            03S5.LJJI(arrayList, ((IEcomSparkChannelInterceptorService) it.next()).getEcomSparkSubInterceptors());
        }
        return arrayList;
    }
}
