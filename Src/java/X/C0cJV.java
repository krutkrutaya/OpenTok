package X;

import android.content.Context;
import android.net.Uri;
import android.webkit.WebView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.ssp.base.SSPResponse;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewHelper;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.n;
import com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.ad.FeatureCenterModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.realtime.ICommerceLandPageRealtimeResourceModule;
import com.ss.android.ugc.aweme.spark.IThirdPartyUtilService;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0CJV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CJV implements 0AwG {
    public static final Map<String, Long> LLJJIJIL = new LinkedHashMap();
    public String LLJJIJI;
    public final C00X3<String, Map<String, SSPResponse.Data>> LL = new C00X3<>(10);
    public final Map<String, SSPResponse.Data> LLJJIJIIJIL = new LinkedHashMap();

    public C0CJV(0AwF r3) {
    }

    public static Map LIZIZ(Map map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (map == null) {
            return linkedHashMap;
        }
        for (Map.Entry entry : map.entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                linkedHashMap.put(entry.getKey(), value);
            }
        }
        return linkedHashMap;
    }

    public static SSPResponse.Data LIZJ(String str, Map map) {
        String strLIZJ = 0E8G.LIZJ(str);
        SSPResponse.Data data = (SSPResponse.Data) map.get(strLIZJ);
        if (data != null) {
            return data;
        }
        SSPResponse.Data data2 = (SSPResponse.Data) map.get(LJFF(strLIZJ, false));
        return data2 == null ? (SSPResponse.Data) map.get(LJFF(strLIZJ, true)) : data2;
    }

    public static 1QpA LIZLLL(String str, String str2, boolean z) {
        1QpA r0;
        if (str != null && str.length() != 0 && (r0 = (1QpA) 1RYA.LIZ().get(str)) != null) {
            return r0;
        }
        1QpA r02 = (1QpA) 1RYA.LIZ().get(str2);
        if (r02 != null) {
            return r02;
        }
        if (str2.length() == 0) {
            return null;
        }
        if (z || str == null || str.length() == 0) {
            str = str2;
        }
        1RY4 r2 = new 1RY4(str, str2);
        1RYA.LIZ().putIfAbsent(str, r2);
        1QpA r4 = (1QpA) 1RYA.LIZ().get(str);
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("init_ssp_lifecycle, lifecycle: ");
        sbLIZ.append(r2);
        sbLIZ.append(" \n lifecycleId: ");
        sbLIZ.append(str);
        sbLIZ.append(",  url: ");
        sbLIZ.append(str2);
        04Sw.LIZIZ(r3, C753602y4.LIZIZ(sbLIZ), (04Sp) null, "SSPModule", 2);
        return r4;
    }

    public static String LJFF(String str, boolean z) {
        String path;
        if (c0.LJJJJJ(str)) {
            return str;
        }
        Uri uri = UriProtector.parse(str);
        if (!uri.isHierarchical() || (path = uri.getPath()) == null || c0.LJJJJJ(path)) {
            return str;
        }
        StringBuilder sb = new StringBuilder(uri.getPath());
        if (!Intrinsics.LJI(uri.getPath(), "/")) {
            if (05pX.LJZI(sb) == '/') {
                sb.deleteCharAt(sb.length() - 1);
            }
            int iLJJJJJL = c0.LJJJJJL(sb, '/', 0, 6);
            if (iLJJJJJL != -1) {
                sb.delete(iLJJJJJL + 1, sb.length());
            }
        }
        if (z && 05pX.LJZI(sb) == '/') {
            sb.deleteCharAt(sb.length() - 1);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(uri.getScheme());
        sbLIZ.append("://");
        sbLIZ.append(uri.getHost());
        sbLIZ.append((Object) sb);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final void B2(SparkContext sparkContext, int i, String str) {
    }

    public final void Bd0(Aweme aweme, long j, VideoPlayTaskManager videoPlayTaskManager) {
    }

    public final void Bz2(SparkContext sparkContext, String str) {
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007c A[PHI: r3
  0x007c: PHI (r3v1 X.1QpA) = (r3v5 X.1QpA), (r3v7 X.1QpA) binds: [B:22:0x0064, B:25:0x007a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void EH1(java.lang.String r7, java.lang.String r8, X.0GC5 r9, com.bytedance.hybrid.spark.SparkContext r10) {
        /*
            r6 = this;
            boolean r0 = X.0EGD.LIZ()
            if (r0 != 0) goto L7
            return
        L7:
            r5 = 0
            if (r9 == 0) goto L80
            java.lang.String r1 = r9.getRealCreativeIdStr()
        Le:
            java.lang.String r4 = "SSPModule"
            if (r7 != 0) goto L55
            if (r1 != 0) goto L70
            X.04Sw r2 = X.04Sw.LIZ
            X.04Sp r1 = X.04Sp.W
            java.lang.String r0 = "getSSPLifeCycle1 null."
            r2.LIZ(r0, r1, r4)
            r3 = r5
        L1e:
            X.04Sw r2 = X.04Sw.LIZ
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "onExitWebPage. lifecycle: "
            r1.append(r0)
            r1.append(r3)
            java.lang.String r0 = ", lifecycleID: "
            r1.append(r0)
            if (r9 == 0) goto L53
            int r0 = r9.hashCode()
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = r0.toString()
        L3f:
            r1.append(r0)
            java.lang.String r0 = ", schemaUrl: "
            r1.append(r0)
            r1.append(r7)
            java.lang.String r1 = X.C753602y4.LIZIZ(r1)
            r0 = 2
            X.04Sw.LIZIZ(r2, r1, r5, r4, r0)
            return
        L53:
            r0 = r5
            goto L3f
        L55:
            if (r1 != 0) goto L70
            r3 = r5
        L58:
            if (r7 == 0) goto L66
            java.util.concurrent.ConcurrentHashMap r0 = X.1RYA.LIZ()
            java.lang.Object r3 = r0.get(r7)
            X.1QpA r3 = (X.1QpA) r3
            if (r3 != 0) goto L7c
        L66:
            X.04Sw r2 = X.04Sw.LIZ
            X.04Sp r1 = X.04Sp.W
            java.lang.String r0 = "getSSPLifeCycle2 null."
            r2.LIZ(r0, r1, r4)
            goto L1e
        L70:
            java.util.concurrent.ConcurrentHashMap r0 = X.1RYA.LIZ()
            java.lang.Object r3 = r0.get(r1)
            X.1QpA r3 = (X.1QpA) r3
            if (r3 == 0) goto L58
        L7c:
            r3.LJIIL(r9, r8)
            goto L1e
        L80:
            r1 = r5
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CJV.EH1(java.lang.String, java.lang.String, X.0GC5, com.bytedance.hybrid.spark.SparkContext):void");
    }

    public final 1QpA Fh0(0GC6 r4) {
        String realCreativeIdStr = r4.getRealCreativeIdStr();
        String loadUrl = r4.getLoadUrl();
        if (loadUrl == null) {
            loadUrl = "";
        }
        return LIZLLL(realCreativeIdStr, loadUrl, true);
    }

    public final void Fj(SparkContext sparkContext, Context context) {
    }

    public final void GZ(int i, List<? extends Aweme> list) {
    }

    public final 1QpA IH(0GC5 r3) {
        1QpA r0 = (1QpA) 1RYA.LIZ().get(r3.getRealCreativeIdStr());
        if (r0 != null) {
            return r0;
        }
        String loadUrl = r3.getLoadUrl();
        if (loadUrl != null) {
            return (1QpA) 1RYA.LIZ().get(loadUrl);
        }
        return null;
    }

    public final boolean L30(String str) {
        return aN1(str, str) != null;
    }

    public final void LIZ(String str, boolean z, 0dhx r18, AwemeRawAd awemeRawAd) {
        if (str == null) {
            return;
        }
        int i = 0GLP.LIZ().source;
        long jCurrentTimeMillis = System.currentTimeMillis();
        03KJ r8 = new 03KJ();
        if (!r18.isPrefetch() && z) {
            0HNv r1 = new 0HNv();
            r8.element = r1;
            0EW8.LIZ.getClass();
            0EW8.LJ.LIZ(r1);
        }
        06EB r0 = 06EB.LIZ;
        06EB.LIZIZ(new 0K8N(this, str, z, r18, jCurrentTimeMillis, awemeRawAd, r8), new 0HHV("tt_hybrid_commerce", i, z, false, 36), str);
    }

    public final Map<String, SSPResponse.Data> LJ(String str) {
        Map<String, SSPResponse.Data> mapLIZJ = this.LL.LIZJ(str);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("get schema data success? ");
        sbLIZ.append(mapLIZJ != null);
        sbLIZ.append(' ');
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        return mapLIZJ;
    }

    public final void N61(Aweme aweme) {
    }

    public final void ON2(SparkContext sparkContext, String str) {
    }

    public final void PC2(Aweme aweme) {
        if (0EGD.LIZ()) {
            this.LLJJIJI = null;
        }
    }

    public final void W60(JSONObject jSONObject, SparkContext sparkContext) {
    }

    public final void XR(AwemeRawAd awemeRawAd, boolean z) {
        if (awemeRawAd.getWebUrl() == null) {
            return;
        }
        if (!z) {
            Map<String, Long> map = LLJJIJIL;
            03ls.LIZJ(map).remove(awemeRawAd.getWebUrl());
        } else {
            Map<String, Long> map2 = LLJJIJIL;
            String webUrl = awemeRawAd.getWebUrl();
            if (webUrl == null) {
                webUrl = "";
            }
            map2.put(webUrl, Long.valueOf(System.currentTimeMillis()));
        }
    }

    public final boolean Z32(AwemeRawAd awemeRawAd, String str) {
        FeatureCenterModel feature;
        Integer num;
        return 0EGD.LIZ() && awemeRawAd != null && (feature = awemeRawAd.getFeature()) != null && (num = feature.landingPageSSPOptType) != null && num.intValue() == 1 && C86460BwI.LIZLLL(str) && ((IThirdPartyUtilService) ServiceManager.get().getService(IThirdPartyUtilService.class)).LIZLLL(str);
    }

    public final void Zg2(SparkContext sparkContext) {
        0GC6 r5;
        WebView webView;
        if (!0EGD.LIZ() || sparkContext == null || (r5 = (0GC6) sparkContext.LJFF(0GC6.class)) == null) {
            return;
        }
        C0D0L c0d0l = C0D0L.LIZ;
        String str = ((0BIR) sparkContext).containerId;
        c0d0l.getClass();
        WebView webViewLJFF = C0D0L.LJFF(str);
        if (!(webViewLJFF instanceof WebView) || (webView = webViewLJFF) == null) {
            return;
        }
        1QpA r2 = IH(r5);
        if (r2 != null) {
            r2.LJ(webView, r5);
        }
        04Sw r3 = 04Sw.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLoadUrl. lifecycle: ");
        sbLIZ.append(r2);
        sbLIZ.append(" \n lifecycleId: ");
        sbLIZ.append(r5.getRealCreativeIdStr());
        sbLIZ.append(" \n loadUrl: ");
        sbLIZ.append(r5.getLoadUrl());
        04Sw.LIZIZ(r3, C753602y4.LIZIZ(sbLIZ), (04Sp) null, "SSPModule", 2);
    }

    public final SSPResponse.Data aN1(String str, String str2) {
        if (!0EGD.LIZ() || !0GLP.LIZ().enableConsumeSSPData) {
            return null;
        }
        Map<String, SSPResponse.Data> mapLJ = LJ(str);
        return mapLJ != null ? LIZJ(str2, mapLJ) : LIZJ(str2, this.LLJJIJIIJIL);
    }

    public final boolean az1(0GC6 r3) {
        AwemeRawAd rawAd = r3.getRawAd();
        AwemeRawAd rawAd2 = r3.getRawAd();
        return Z32(rawAd, rawAd2 != null ? rawAd2.getWebUrl() : null);
    }

    public final JSONObject bV1(JSONObject jSONObject, 0GC5 r4) throws JSONException {
        jSONObject.put("enable_ssp", 0EGD.LIZ());
        1QpA r0 = IH(r4);
        if (r0 != null) {
            r0.LJIIIIZZ(jSONObject);
        }
        return jSONObject;
    }

    public final void eV0(0GC6 r1, WebView webView, SparkContext sparkContext) {
    }

    public final void gT(String str, 0GC5 r23, boolean z, AwemeRawAd awemeRawAd, String str2, String str3, String str4) {
        String realCreativeIdStr;
        String lpRefer;
        String string;
        String string2;
        String string3;
        0GC6 r0;
        String requestId;
        0GC6 r7;
        AwemeRawAd rawAd;
        FeatureCenterModel feature;
        Integer num;
        AwemeRawAd rawAd2;
        FeatureCenterModel feature2;
        Integer num2;
        0GC6 r72;
        1R0o adCommonData;
        boolean z2;
        0GC6 r02;
        1R0o adCommonData2;
        05Kr r3 = new 05Kr();
        1Qqj r1 = new 1Qqj(r23, r3);
        if (0EGD.LIZ() && 0GLP.LIZ().enableConsumeSSPData) {
            boolean z3 = r23 instanceof 0GC6;
            if (((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).C9(z3 ? (0GC6) r23 : null)) {
                if (Z32(awemeRawAd, str)) {
                    String channelName = awemeRawAd != null ? awemeRawAd.getChannelName() : null;
                    ICommerceLandPageRealtimeResourceModule iCommerceLandPageRealtimeResourceModule = (ICommerceLandPageRealtimeResourceModule) 1RY4.LJIIIZ.getValue();
                    this.LLJJIJI = iCommerceLandPageRealtimeResourceModule != null ? iCommerceLandPageRealtimeResourceModule.c0(str2, channelName) : null;
                    04Sw r10 = 04Sw.LIZ;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("updateChannelPath, channelName:");
                    sbLIZ.append(channelName);
                    sbLIZ.append(", scene:");
                    sbLIZ.append(str2);
                    sbLIZ.append(", path:");
                    sbLIZ.append(this.LLJJIJI);
                    04Sw.LIZIZ(r10, C753602y4.LIZIZ(sbLIZ), (04Sp) null, "SSPModule", 2);
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("onUserEnterWebPage. ");
                    sbLIZ2.append(awemeRawAd);
                    sbLIZ2.append(" url ");
                    sbLIZ2.append(str);
                    sbLIZ2.append(", channel name ");
                    sbLIZ2.append(awemeRawAd != null ? awemeRawAd.getChannelName() : null);
                    C753602y4.LIZIZ(sbLIZ2);
                    SSPResponse.Data dataAN1 = aN1(str, str);
                    if (r23 == null || (realCreativeIdStr = r23.getRealCreativeIdStr()) == null) {
                        realCreativeIdStr = str;
                    }
                    if (dataAN1 != null) {
                        1QpA r14 = LIZLLL(realCreativeIdStr, str, false);
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append("hit data, try boot ssp,lifecycle: ");
                        sbLIZ3.append(r14);
                        sbLIZ3.append(" \n lifeCycleId = ");
                        sbLIZ3.append(r14 != null ? r14.LJIIJJI() : null);
                        sbLIZ3.append(". \n url: ");
                        sbLIZ3.append(str);
                        sbLIZ3.append(" \n channelPath: ");
                        sbLIZ3.append(this.LLJJIJI);
                        C753602y4.LIZIZ(sbLIZ3);
                        if (r14 != null) {
                            z2 = false;
                            r14.LJI(dataAN1, str, this.LLJJIJI, z, awemeRawAd, (0GC6) r23);
                        } else {
                            z2 = false;
                        }
                        if (z3 && (r02 = (0GC6) r23) != null && (adCommonData2 = r02.getAdCommonData()) != null) {
                            adCommonData2.setHitSSPDataWhenEnter(true);
                        }
                        SettingsManager.LIZLLL().getClass();
                        if (SettingsManager.LIZ("enable_ssp_use_pack_data", z2) && LJ(str) == null) {
                            LIZ(str, ((Boolean) r1.invoke(str)).booleanValue(), 0dhx.USER_ENTER_1, awemeRawAd);
                        }
                    } else {
                        if (z3 && (r72 = (0GC6) r23) != null && (adCommonData = r72.getAdCommonData()) != null) {
                            adCommonData.setHitSSPDataWhenEnter(false);
                        }
                        C1EdL c1EdL = C1EdL.UNKNOWN;
                        1RYA.LIZIZ(-1, c1EdL, r23, str, str, "", (String) null, false);
                        n nVar = new n();
                        0FXR.LIZ.getClass();
                        nVar.LJJII(0FXR.LJIIIZ.LIZ, c1EdL.getType());
                        String str5 = 0FXR.LJJJJLL.LIZ;
                        String str6 = "";
                        if (r23 == null || (lpRefer = r23.getLpRefer()) == null) {
                            lpRefer = "";
                        }
                        nVar.LJJII(str5, lpRefer);
                        String str7 = 0FXR.LJJLJ.LIZ;
                        if (r23 == null || (rawAd2 = r23.getRawAd()) == null || (feature2 = rawAd2.getFeature()) == null || (num2 = feature2.landingPageSSPOptType) == null || (string = num2.toString()) == null) {
                            string = "";
                        }
                        nVar.LJJII(str7, string);
                        String str8 = 0FXR.LJJLIL.LIZ;
                        if (r23 == null || (rawAd = r23.getRawAd()) == null || (feature = rawAd.getFeature()) == null || (num = feature.landingPageRedirectType) == null || (string2 = num.toString()) == null) {
                            string2 = "";
                        }
                        nVar.LJJII(str8, string2);
                        String str9 = 0FXR.LJJLJLI.LIZ;
                        if (!z3 || (r7 = (0GC6) r23) == null || (string3 = Integer.valueOf(r7.getRedirectTypeAtPageStart()).toString()) == null) {
                            string3 = "";
                        }
                        nVar.LJJII(str9, string3);
                        nVar.LJJII(0FXR.LJJLL.LIZ, r23 != null ? r23.getRealCreativeIdStr() : null);
                        String str10 = 0FXR.LJJZ.LIZ;
                        if (z3 && (r0 = (0GC6) r23) != null && (requestId = r0.getRequestId()) != null) {
                            str6 = requestId;
                        }
                        nVar.LJJII(str10, str6);
                        1RYC r73 = new 1RYC(str, str, str, nVar);
                        if (LJ(str) == null) {
                            LIZ(str, ((Boolean) r1.invoke(str)).booleanValue(), 0dhx.USER_ENTER_2, awemeRawAd);
                            06EB r03 = 06EB.LIZ;
                            0HHY.LIZ(new 1RYD(new 1RYJ(new 1RYC[]{r73})));
                        } else {
                            1QpA r04 = LIZLLL(realCreativeIdStr, str, false);
                            if (r04 != null) {
                                r04.LIZJ(r73);
                            } else {
                                r04 = null;
                            }
                            if (r04 != null) {
                                r04.hashCode();
                            }
                        }
                    }
                } else {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("onUserEnterWebPage, block page ");
                    sbLIZ4.append(str);
                    sbLIZ4.append(" \n openSystemBrowser=");
                    sbLIZ4.append(awemeRawAd != null ? Boolean.valueOf(awemeRawAd.isOpenSystemBrowser()) : null);
                    C753602y4.LIZIZ(sbLIZ4);
                }
            }
        }
        if (r3.element) {
            return;
        }
        0EW8 r12 = 0EW8.LIZ;
        if (0EW8.LJIIJJI(r23 != null ? r23.getRawAd() : null, str, true)) {
            r12.LJ(awemeRawAd, str, "user_enter", true);
        }
    }

    public final void hy1(0GC6 r6, SparkContext sparkContext) {
        if (0EGD.LIZ() && r6 != null) {
            1QpA r2 = IH(r6);
            if (r2 != null) {
                r2.LJIILIIL(r6);
            }
            04Sw r4 = 04Sw.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onDestroy. lifecycle: ");
            sbLIZ.append(r2);
            sbLIZ.append(" \n lifecycleId: ");
            sbLIZ.append(r2 != null ? r2.LJIIJJI() : null);
            sbLIZ.append(" \n schemaUrl: ");
            sbLIZ.append(r6.getLoadUrl());
            04Sw.LIZIZ(r4, C753602y4.LIZIZ(sbLIZ), (04Sp) null, "SSPModule", 2);
        }
    }

    public final void initialize() {
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0227  */
    /* JADX WARN: Removed duplicated region for block: B:146:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0136 A[PHI: r2
  0x0136: PHI (r2v14 java.lang.String) = (r2v9 java.lang.String), (r2v15 java.lang.String) binds: [B:63:0x0134, B:61:0x0131] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013a A[PHI: r2
  0x013a: PHI (r2v13 java.lang.String) = (r2v9 java.lang.String), (r2v14 java.lang.String) binds: [B:63:0x0134, B:65:0x0138] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x013d A[PHI: r1 r2
  0x013d: PHI (r1v14 java.lang.String) = (r1v17 java.lang.String), (r1v18 java.lang.String) binds: [B:67:0x013b, B:65:0x0138] A[DONT_GENERATE, DONT_INLINE]
  0x013d: PHI (r2v10 java.lang.String) = (r2v13 java.lang.String), (r2v14 java.lang.String) binds: [B:67:0x013b, B:65:0x0138] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0141 A[PHI: r1 r2
  0x0141: PHI (r1v16 java.lang.String) = (r1v14 java.lang.String), (r1v17 java.lang.String) binds: [B:69:0x013f, B:67:0x013b] A[DONT_GENERATE, DONT_INLINE]
  0x0141: PHI (r2v12 java.lang.String) = (r2v10 java.lang.String), (r2v13 java.lang.String) binds: [B:69:0x013f, B:67:0x013b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0155  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j31(com.ss.android.ugc.aweme.feed.model.Aweme r11) {
        /*
            Method dump skipped, instructions count: 581
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CJV.j31(com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final void jR2(0GC6 r7, WebView webView, SparkContext sparkContext) {
        if (!0EGD.LIZ() || webView == null || r7 == null) {
            return;
        }
        1QpA r5 = IH(r7);
        04Sw r4 = 04Sw.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLoadFinish. lifecycle: ");
        sbLIZ.append(r5);
        sbLIZ.append(" \n lifecycleId: ");
        sbLIZ.append(r5 != null ? r5.LJIIJJI() : null);
        sbLIZ.append(" \n schemaUrl: ");
        sbLIZ.append(r7.getLoadUrl());
        04Sw.LIZIZ(r4, C753602y4.LIZIZ(sbLIZ), (04Sp) null, "SSPModule", 2);
        if (r5 != null) {
            r5.LJFF(webView);
        }
    }

    public final void nT2(0OH5 r1, SparkContext sparkContext) {
    }

    public final List<SSPResponse.PreConnect> pb2(String str, String str2) {
        SSPResponse.Data dataAN1;
        SSPResponse.PreConnect[] preConnectArr;
        if (!0EGD.LIZ() || (dataAN1 = aN1(str, str2)) == null || (preConnectArr = dataAN1.preConnectList) == null) {
            return null;
        }
        return 0E8G.LIZIZ(preConnectArr);
    }

    public final void qS0(String str, String str2, WebView webView, String str3, 0GC6 r12, String str4, boolean z) {
        if (0EGD.LIZ() && 0GLP.LIZ().enableConsumeSSPData && ((IThirdPartyUtilService) ServiceManager.get().getService(IThirdPartyUtilService.class)).LIZLLL(str3)) {
            ConcurrentHashMap concurrentHashMapLIZ = 1RYA.LIZ();
            if (str4 == null) {
                str4 = str;
            }
            1QpA r0 = (1QpA) concurrentHashMapLIZ.get(str4);
            if (r0 == null) {
                r0 = (1QpA) 1RYA.LIZ().get(str);
            }
            if (r0 != null) {
                r0.LJIIJ(str, str3, str2, webView, r12, z);
            }
        }
    }

    public final void qu(Aweme aweme) {
    }

    public final void up0(WebKitView webKitView, 0GC6 r7) {
        if (r7 == null || webKitView == null) {
            return;
        }
        if (0EGD.LIZ() || 1RCK.LIZ()) {
            TTWebViewHelper tTWebViewHelper = TTWebViewHelper.INSTANCE;
            boolean zIsTTWebView = tTWebViewHelper.isTTWebView(webKitView);
            1QpA r2 = 0EGD.LIZ() ? IH(r7) : null;
            if (zIsTTWebView) {
                tTWebViewHelper.addResourceEventListener(webKitView, new 1Qp8(webKitView, r7));
            }
            if (r2 != null) {
                r2.LIZIZ(webKitView, r7, zIsTTWebView);
            }
            04Sw r3 = 04Sw.LIZ;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bindWithView. lifecycle: ");
            sbLIZ.append(r2);
            sbLIZ.append(" \n lifecycleId: ");
            sbLIZ.append(r2 != null ? r2.LJIIJJI() : null);
            sbLIZ.append(" \n schemaUrl: ");
            sbLIZ.append(r7.getLoadUrl());
            04Sw.LIZIZ(r3, C753602y4.LIZIZ(sbLIZ), (04Sp) null, "SSPModule", 2);
        }
    }
}
