package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.ad.recording.engageinfo.IAdLandPageEngageInfoProvider;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.recording.js.RecordingNativeContextHandler;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* renamed from: X.0EW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EW8 implements C0EW2 {
    public static final C0EW8 LIZ = new C0EW8();
    public static final C0EWF LIZIZ = new C0EWF();
    public static final List<String> LIZJ = Collections.synchronizedList(new ArrayList());
    public static final Set<String> LIZLLL = Collections.synchronizedSet(new LinkedHashSet());
    public static final C0EWN LJ = new C0EWN();
    public static 0HO8 LJFF;

    public static void LIZIZ(String str) {
        if (str == null || str.length() == 0) {
            return;
        }
        Set<String> set = LIZLLL;
        set.add(str);
        if (set.size() > 50) {
            set.clear();
        }
    }

    public static void LIZJ(String str, String str2, List list, AwemeRawAd awemeRawAd, String str3) {
        String strLJI;
        if (LJI(str, str2)) {
            return;
        }
        try {
            04Ua.LIZ.getClass();
            strLJI = 04Ua.LJI(list);
            030D.constructor-impl(strLJI);
        } catch (Throwable th) {
            strLJI = new 030F(th);
            030D.constructor-impl(strLJI);
        }
        if (030D.isFailure-impl(strLJI)) {
            strLJI = null;
        }
        new AdWebEventLogger().logAd(0HAm.LIZ, awemeRawAd, new 1Zjb(str3, str, str2, strLJI));
    }

    public static 1R8R LIZLLL(String str, String str2, String str3, 0GC6 r19, String str4, Boolean bool) {
        String strLIZIZ;
        String currentUrlOrWebUrl = r19.getCurrentUrlOrWebUrl();
        String str5 = "";
        if (currentUrlOrWebUrl == null) {
            currentUrlOrWebUrl = "";
        }
        0GC6 r6 = r19.customCopy();
        int iIncrementAndGet = r19.getRecordingModel().eventIndex.incrementAndGet();
        String containerId = r19.getContainerId();
        if (containerId == null) {
            containerId = "";
        }
        IAdLandPageEngageInfoProvider iAdLandPageEngageInfoProvider = (IAdLandPageEngageInfoProvider) PluggableExtentionKt.pluggableSpi$default(IAdLandPageEngageInfoProvider.class, false, false, false, 14, (Object) null);
        if (iAdLandPageEngageInfoProvider != null && (strLIZIZ = iAdLandPageEngageInfoProvider.LIZIZ(r19.getRealCreativeIdStr())) != null) {
            str5 = strLIZIZ;
        }
        r19.getRealCreativeIdStr();
        r19.getRealLogExtra();
        return new 1R8R(str, str2, currentUrlOrWebUrl, str3, str4, r6, iIncrementAndGet, containerId, str5, bool, 4096);
    }

    public static String LJFF(String str) {
        String host;
        try {
            host = UriProtector.parse(str).getHost();
        } catch (Exception unused) {
        }
        return host == null ? "" : host;
    }

    public static boolean LJI(String str, String str2) {
        if (str2 == null || str2.length() == 0) {
            return false;
        }
        String strLJFF = LJFF(str);
        return strLJFF.length() == 0 || w.LJIJ(strLJFF, str2, false);
    }

    public static void LJII(boolean z, String str, String str2, String str3, long j, AwemeRawAd awemeRawAd) {
        new AdWebEventLogger().logAd(0HAm.LIZ, awemeRawAd, new 0HNZ(j, z ? "success" : "fail", str2, str3, str));
    }

    public static void LJIIIIZZ(String str, Map map, String str2, long j, AwemeRawAd awemeRawAd) {
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRecordingResult: ");
        sbLIZ.append(map);
        sbLIZ.append(" mainUrl: ");
        sbLIZ.append(05pX.LLFF(100, str));
        sbLIZ.append(" scene: ");
        sbLIZ.append(str2);
        sbLIZ.append(" cost: ");
        sbLIZ.append(jCurrentTimeMillis);
        sbLIZ.append(" rawAd is null: ");
        sbLIZ.append(awemeRawAd == null);
        02y4.LIZIZ(sbLIZ);
        if (map == null) {
            LJII(false, str, "result_null", str2, jCurrentTimeMillis, awemeRawAd);
            return;
        }
        List list = (List) 03SI.LJJLI(map.values());
        if (list == null) {
            LIZIZ(str);
            LJII(false, str, "rule_values_empty", str2, jCurrentTimeMillis, awemeRawAd);
        } else {
            LIZIZ.LIZIZ(0HO1.LIZ(LJFF(str), (String) 03SI.LJJLI(map.keySet()), str2, list));
            LIZJ(str, (String) 03SI.LJJLI(map.keySet()), list, awemeRawAd, str2);
            LJII(true, str, "", str2, jCurrentTimeMillis, awemeRawAd);
        }
    }

    public static void LJIIJ(0HO8 r2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentRules change, newDomain: ");
        sbLIZ.append(r2.LIZ);
        sbLIZ.append(", oldDomain: ");
        0HO8 r0 = LJFF;
        sbLIZ.append(r0 != null ? r0.LIZ : null);
        02y4.LIZIZ(sbLIZ);
        LJFF = r2;
    }

    public static final boolean LJIIJJI(AwemeRawAd awemeRawAd, String str, boolean z) {
        IAdWebUtils iAdWebUtils;
        if (str != null && 0601.LIZ().enable && awemeRawAd != null && C0EWY.LIZJ(awemeRawAd.getFeature())) {
            return (!awemeRawAd.isOpenSystemBrowser() || (((iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null)) != null && iAdWebUtils.ck(awemeRawAd)) || z)) && !LIZLLL.contains(str) && LIZIZ.LIZ(str) == null;
        }
        return false;
    }

    @Override // X.C0EW2
    public final 0HO8 LIZ(0GC6 r9, String str) {
        boolean z;
        String str2;
        0HO8 r7 = LJFF;
        List<String> list = LIZJ;
        if (!list.contains(str)) {
            if (r7 != null) {
                z = true;
                str2 = r7.LJI;
                if (str2 == null) {
                }
                new AdWebEventLogger(r9).logAd(0HAm.LIZ, r9.getAwemeRawAd(), new 1ZjZ(r9, str2, z));
                list.add(str);
            } else {
                z = false;
            }
            str2 = "";
            new AdWebEventLogger(r9).logAd(0HAm.LIZ, r9.getAwemeRawAd(), new 1ZjZ(r9, str2, z));
            list.add(str);
        }
        if (r7 != null) {
            return r7;
        }
        return null;
    }

    public final void LJ(AwemeRawAd awemeRawAd, String str, String str2, boolean z) {
        if (LJIIJJI(awemeRawAd, str, false)) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            03KJ r7 = new 03KJ();
            if (z) {
                Runnable runnable = new 0HNv();
                r7.element = runnable;
                LJ.LIZ(runnable);
            }
            0HJ3 r1 = new 0HJ3(str, str2, jCurrentTimeMillis, awemeRawAd, r7);
            06EB r0 = 06EB.LIZ;
            06EB.LIZIZ(new 0HJ7(r1), new 0HHV("tt_hybrid_commerce", 1, true, true, 36), str);
        }
    }

    public final void LJIIIZ(String str, String str2, 0GC6 r18, String str3, Boolean bool) {
        String webUrl;
        String webUrl2;
        AwemeRawAd awemeRawAd;
        String creativeIdStr;
        String strLLFF = null;
        10OH.LIZ.getClass();
        if (r18 != null && 10OH.LIZLLL(r18)) {
            RecordingNativeContextHandler recordingNativeContextHandler = 10OH.LIZJ;
            AwemeRawAd awemeRawAd2 = r18.getAwemeRawAd();
            if (awemeRawAd2 == null || (creativeIdStr = awemeRawAd2.getCreativeIdStr()) == null) {
                creativeIdStr = "";
            }
            recordingNativeContextHandler.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (!0HOB.LIZ("GET", str2)) {
                040A.LIZLLL(066Z.LL, (03M7) recordingNativeContextHandler.LIZ.getValue(), (040F) null, new 0iSC(str, str2, recordingNativeContextHandler, jCurrentTimeMillis, creativeIdStr, (03z4) null), 2);
            }
        }
        if (0601.LIZ().enable) {
            if (!C0EWY.LIZJ((r18 == null || (awemeRawAd = r18.getAwemeRawAd()) == null) ? null : awemeRawAd.getFeature()) || r18 == null || str == null || str.length() == 0) {
                return;
            }
            AwemeRawAd awemeRawAd3 = r18.getAwemeRawAd();
            if (awemeRawAd3 != null && (webUrl2 = awemeRawAd3.getWebUrl()) != null && webUrl2.length() != 0) {
                if (0HOB.LIZ(str2, "load_url")) {
                    LJ.LIZ(new 1GjZ(r18.getAwemeRawAd(), str));
                }
                if (LJFF != null || LJ.LIZIZ.get() > 0) {
                    if (!Intrinsics.LJI(str2, "GET") || 0601.LIZ().enableLoadingGetMatch || r18.isLoadFinish()) {
                        LJ.LIZ(new 1R8J(LIZLLL(webUrl2, str, str2, r18, str3, bool), this));
                        return;
                    }
                    return;
                }
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mainUrl empty! method: ");
            sbLIZ.append(str2);
            sbLIZ.append(", url: ");
            sbLIZ.append(str);
            sbLIZ.append(" mainUrl: ");
            AwemeRawAd awemeRawAd4 = r18.getAwemeRawAd();
            if (awemeRawAd4 != null && (webUrl = awemeRawAd4.getWebUrl()) != null) {
                strLLFF = 05pX.LLFF(100, webUrl);
            }
            sbLIZ.append(strLLFF);
            sbLIZ.append(" , adWebModel: ");
            sbLIZ.append(r18);
            02y4.LIZIZ(sbLIZ);
        }
    }
}
