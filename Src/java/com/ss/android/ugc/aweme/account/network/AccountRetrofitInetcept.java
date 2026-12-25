package com.ss.android.ugc.aweme.account.network;

import X.06GO;
import X.06TC;
import X.070m;
import X.073N;
import X.C471208Ea;
import X.InterfaceC093703Ys;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.retrofit2.client.Request;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AccountRetrofitInetcept implements InterfaceC093703Ys {
    public static final AccountRetrofitInetcept LL = new AccountRetrofitInetcept();
    public static String LLJJIJI;

    static {
        PatternProtector.compile(".*/passport/.*");
        LLJJIJI = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.InterfaceC093703Ys
    public final 06GO<?> intercept(070m r6) {
        String str;
        if (!06TC.LIZJ("AccountRetrofitInetcept", r6.request().getUrl())) {
            return r6.LIZJ(r6.request());
        }
        Request request = r6.request();
        String url = request.getUrl();
        if (c0.LJJIJIIJI(url, "?", false)) {
            str = url + "&support_webview=1";
        } else {
            str = url + "?support_webview=1";
        }
        if (!TextUtils.isEmpty(LLJJIJI)) {
            str = str + "&interstitial_token=" + LLJJIJI;
        }
        073N r0 = request.newBuilder();
        r0.LIZJ(str);
        Request requestLIZ = r0.LIZ();
        C471208Ea.LIZ(requestLIZ, r6.request(), "AccountRetrofitInetcept");
        return r6.LIZJ(requestLIZ);
    }
}
