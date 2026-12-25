package com.ss.android.ugc.aweme.ecommerce.search.entrance.api;

import X.06wS;
import X.0BKi;
import X.C02zF;
import X.C02zH;
import X.InterfaceC295607Sk;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.n;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EcSearchEntranceConfigApi {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(49));

    public interface RealApi {
        @InterfaceC295607Sk
        @06wS("/aweme/v1/search/config/ecom/")
        ListenableFuture<n> fetchEcSearchEntranceConfig(@0BKi("source") String str);
    }
}
