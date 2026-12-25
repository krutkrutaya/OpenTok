package com.ss.android.ugc.aweme.ecommerce.video;

import X.0Odh;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.IDetailPageOperatorService;
import com.ss.android.ugc.aweme.ecommerce.video.settings.ECVideoListOperatorWhiteList;
import java.util.HashMap;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ECDetailPageOperatorServiceImpl implements IDetailPageOperatorService {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.IDetailPageOperatorService
    public HashMap<String, 0Odh> getOperatorMap() {
        HashMap<String, 0Odh> map = new HashMap<>();
        0Odh r4 = new 0Odh() { // from class: X.0Qff
            public final InterfaceC104450CkD LIZ(05AF r2, 07bu<?, ?> r3, JediViewModel<?> jediViewModel) {
                return new 1BGk(r3);
            }
        };
        map.put("from_ttmall_homepage", r4);
        map.put("from_order_center", r4);
        map.put("from_ecom_search", r4);
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ECVideoListOperatorWhiteList.ECVideoListOperatorWhiteListConfig eCVideoListOperatorWhiteListConfig = ECVideoListOperatorWhiteList.LIZ;
        ECVideoListOperatorWhiteList.ECVideoListOperatorWhiteListConfig eCVideoListOperatorWhiteListConfig2 = (ECVideoListOperatorWhiteList.ECVideoListOperatorWhiteListConfig) settingsManagerLIZLLL.LJIIIIZZ("ec_video_list_operator_white_list", ECVideoListOperatorWhiteList.ECVideoListOperatorWhiteListConfig.class, eCVideoListOperatorWhiteListConfig);
        if (eCVideoListOperatorWhiteListConfig2 != null) {
            eCVideoListOperatorWhiteListConfig = eCVideoListOperatorWhiteListConfig2;
        }
        Iterator<T> it = eCVideoListOperatorWhiteListConfig.fromWhiteList.iterator();
        while (it.hasNext()) {
            map.put(it.next(), r4);
        }
        return map;
    }
}
