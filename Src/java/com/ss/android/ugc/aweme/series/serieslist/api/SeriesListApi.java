package com.ss.android.ugc.aweme.series.serieslist.api;

import X.06tP;
import X.06vW;
import X.06va;
import X.C03D3;
import X.C81400lAp;
import com.ss.android.ugc.aweme.model.PaidCollectionListResponse;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesListApi {
    public static GetPaidCollectionListApi LIZ;

    public interface GetPaidCollectionListApi {
        @06tP("{path}")
        C03D3<PaidCollectionListResponse> getPaidCollectionList(@06vW(encode = BuildConfig.DEBUG, value = "path") String str, @06va("creator_uid") long j, @06va("list_source") int i, @06va("cursor") long j2, @06va("count") int i2, @06va("room_id") Long l, @06va("has_pagination") Boolean bool);
    }

    static {
        new C81400lAp();
    }
}
