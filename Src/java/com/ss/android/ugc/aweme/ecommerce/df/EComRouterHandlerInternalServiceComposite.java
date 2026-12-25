package com.ss.android.ugc.aweme.ecommerce.df;

import X.02yg;
import X.02zF;
import X.02zH;
import X.04GH;
import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.service.IEComRouterHandlerInternalService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EComRouterHandlerInternalServiceComposite implements IEComRouterHandlerInternalService {
    public final 02zH LIZ = 02zF.LIZIZ(02yg.SYNCHRONIZED, AFwS160S0000000_30_I1.get$arr$(101));

    public final boolean handle(String str, Map<String, ? extends Object> map, Context context, 04GH r7) {
        List list = (List) this.LIZ.getValue();
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                if (((IEComRouterHandlerInternalService) it2.next()).handle(str, map, context, r7)) {
                    return true;
                }
            }
        }
        return false;
    }
}
