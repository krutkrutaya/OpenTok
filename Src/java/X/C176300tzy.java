package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.poi.detail.container.newarchi.data.PoiDetailApi$PoiShareMessageResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0tzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C176300tzy<T> implements 03C7 {
    public final /* synthetic */ Function1<String, Unit> LL;

    public C176300tzy(1N2t r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PoiServiceImpl@62a1.getPoiDynamicShareInfo$1");
        PoiDetailApi$PoiShareMessageResponse poiDetailApi$PoiShareMessageResponse = (PoiDetailApi$PoiShareMessageResponse) obj;
        if (((BaseResponse) poiDetailApi$PoiShareMessageResponse).status_code == 0) {
            Function1<String, Unit> function1 = this.LL;
            String contentPb = poiDetailApi$PoiShareMessageResponse.getContentPb();
            if (contentPb == null) {
                contentPb = "";
            }
            function1.invoke(contentPb);
        }
        02xm.LIZIZ("PoiServiceImpl@62a1.getPoiDynamicShareInfo$1");
    }
}
