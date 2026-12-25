package X;

import android.content.Context;
import android.os.Bundle;
import android.webkit.WebSettings;
import androidx.webkit.internal.WebViewFeatureInternal;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.web.service.impl.AdWebSparkFragment;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1QzV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267251QzV {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(195));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:206:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x057d  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x058d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x007a A[PHI: r4
  0x007a: PHI (r4v3 java.lang.Boolean) = (r4v0 java.lang.Boolean), (r4v5 java.lang.Boolean) binds: [B:71:0x017b, B:26:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:291:0x05e7  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017f A[PHI: r4
  0x017f: PHI (r4v2 java.lang.Boolean) = (r4v0 java.lang.Boolean), (r4v3 java.lang.Boolean) binds: [B:71:0x017b, B:34:0x00a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01aa  */
    /* JADX WARN: Type inference failed for: r1v143 */
    /* JADX WARN: Type inference failed for: r1v55 */
    /* JADX WARN: Type inference failed for: r1v56, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.view.ViewGroup, android.widget.FrameLayout] */
    /* JADX WARN: Type inference failed for: r7v4, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r7v5, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext LIZ(android.content.Context r20, java.lang.String r21, android.os.Bundle r22, final X.0GC6 r23, X.C1QYZ r24, X.InterfaceC267321Qzc r25, X.InterfaceC267521Qzw r26) {
        /*
            Method dump skipped, instructions count: 1750
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267251QzV.LIZ(android.content.Context, java.lang.String, android.os.Bundle, X.0GC6, X.1QYZ, X.1Qzc, X.1Qzw):com.ss.android.ugc.aweme.commercialize.hybrid.api.web.context.AdSparkHybridContext");
    }

    public static AdWebSparkFragment LIZIZ(boolean z, Context context, String str, Bundle bundle, 0GC6 r16, C1QYZ c1qyz, InterfaceC267321Qzc interfaceC267321Qzc, InterfaceC267521Qzw interfaceC267521Qzw) {
        AwemeRawAd awemeRawAd;
        Bundle bundle2 = bundle;
        AdSparkHybridContext adSparkHybridContextLIZ = LIZ(context, str, bundle2, r16, c1qyz, interfaceC267321Qzc, interfaceC267521Qzw);
        0GC6 r2 = (0GC6) adSparkHybridContextLIZ.LJFF(0GC6.class);
        InterfaceC68210AvH interfaceC68210AvH = (InterfaceC68210AvH) ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LIZIZ().h82(InterfaceC68210AvH.class);
        if (interfaceC68210AvH != null) {
            awemeRawAdValueOf = Boolean.valueOf(interfaceC68210AvH.cK2(r2 != null ? r2.getAwemeRawAd() : null));
        }
        ((IAdLandPagePreloadService) ServiceManager.get().getService(IAdLandPagePreloadService.class)).C0();
        0CJd r0 = 0CJd.LIZ;
        SparkFragment sparkFragmentLJIILLIIL = 0CJd.LJIILLIIL(r2);
        AdWebSparkFragment adWebSparkFragment = (sparkFragmentLJIILLIIL == null || !(sparkFragmentLJIILLIIL instanceof AdWebSparkFragment)) ? new AdWebSparkFragment() : (AdWebSparkFragment) sparkFragmentLJIILLIIL;
        adWebSparkFragment.LLLJ = z;
        ((SparkContext) adSparkHybridContextLIZ).bizCert = new ThirdPartyBizCert(402657281);
        ((SparkContext) adSparkHybridContextLIZ).disableSeclinkExplicit = true;
        if (bundle2 == null) {
            bundle2 = new Bundle();
        }
        0DNa.LIZ.getClass();
        0DMU.LIZ.getClass();
        0DMU.LIZJ(adSparkHybridContextLIZ);
        00fM.LJJIL("SparkContextContainerId", adSparkHybridContextLIZ.containerId, bundle2);
        adWebSparkFragment.setArguments(bundle2);
        0GC6 r1 = adWebSparkFragment.vZ();
        if (r1 != null && (awemeRawAd = r1.getAwemeRawAd()) != null && 08NB.LJIILIIL(awemeRawAd) && r1.isPlayableUrl()) {
            C1RIM c1rim = (C1RIM) adSparkHybridContextLIZ.LJFF(C1RIM.class);
            if (c1rim == null) {
                c1rim = new C1RIM(0);
                adSparkHybridContextLIZ.LJJIII(C1RIM.class, c1rim);
            }
            c1rim.LJ = true;
        }
        if (Intrinsics.LJI(awemeRawAdValueOf, Boolean.TRUE)) {
            adWebSparkFragment.EZ(1EX3.REUSE_FIRST_LOAD);
        }
        return adWebSparkFragment;
    }

    public static void LIZJ(03GF r2) {
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("iab_enable_payment_request", false) && (r2 instanceof WebKitView) && WebViewFeatureInternal.isSupported("PAYMENT_REQUEST")) {
            WebSettings settings = ((03GD) r2).getSettings();
            if (!WebViewFeatureInternal.PAYMENT_REQUEST.LIZJ()) {
                throw WebViewFeatureInternal.getUnsupportedOperationException();
            }
            015H.LIZ(settings).LIZ();
        }
    }
}
