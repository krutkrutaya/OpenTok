package com.ss.android.ugc.aweme.search.pages.result.topsearch.reviewaggregation.repo;

import X.06vW;
import X.06wS;
import X.0Bnr;
import X.C02zF;
import X.C02zH;
import X.InterfaceC252503z4;
import X.InterfaceC295607Sk;
import java.util.Map;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SearchLoadMoreApiV2 {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(207));

    public interface Api {
        @InterfaceC295607Sk
        @06wS("/aweme/v2/search/loadmore/")
        Object LIZ(@0Bnr Map<String, String> map, InterfaceC252503z4<? super SearchLoadMoreV2Response> interfaceC252503z4);

        @InterfaceC295607Sk
        @06wS("{path}")
        Object loadMore(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @0Bnr Map<String, String> map, InterfaceC252503z4<? super SearchLoadMoreV2Response> interfaceC252503z4);
    }
}
