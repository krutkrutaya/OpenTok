package X;

import com.bytedance.ies.ugc.aweme.commercialize.splash.report.TopViewAdEventLogger;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.offline.vm.ads.preview.service.IVMPreviewAdsOfflineService;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1Ul1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308051Ul1 {
    public static void LIZ(String str, String str2, String str3, String str4, IVMPreviewAdsOfflineService iVMPreviewAdsOfflineService, TopViewAdEventLogger topViewAdEventLogger, Aweme aweme, int i, String str5) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TopViewMultiContent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("download failed name =");
                sbLIZ.append(str3);
                sbLIZ.append(",errorCode = ");
                sbLIZ.append(i);
                sbLIZ.append(", errorMsg=");
                sbLIZ.append(str5);
                097s.LIZ(3, "TopViewMultiContent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("download failed name =");
            sbLIZ2.append(str3);
            sbLIZ2.append(",errorCode = ");
            sbLIZ2.append(i);
            sbLIZ2.append(", errorMsg=");
            sbLIZ2.append(str5);
            07ln.LIZ("TopViewMultiContent", 02y4.LIZIZ(sbLIZ2));
        }
        topViewAdEventLogger.logAd((05lQ<C05PE<String, String, String>>) 05z0.LIZLLL, (Function1<? super C69470AxJ, Unit>) new C313681Uu6(str, str4, i, str5));
        iVMPreviewAdsOfflineService.isEnabled();
        if (i == 1034) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append(str2);
            sbLIZ3.append(str3);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                02xh r1 = new 02xh(strLIZIZ);
                if (r1.exists()) {
                    r1.delete();
                }
            }
        }
        0Cdj.LIZ(aweme, Integer.valueOf(i), str5, str, false);
    }

    public static void LIZIZ(final String str, final String str2, final String str3, final String str4, IVMPreviewAdsOfflineService iVMPreviewAdsOfflineService, final TopViewAdEventLogger topViewAdEventLogger, final Aweme aweme) {
        iVMPreviewAdsOfflineService.isEnabled();
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TopViewMultiContent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("download success name =");
                sbLIZ.append(str3);
                097s.LIZ(3, "TopViewMultiContent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("download success name =");
            sbLIZ2.append(str3);
            07ln.LIZ("TopViewMultiContent", 02y4.LIZIZ(sbLIZ2));
        }
        010Q.LIZJ(new Callable() { // from class: X.1Ul2
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("TopViewMultiContentHelper@c54a.onDownloadSuccess$2");
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(str2);
                sbLIZ3.append(str3);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                02xh r5 = new 02xh(strLIZIZ);
                long jLIZJ = C69710Axh.LIZJ(strLIZIZ);
                int i = C308071Ul3.LIZ;
                if (i > 0) {
                    if (jLIZJ < i && r5.exists()) {
                        r5.delete();
                    }
                    TopViewAdEventLogger topViewAdEventLogger2 = topViewAdEventLogger;
                    05z0.LIZ.getClass();
                    topViewAdEventLogger2.logAd((05lQ<C05PE<String, String, String>>) 05z0.LIZJ, (Function1<? super C69470AxJ, Unit>) new C313691Uu7(str, str4, jLIZJ));
                    0Cdj.LIZ(aweme, -1, (String) null, str, true);
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TopViewMultiContentHelper@c54a.onDownloadSuccess$2");
                return unit;
            }
        });
    }

    public static void LIZJ(Aweme aweme, 0MH7 r6) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("TopViewMultiContent");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("reportNoDownload reason=");
                sbLIZ.append(r6);
                097s.LIZ(3, "TopViewMultiContent", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("reportNoDownload reason=");
            sbLIZ2.append(r6);
            07ln.LIZ("TopViewMultiContent", 02y4.LIZIZ(sbLIZ2));
        }
        new TopViewAdEventLogger().logAd(05z0.LJ, aweme.getAwemeRawAd(), new AwS562S0100000_41_I1(r6, 14));
    }
}
