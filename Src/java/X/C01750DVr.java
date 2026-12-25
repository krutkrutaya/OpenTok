package X;

import android.app.Activity;
import android.content.Context;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.log.IAdWebEventLogger;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0DVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C01750DVr implements 0AvF {
    public final 02zH LL = 02zF.LIZJ(new C01770DVt());

    public C01750DVr(0AwF r2) {
    }

    public static String LIZ(String str) {
        Activity activityLJFF = 03Dk.LJFF();
        String strValueOf = String.valueOf(activityLJFF != null ? activityLJFF.hashCode() : 0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strValueOf);
        sbLIZ.append('-');
        sbLIZ.append(str);
        return C0FCP.LIZIZ(02y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ(String str, String str2, String str3, int i, long j, String str4, String str5, int i2) {
        0Apf r8 = (0Apf) ServiceManager.get().getService(IAdWebEventLogger.class);
        1QwA.LIZ.getClass();
        r8.logAd(1QwA.LJIILIIL, str, str3, (String) null, new 1Qhx(i, j, str2, i2, str4, str5));
    }

    public final void B2(SparkContext sparkContext, int i, String str) {
    }

    public final void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager) {
    }

    public final void Bz2(SparkContext sparkContext, String str) {
    }

    public final void EH1(String str, String str2, 0GC5 r3, SparkContext sparkContext) {
    }

    public final void Fj(SparkContext sparkContext, Context context) {
    }

    public final void GZ(int i, List<? extends Aweme> list) {
    }

    public final 1Qhz LIZIZ(String str, String str2) {
        String strLIZ = LIZ(str2);
        Map map = (Map) ((Map) this.LL.getValue()).get(str);
        if (map != null) {
            return (1Qhz) map.get(strLIZ);
        }
        return null;
    }

    public final void N61(Aweme aweme) {
    }

    public final void ON2(SparkContext sparkContext, String str) {
    }

    public final void PC2(Aweme aweme) {
        Map map;
        String awemeRawAdIdStr = AwemeExtKt.getAwemeRawAdIdStr(aweme);
        if (awemeRawAdIdStr == null || awemeRawAdIdStr.length() == 0 || (map = (Map) ((Map) this.LL.getValue()).remove(awemeRawAdIdStr)) == null) {
            return;
        }
        for (1Qhz r1 : map.values()) {
            1Qi0 r0 = r1.LIZ;
            if (r0 != null) {
                r0.LIZ();
            }
            r1.LIZ = null;
            r1.LJFF = null;
        }
    }

    public final void W60(JSONObject jSONObject, SparkContext sparkContext) {
    }

    public final void ZT2(String str, String str2) {
        1Qhz r1 = LIZIZ(str, str2);
        if (r1 == null) {
            return;
        }
        r1.LJ = true;
        AwemeRawAd awemeRawAd = r1.LJFF;
        String logExtra = awemeRawAd != null ? awemeRawAd.getLogExtra() : null;
        0Apf r6 = (0Apf) ServiceManager.get().getService(IAdWebEventLogger.class);
        1QwA.LIZ.getClass();
        r6.logAd(1QwA.LJIIL, str, logExtra, (String) null, new 1Qhy(r1, str2));
        if (r1.LJII) {
            LIZJ(str, str2, logExtra, r1.LIZIZ.ordinal(), 0L, r1.LIZLLL, r1.LJI, r1.LIZJ);
        }
    }

    public final void Zg2(SparkContext sparkContext) {
    }

    public final void dN1(int i, String str, String str2, String str3, String str4, boolean z) {
        String logExtra;
        1Qhz r2 = LIZIZ(str, str2);
        if (r2 == null || r2.LJII) {
            return;
        }
        boolean z2 = r2.LJ;
        if (!z2) {
            r2.LIZIZ = z ? 0dHX.RENDER_SUCCESS : 0dHX.FAIL;
        }
        r2.LJII = true;
        r2.LIZJ = i;
        r2.LIZLLL = str3;
        r2.LJI = str4;
        if (z2) {
            long jCurrentTimeMillis = System.currentTimeMillis() - 0;
            AwemeRawAd awemeRawAd = r2.LJFF;
            if (awemeRawAd == null || (logExtra = awemeRawAd.getLogExtra()) == null) {
                logExtra = "";
            }
            LIZJ(str, str2, logExtra, r2.LIZIZ.ordinal(), jCurrentTimeMillis, str3, str4, i);
        }
    }

    public final void eV0(0GC6 r1, WebView webView, SparkContext sparkContext) {
    }

    public final void gT(String str, 0GC5 r2, boolean z, AwemeRawAd awemeRawAd, String str2, String str3, String str4) {
    }

    public final void hy1(0GC6 r1, SparkContext sparkContext) {
    }

    public final void initialize() {
    }

    public final void jR2(0GC6 r1, WebView webView, SparkContext sparkContext) {
    }

    public final void n81(AwemeRawAd awemeRawAd, String str, 1Qo6 r6) {
        String creativeIdStr;
        if (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) {
            return;
        }
        1Qhz r1 = LIZIZ(creativeIdStr, str);
        if (r1 == null) {
            String creativeIdStr2 = awemeRawAd.getCreativeIdStr();
            if (creativeIdStr2 == null) {
                creativeIdStr2 = "";
            }
            Map map = (Map) this.LL.getValue();
            Object linkedHashMap = map.get(creativeIdStr2);
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap();
                map.put(creativeIdStr2, linkedHashMap);
            }
            Map map2 = (Map) linkedHashMap;
            String strLIZ = LIZ(str);
            Object obj = map2.get(strLIZ);
            Object obj2 = obj;
            if (obj == null) {
                1Qhz r12 = new 1Qhz();
                r12.LJFF = awemeRawAd;
                map2.put(strLIZ, r12);
                obj2 = r12;
            }
            r1 = (1Qhz) obj2;
        }
        if (r1.LIZ == null) {
            r1.LIZ = r6;
            r6.LIZIZ();
        }
    }

    public final void nT2(0OH5 r1, SparkContext sparkContext) {
    }

    public final void qu(Aweme aweme) {
    }

    public final boolean wl0(int i, String str, String str2) {
        1Qi0 r0;
        1Qhz r2 = LIZIZ(str, str2);
        if (r2 == null || i != 1 || (r0 = r2.LIZ) == null) {
            return false;
        }
        r0.show();
        return true;
    }
}
