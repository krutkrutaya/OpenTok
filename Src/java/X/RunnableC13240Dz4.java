package X;

import com.ss.android.ugc.aweme.ecommerce.ug.vsa.repository.bean.VSACardsRequest;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSource;
import com.ss.android.ugc.aweme.ecommercebase.pagesource.PageSourceInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.EcUgVSAData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Dz4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class RunnableC13240Dz4 implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ String LLJJIJI;

    public RunnableC13240Dz4(List list, String str) {
        this.LL = list;
        this.LLJJIJI = str;
    }

    public final void LIZ() {
        String strLJIIIIZZ;
        AwemeRawAd awemeRawAd;
        EcUgVSAData ecUgVSAData;
        List<EcUgVSAData.EcUgVSAProductInfo> list;
        String str;
        try {
            List list2 = this.LL;
            if (list2 == null || list2.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.addAll(this.LL);
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Aweme aweme = (Aweme) it.next();
                if (aweme != null && 07CT.LJIIJJI(aweme) && (awemeRawAd = aweme.getAwemeRawAd()) != null && (ecUgVSAData = awemeRawAd.getEcUgVSAData()) != null && (list = ecUgVSAData.productInfoList) != null) {
                    ArrayList arrayList3 = new ArrayList();
                    for (EcUgVSAData.EcUgVSAProductInfo ecUgVSAProductInfo : list) {
                        if (ecUgVSAProductInfo != null && (str = ecUgVSAProductInfo.productId) != null) {
                            arrayList3.add(str);
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        arrayList2.add(new VSACardsRequest.VSAInfoInfo(aweme.getAid(), arrayList3, ecUgVSAData.campaignName, ecUgVSAData.campaignId, ecUgVSAData.creativeId, 0CQe.LIZIZ(awemeRawAd.getAdId()), ecUgVSAData.previousPage, Integer.valueOf(1DDG.LIZ())));
                    }
                }
            }
            if (!arrayList2.isEmpty()) {
                try {
                    PageSourceInfo pageSourceInfoLJI = 06eF.LJI(new PageSource(EnumC50400Fco.MALL.getPageCode(), (Map) null), (String) null, (String) null, 6);
                    strLJIIIIZZ = pageSourceInfoLJI != null ? 06ke.LJIIIIZZ(pageSourceInfoLJI) : null;
                } catch (Throwable unused) {
                    strLJIIIIZZ = "";
                }
                040A.LIZLLL(066Z.LL, 03M1.LIZIZ, (040F) null, new 1DE6(strLJIIIIZZ, this.LLJJIJI, arrayList2, arrayList, (03z4) null), 2);
            }
        } catch (Throwable unused2) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("EcUgVSAManager@aafd.preloadProductData$$inlined$runOnWorkerThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("EcUgVSAManager@aafd.preloadProductData$$inlined$runOnWorkerThread$1");
        }
        02xm.LIZIZ("EcUgVSAManager@aafd.preloadProductData$$inlined$runOnWorkerThread$1");
    }
}
