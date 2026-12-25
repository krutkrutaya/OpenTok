package com.ss.android.ugc.aweme.ecommerce.base.osp.module.us.addon;

import X.06Kn;
import X.C108690g6w;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class OspAddonOrderViewModel extends AssemViewModel<C108690g6w> {
    public final Map<String, Map<String, Object>> LL = new LinkedHashMap();

    public final void Ka3(String str, HashMap map) {
        String string;
        Map map2 = (Map) ((LinkedHashMap) this.LL).get(str);
        if (map2 != null) {
            for (Map.Entry entry : map2.entrySet()) {
                Object key = entry.getKey();
                Object value = entry.getValue();
                if (value == null || (string = value.toString()) == null) {
                    string = "";
                }
                map.put(key, string);
            }
        }
    }

    public final 06Kn defaultState() {
        return new C108690g6w(0);
    }
}
