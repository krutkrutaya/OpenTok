package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.legacy;

import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ILegacyDependencyService extends IECommerceHostService {
    String getUserResidence();

    Aweme parseAwemeJSONStr(String str);
}
