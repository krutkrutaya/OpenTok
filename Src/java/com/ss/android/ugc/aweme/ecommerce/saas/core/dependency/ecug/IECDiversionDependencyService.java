package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecug;

import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IECDiversionDependencyService extends IECommerceHostService {
    void onPopupFragmentOnCreate(Activity activity, String str, Map<String, ? extends Object> map, String str2, String str3);

    void onPopupFragmentOnDestroy(Activity activity, Map<String, ? extends Object> map);

    void onPopupFragmentRenderCompleted(Activity activity, Map<String, ? extends Object> map);
}
