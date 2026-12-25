package X;

import com.ss.android.ugc.aweme.poi.content.poicampaign.FetchVideoRequest;
import com.ss.android.ugc.aweme.poi.content.poicampaign.PoiCampaignApi;
import com.ss.android.ugc.aweme.poi.content.poicampaign.PoiListRequest;
import com.ss.android.ugc.aweme.poi.content.poicampaign.PoiListResponse;

/* renamed from: X.11yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1416511yd implements 06ZR<InterfaceC1416311yb> {
    public final C1416411yc LL = new InterfaceC1416311yb() { // from class: X.11yc
        @Override // X.InterfaceC1416311yb
        public final Object LLLLZLLIL(PoiListRequest poiListRequest, 03z4<? super PoiListResponse> r3) {
            return PoiCampaignApi.LIZIZ.fetchPoiListOnly(poiListRequest, r3);
        }

        @Override // X.InterfaceC1416311yb
        public final Object s(FetchVideoRequest fetchVideoRequest, C1416211ya c1416211ya) {
            return PoiCampaignApi.LIZIZ.fetchVideoListWithPoi(fetchVideoRequest, c1416211ya);
        }
    };

    public final /* bridge */ /* synthetic */ 070r getOperator() {
        return this.LL;
    }

    public final void release() {
    }
}
