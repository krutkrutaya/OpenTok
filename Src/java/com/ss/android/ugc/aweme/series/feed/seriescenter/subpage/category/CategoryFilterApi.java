package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.category;

import X.06ts;
import X.06uW;
import X.06vW;
import X.C03D3;
import X.C85010lOm;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface CategoryFilterApi {
    public static final C85010lOm LIZ = C85010lOm.LIZ;

    @06ts("{path}")
    C03D3<CategoryFilterResponse> fetchCategoryFilter(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @06uW CategoryFilterRequest categoryFilterRequest);
}
