package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.ad.network.CommonApi;
import com.ss.android.ugc.aweme.ad.preload.AdLandPagePreloadServiceImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0lsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC99340lsH implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AdLandPagePreloadServiceImpl LLJJIJI;

    public RunnableC99340lsH(String str, AdLandPagePreloadServiceImpl adLandPagePreloadServiceImpl) {
        this.LL = str;
        this.LLJJIJI = adLandPagePreloadServiceImpl;
    }

    public final void LIZ() {
        String str;
        CommonApi commonApi;
        064S<String> r0;
        06GO r02;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        try {
            IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class);
            if (iRetrofitFactory != null) {
                0DgT.LIZ.getClass();
                if (0Dgc.LIZ() == null || (str = 04kL.LIZJ) == null) {
                    str = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                06Kr r03 = iRetrofitFactory.createBuilder(str);
                if (r03 != null && (commonApi = (CommonApi) r03.build().retrofit.LIZ(CommonApi.class)) != null && (r0 = commonApi.doGet(this.LL)) != null && (r02 = r0.execute()) != null) {
                    String str3 = (String) r02.LIZIZ;
                    if (str3 != null) {
                        str2 = str3;
                    }
                }
            }
        } catch (Exception e) {
            C248503yQ.LJ(e);
        }
        if (C036703Cu.LIZ(str2)) {
            return;
        }
        AdLandPagePreloadServiceImpl adLandPagePreloadServiceImpl = this.LLJJIJI;
        adLandPagePreloadServiceImpl.LJFF.storeString(adLandPagePreloadServiceImpl.LIZLLL, this.LL);
        AdLandPagePreloadServiceImpl adLandPagePreloadServiceImpl2 = this.LLJJIJI;
        adLandPagePreloadServiceImpl2.LJ = str2;
        adLandPagePreloadServiceImpl2.LJFF.storeString(adLandPagePreloadServiceImpl2.LIZJ, str2);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AdLandPagePreloadServiceImpl@7476.fetchPreloadAnalyticsString$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AdLandPagePreloadServiceImpl@7476.fetchPreloadAnalyticsString$1");
        }
        02xm.LIZIZ("AdLandPagePreloadServiceImpl@7476.fetchPreloadAnalyticsString$1");
    }
}
