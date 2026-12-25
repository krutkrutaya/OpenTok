package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.ad.recording.engageinfo.IAdLandPageEngageInfoProvider;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS0S3101000_39_I1;
import kotlin.jvm.internal.AwS34S0000100_39_I1;
import kotlin.jvm.internal.AwS3S0200200_39_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1R2Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R2Y implements InterfaceC266011QxV {
    public final SparkContext LIZ;
    public long LIZIZ = -1;
    public String LIZJ = "";
    public String LIZLLL = "";

    public C1R2Y(SparkContext sparkContext) {
        this.LIZ = sparkContext;
    }

    public static void LJFF(05vu r19, 0GC6 r20, String str, Function1 function1, Function1 function12, String str2) {
        String currentUrlOrWebUrl = str2;
        int iIncrementAndGet = r20.getRecordingModel().eventIndex.incrementAndGet();
        boolean z = true;
        AdWebEventLogger adWebEventLogger = new AdWebEventLogger(new Object[]{r20});
        IAdLandPageEngageInfoProvider iAdLandPageEngageInfoProvider = (IAdLandPageEngageInfoProvider) ServiceManager.get().getService(IAdLandPageEngageInfoProvider.class);
        AwemeRawAd awemeRawAd = r20.getAwemeRawAd();
        String strLIZIZ = iAdLandPageEngageInfoProvider.LIZIZ(awemeRawAd != null ? awemeRawAd.getCreativeIdStr() : null);
        if (currentUrlOrWebUrl != null && currentUrlOrWebUrl.length() != 0) {
            z = false;
        }
        if (z && (currentUrlOrWebUrl = r20.getCurrentUrlOrWebUrl()) == null) {
            currentUrlOrWebUrl = "";
        }
        adWebEventLogger.logAd(r19, r20.getAwemeRawAd(), new AwS0S3101000_39_I1(iIncrementAndGet, strLIZIZ, str, currentUrlOrWebUrl, function1, 1));
        06EB r2 = 06EB.LIZ;
        String url = r20.getUrl();
        if (url == null) {
            url = "";
        }
        String str3 = (String) r19.LJI.getSecond();
        String containerId = r20.getContainerId();
        0HHY.LIZ(new C1RYF(new C1RYG(url, currentUrlOrWebUrl, str3, "", "", containerId != null ? containerId : "", str, String.valueOf(System.currentTimeMillis()), iIncrementAndGet, 0EWY.LIZLLL(r20, strLIZIZ, function12)), null));
    }

    @Override // X.InterfaceC266011QxV
    public final void LIZ(String str, String str2, long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPageInfoIdCreate: ");
        sbLIZ.append(str2);
        sbLIZ.append(", lastPageInfoTime: ");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", createTime: ");
        sbLIZ.append(j);
        sbLIZ.append(", containerId: ");
        0GC6 r0 = LJ();
        sbLIZ.append(r0 != null ? r0.getContainerId() : null);
        sbLIZ.append(", url ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (LIZIZ()) {
            if (str == null || c0.LJJJJJ(str) || !(w.LJJIIZ(str, "data:text/html", false) || 0EWY.LJFF(str) || Intrinsics.LJI(this.LIZLLL, str))) {
                LIZLLL(System.currentTimeMillis(), 0L);
                this.LIZLLL = str;
                LIZJ(System.currentTimeMillis(), 0L, str2, str);
            }
        }
    }

    public final boolean LIZIZ() {
        AwemeRawAd awemeRawAd;
        0GC6 r0 = LJ();
        return 0EWY.LIZJ((r0 == null || (awemeRawAd = r0.getAwemeRawAd()) == null) ? null : awemeRawAd.getFeature()) && 0601.LIZ().enable;
    }

    public final void LIZJ(long j, long j2, String str, String str2) {
        0GC6 r2 = LJ();
        if (r2 == null) {
            return;
        }
        LJFF(C268431R3j.LIZ, r2, str, new AwS34S0000100_39_I1(j2, 6), new AwS34S0000100_39_I1(j2, 7), str2);
        this.LIZIZ = j;
        this.LIZJ = str;
    }

    public final void LIZLLL(long j, long j2) {
        0GC6 r10;
        if (this.LIZIZ == -1 || (r10 = LJ()) == null) {
            return;
        }
        LJFF(1c42.LIZ, r10, this.LIZJ, new AwS3S0200200_39_I1(j, this, j2, r10, 1), new AwS34S0000100_39_I1(j2, 5), this.LIZLLL);
        this.LIZIZ = -1L;
        r10.getRecordingModel().currentPageClickCount.set(0L);
        r10.getRecordingModel().currentPageScrollCount.set(0L);
    }

    public final 0GC6 LJ() {
        SparkContext sparkContext = this.LIZ;
        if (sparkContext != null) {
            return (0GC6) sparkContext.LJFF(0GC6.class);
        }
        return null;
    }

    @Override // X.InterfaceC266011QxV
    public final void onHide() {
        if (LIZIZ()) {
            LIZLLL(System.currentTimeMillis(), 1L);
        }
    }

    @Override // X.InterfaceC266011QxV
    public final void onShow() {
        0GC6 r2;
        String strLJIILJJIL;
        C1QYZ c1qyz;
        if (((IAdWebUtils) ServiceManager.get().getService(IAdWebUtils.class)).C9(LJ()) || !LIZIZ() || (r2 = LJ()) == null) {
            return;
        }
        if (r2.getHasPageStart() == 1 || r2.getWebLoadStatusModel().loadingStatus == 0) {
            SparkContext sparkContext = this.LIZ;
            if (sparkContext == null || (c1qyz = (C1QYZ) sparkContext.LJFF(C1QYZ.class)) == null || (strLJIILJJIL = c1qyz.LJIILJJIL()) == null) {
                strLJIILJJIL = "";
            }
            LIZJ(System.currentTimeMillis(), 1L, strLJIILJJIL, null);
        }
    }
}
