package com.ss.android.ugc.aweme.ecommerce.showcase;

import X.06CB;
import X.0G39;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreTechLogService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EcommerceStoreTechLogServiceImpl implements IEcommerceStoreTechLogService {
    @Override // com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreTechLogService
    public final void LIZ(String str, String str2, String str3, Map map, boolean z) {
        map.put("is_self", Integer.valueOf(z ? 1 : 0));
        0G39.LIZIZ(map, "author_id", str);
        0G39.LIZIZ(map, "enter_from", str2);
        map.put("subpage_name", str3);
        06CB.LIZ("rd_tiktokec_enter_page", map);
    }
}
