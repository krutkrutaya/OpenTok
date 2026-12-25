package com.ss.android.ugc.aweme.ecommerce.mall.pad;

import X.0Doe;
import com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService;
import java.util.Collections;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EcMallPadService implements IEcMallPadService {
    @Override // com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService
    public final boolean LIZ() {
        Integer num;
        return 0Doe.LIZJ() == 1 && (num = 0Doe.LIZIZ().enableMultiFeeds) != null && num.intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService
    public final boolean LIZIZ() {
        Integer num;
        return ((Number) 0Doe.LIZLLL.getValue()).intValue() == 1 && (num = 0Doe.LIZIZ().enableApiSparkInterceptor) != null && num.intValue() == 1;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService
    public final List<String> LIZJ() {
        List<String> list = 0Doe.LIZIZ().allowSparkChannelList;
        return list == null ? Collections.singletonList("tiktok_ecommerce_mall_channel_runtime") : list;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService
    public final boolean LIZLLL() {
        return 0Doe.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.pad.IEcMallPadService
    public final int isPad() {
        return 0Doe.LIZJ();
    }
}
