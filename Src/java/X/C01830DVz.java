package X;

import android.content.Context;
import android.os.SystemClock;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ad.reuse.experiment.CommerceLandPageReuseModel;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.0DVz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01830DVz implements 0AvH {
    public final 02zH LL;

    public C01830DVz(0AwF r2) {
        new C0DW1();
        this.LL = 02zF.LIZJ(new C0DW7());
    }

    public final void B2(SparkContext sparkContext, int i, String str) {
    }

    public final void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager) {
    }

    public final void Bz2(SparkContext sparkContext, String str) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean C9(0GC6 r4) throws 09uT {
        1EX3 r0;
        1R0o adCommonData;
        1F9F reuseDataModel;
        if (r4 == null || (reuseDataModel = r4.getReuseDataModel()) == null || (r0 = reuseDataModel.webReuseMode) == null) {
            r0 = 1EX3.NORMAL;
        }
        int i = 1EWJ.LIZ[r0.ordinal()];
        boolean z = false;
        if (i == 1) {
            return false;
        }
        if (i != 2) {
            if (i == 3) {
                return true;
            }
            throw new 09uT();
        }
        if (r4 != null && (adCommonData = r4.getAdCommonData()) != null) {
            z = adCommonData.hasLoad;
        }
        return !z;
    }

    public final void EH1(String str, String str2, 0GC5 r7, SparkContext sparkContext) {
        1R0o adCommonData;
        0GC6 r72;
        if (!(r7 instanceof 0GC6) || (r72 = (0GC6) r7) == null) {
            adCommonData = null;
        } else {
            adCommonData = r72.getAdCommonData();
            if (adCommonData != null) {
                adCommonData.setExitWebViewTimeStamp(Long.valueOf(SystemClock.elapsedRealtime()));
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("exit web page, ts ");
        sbLIZ.append(adCommonData != null ? adCommonData.exitWebViewTimeStamp : null);
        02y4.LIZIZ(sbLIZ);
    }

    public final void Fj(SparkContext sparkContext, Context context) {
    }

    public final void GZ(int i, List<? extends Aweme> list) {
    }

    public final String Kz0(String str) {
        return str;
    }

    public final void N61(Aweme aweme) {
    }

    public final void ON2(SparkContext sparkContext, String str) {
    }

    public final void PC2(Aweme aweme) {
    }

    public final void V83() {
    }

    public final void W60(JSONObject jSONObject, SparkContext sparkContext) {
    }

    public final void Zg2(SparkContext sparkContext) {
    }

    public final boolean cK2(AwemeRawAd awemeRawAd) {
        FeatureCenterModel feature;
        Integer num;
        return (!((CommerceLandPageReuseModel) this.LL.getValue()).enableReuseLandPage || awemeRawAd == null || (feature = awemeRawAd.getFeature()) == null || (num = feature.enableIabReuse) == null || num.intValue() != 1) ? false : true;
    }

    public final void cM0(WebView webView, 0GC6 r4, boolean z) {
        if (r4 != null && cK2(r4.getAwemeRawAd())) {
            if (z || (r4.getAdCommonData().hasLoadFinishOrError && r4.getAdCommonData().isHide())) {
                if (1NN4.LIZ()) {
                    if (webView != null) {
                        06GY.LIZIZ(webView, new 13fA());
                    }
                } else if (webView != null) {
                    webView.evaluateJavascript("[].forEach.call(document.querySelectorAll('audio,video'),function(audio){try{audio.pause();}catch(e){}})", null);
                }
            }
        }
    }

    public final void eV0(0GC6 r1, WebView webView, SparkContext sparkContext) {
    }

    public final void gT(String str, 0GC5 r6, boolean z, AwemeRawAd awemeRawAd, String str2, String str3, String str4) {
        1R0o adCommonData;
        0GC6 r0;
        if (!(r6 instanceof 0GC6) || (r0 = (0GC6) r6) == null) {
            adCommonData = null;
        } else {
            adCommonData = r0.getAdCommonData();
            if (adCommonData != null) {
                adCommonData.setEnterWebViewTimeStamp(Long.valueOf(SystemClock.elapsedRealtime()));
                adCommonData.setExitWebViewTimeStamp((Long) null);
            }
        }
        if (r6 != null) {
            r6.setVisible(1R0p.VISIBLE);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("enter web page, ts ");
        sbLIZ.append(adCommonData != null ? adCommonData.enterWebViewTimeStamp : null);
        sbLIZ.append(", reset exit web ts");
        02y4.LIZIZ(sbLIZ);
    }

    public final void getPage() {
    }

    public final void hy1(0GC6 r1, SparkContext sparkContext) {
    }

    public final void initialize() {
    }

    public final void jR2(0GC6 r2, WebView webView, SparkContext sparkContext) {
        if (r2 instanceof 0GC6) {
            cM0(webView, r2, false);
        }
    }

    public final void nT2(0OH5 r1, SparkContext sparkContext) {
    }

    public final void qu(Aweme aweme) {
    }

    public final void wH1() {
    }
}
