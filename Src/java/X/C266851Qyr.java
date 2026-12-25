package X;

import com.bytedance.geckox.model.LocalPackageModel;
import com.bytedance.geckox.model.UpdatePackage;
import com.ss.android.ugc.aweme.ad.preload.IAdLandPagePreloadService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.ArrayList;
import java.util.Map;

/* renamed from: X.1Qyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266851Qyr {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Qyq] */
    public static void LIZ(final Object obj) {
        if (obj instanceof Aweme) {
            try {
                ArrayList arrayList = new ArrayList();
                arrayList.add(obj);
                final IAdLandPagePreloadService iAdLandPagePreloadService = (IAdLandPagePreloadService) PluggableExtentionKt.pluggableSpi$default(IAdLandPagePreloadService.class, false, false, false, 14, (Object) null);
                if (iAdLandPagePreloadService != null) {
                    iAdLandPagePreloadService.n0();
                    0CqP.LJIJ(arrayList, "incentive_preload", (C266841Qyq) new AbstractC51200ALi() { // from class: X.1Qyq
                        @Override // X.AbstractC51200ALi
                        public final void LJI(int i, Throwable th, Map map) {
                            C266851Qyr.LIZIZ((Aweme) obj, iAdLandPagePreloadService);
                            07ln.LIZ("GmtRewardAdCommonUtil", "preload onCheckRequestIntercept");
                        }

                        @Override // X.AbstractC51200ALi
                        public final void LJIILLIIL(LocalPackageModel localPackageModel) {
                            C266851Qyr.LIZIZ((Aweme) obj, iAdLandPagePreloadService);
                        }

                        @Override // X.AbstractC51200ALi
                        public final void LJIL(long j, UpdatePackage updatePackage) {
                            C266851Qyr.LIZIZ((Aweme) obj, iAdLandPagePreloadService);
                        }
                    });
                }
            } catch (Throwable unused) {
            }
        }
    }

    public static void LIZIZ(Aweme aweme, IAdLandPagePreloadService iAdLandPagePreloadService) {
        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
        if (awemeRawAd == null) {
            return;
        }
        try {
            if (awemeRawAd.getPreloadWeb() == 4) {
                String channelName = awemeRawAd.getChannelName();
                String strA0 = iAdLandPagePreloadService.A0("feed");
                if (strA0 == null) {
                    strA0 = "";
                }
                iAdLandPagePreloadService.s0(strA0, channelName, (0qVE) null);
            }
        } catch (Throwable unused) {
        }
    }
}
