package com.ss.android.ugc.aweme.ad.preload;

import X.05PE;
import X.0GC6;
import X.0qVE;
import X.1QYe;
import X.1atM;
import X.C108290CqP;
import X.C1EeC;
import X.C1Ei9;
import com.ss.android.ugc.aweme.ad.network.SingletonWebViewTasks;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IAdLandPagePreloadService {
    String A0(String str);

    SingletonWebViewTasks B0();

    void C0();

    05PE<String, String, String> D0(String str, int i, int i2, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i3, 0GC6 r14);

    JSONObject E0(String str);

    String c0(String str, String str2);

    boolean d0(String str, String str2);

    String e0();

    void f0();

    String g0(Long l);

    void getAdPackageBundleName();

    String getForestFilePath(String str, String str2);

    JSONObject h0(String str);

    void i0();

    JSONObject j0(String str);

    void k0();

    int l0(String str);

    int m0(String str);

    C108290CqP n0();

    void o0(Long l, String str);

    void p0(String str, 0qVE r2);

    void q0(String str);

    void r0(AwemeRawAd awemeRawAd);

    void s0(String str, String str2, 0qVE r3);

    int t0(String str);

    void u0(String str);

    1atM v0(String str);

    String w0(Long l);

    String x0();

    JSONObject y0(String str);

    1QYe z0(AdSparkHybridContext adSparkHybridContext, C1Ei9 c1Ei9, C1EeC c1EeC);
}
