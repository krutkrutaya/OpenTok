package com.ss.android.ugc.aweme.series.seriesdetail.api;

import X.03D3;
import X.06vW;
import X.06va;
import X.06wS;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.minidrama.common.preload.DramaResponseLogIdInterceptor;
import com.ss.android.ugc.aweme.model.PineDramaMidInsertRequest;
import com.ss.android.ugc.aweme.series.seriesdetail.api.SeriesDetailApi;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class SeriesDetailApi {
    public static GetPaidCollectionDetailApi LIZ;
    public static PostPaidContentVideoProgressApi LIZIZ;

    public interface PostPaidContentVideoProgressApi {
        @06wS("{path}")
        03D3<BaseResponse> postPaidContentVideoProgress(@06vW(encode = false, value = "path") String str, @06va("paid_video_id") long j, @06va("user_id") long j2, @06va("start_timestamp") int i, @06va("end_timestamp") int i2, @06va("trigger") int i3, @06va("play_scene") int i4, @06va("is_inner_feed_more_recommendation") boolean z);
    }

    static {
        new Object() { // from class: X.0TEK
            public static SeriesDetailApi.GetPaidCollectionDetailApi LIZ() {
                if (SeriesDetailApi.LIZ == null) {
                    06Kr r1 = ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(04kL.LIZJ);
                    r1.LIZIZ(new DramaResponseLogIdInterceptor());
                    SeriesDetailApi.LIZ = (SeriesDetailApi.GetPaidCollectionDetailApi) r1.build().retrofit.LIZ(SeriesDetailApi.GetPaidCollectionDetailApi.class);
                }
                return SeriesDetailApi.LIZ;
            }

            public static 03D3 LIZIZ(0l67 r2, Boolean bool, String str, String str2, List list, List list2, String str3, PineDramaMidInsertRequest pineDramaMidInsertRequest) {
                SeriesDetailApi.AppDiffProtocol.LIZ.getClass();
                return ((SeriesDetailApi.AppDiffProtocol) 0lAr.LIZIZ.getValue()).LIZ(new 0l68(r2, bool, str, str2, list, list2, str3, pineDramaMidInsertRequest));
            }
        };
    }
}
