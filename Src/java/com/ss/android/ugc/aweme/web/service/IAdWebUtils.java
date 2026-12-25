package com.ss.android.ugc.aweme.web.service;

import X.02LM;
import X.0G2r;
import X.0GC6;
import X.0Ybx;
import X.0pyh;
import X.1Qoi;
import X.1QpC;
import X.1Qtf;
import X.1Qtt;
import X.1Qzy;
import X.1ZQ0;
import X.C03GF;
import Y.ARunnableS82S0100000_33_I1;
import android.app.Activity;
import android.content.Context;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.model.NonAdWebModel;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.FinalJumpTargetPageConfig;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public interface IAdWebUtils {
    boolean C9(0GC6 r1);

    void Fj(SparkContext sparkContext, Context context);

    0GC6 Gj(Aweme aweme, AnchorCommonStruct anchorCommonStruct, 1Qoi r3, NonAdWebModel nonAdWebModel);

    FinalJumpTargetPageConfig Hj(AwemeRawAd awemeRawAd, String str);

    FinalJumpTargetPageConfig Ij(AwemeRawAd awemeRawAd, String str, String str2);

    String Jj(0GC6 r1, String str);

    String Kj(1Qtt r1);

    boolean Lj(SparkContext sparkContext, 0GC6 r2, C03GF c03gf, String str);

    String Mj(String str);

    void Nj(1QpC r1);

    void Oj();

    void Pj(boolean z, Activity activity, Fragment fragment, Boolean bool, FrameLayout frameLayout, int i, boolean z2, boolean z3, boolean z4, Function1 function1, FragmentManager fragmentManager, Function1 function12);

    boolean Qj(String str, String str2, Aweme aweme, boolean z);

    boolean Rj(String str, Aweme aweme);

    String Sj(AwemeRawAd awemeRawAd, String str, Map map);

    0GC6 Tj(AwemeRawAd awemeRawAd, 1Qoi r2);

    1Qtf Uj(Context context, 0GC6 r2);

    1ZQ0 Vj(Context context, boolean z, String str, boolean z2);

    boolean Wj(AwemeRawAd awemeRawAd);

    String Xj(AwemeRawAd awemeRawAd, String str, String str2, int i);

    String Yj(WebView webView);

    Fragment Zj(Context context, 0GC6 r2, String str, String str2, ARunnableS82S0100000_33_I1 aRunnableS82S0100000_33_I1);

    void ak(WebView webView, AwemeRawAd awemeRawAd, String str);

    Fragment bk(02LM r1, 1Qtt r2, boolean z, 1Qzy r4, int i, 0G2r r6, boolean z2);

    String c0(String str, String str2);

    boolean ck(AwemeRawAd awemeRawAd);

    boolean d0(String str, String str2);

    String dk(String str);

    void ek();

    void fk();

    String getForestFilePath(String str, String str2);

    void gk(AwemeRawAd awemeRawAd);

    Fragment hk(Context context, Aweme aweme, 1Qoi r3, 0pyh r4, 0Ybx r5);

    boolean ik(Aweme aweme, String str);

    boolean jk(String str, String str2, Aweme aweme);

    void kk(Activity activity, 0GC6 r2, Function1 function1);

    boolean lk(String str);

    void mk(0GC6 r1);

    Fragment nk(Activity activity, Aweme aweme, String str, boolean z, boolean z2);

    0GC6 ok(int i, 1Qtt r2);

    JSONObject pk(AwemeRawAd awemeRawAd, String str, JSONObject jSONObject);
}
