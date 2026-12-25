package com.ss.android.ugc.aweme.ecommerce.base.utils;

import X.0kBQ;
import X.0kBS;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomBottomSheetHookService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EcomBottomSheetHookServiceImpl implements IEcomBottomSheetHookService {
    @Override // com.ss.android.ugc.aweme.ecommerce.service.IEcomBottomSheetHookService
    public final void onException(Throwable th) {
        0kBS.LIZIZ(0kBQ.ERR48, new Exception("Caught BottomSheetBehavior wrong state issue.", th), (Map) null, 4);
    }
}
