package com.ss.android.ugc.aweme.repo;

import X.03D3;
import X.04kL;
import X.06pK;
import X.06qn;
import X.06t0;
import X.06ts;
import X.06vM;
import X.06va;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class DanmakuApi {
    public static final RetrofitApi LIZ = (RetrofitApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(RetrofitApi.class);

    public interface RetrofitApi {
        @06qn
        @06ts("/tiktok/danmaku/create/v1")
        03D3<CreateDanmakuResponse> createDanmaku(@06vM("item_id") String str, @06vM("offset_time") long j, @06vM("text") String str2, @06vM("skip_rethink") boolean z);

        @06qn
        @06ts("/tiktok/danmaku/delete/v1")
        03D3<DanmakuDeleteResponse> deleteDanmaku(@06vM("danmaku_id") String str, @06vM("delete_danmaku_user_type") int i);

        @06qn
        @06ts("/tiktok/danmaku/digg/v1")
        03D3<DanmakuDiggResponse> diggDanmaku(@06vM("item_id") String str, @06vM("danmaku_id") String str2, @06vM("action") int i);

        @06t0("/tiktok/danmaku/get/v1")
        03D3<DanmakuListResponse> getDanmaku(@06va("item_id") String str, @06va("start_time") long j);

        @06t0("/tiktok/danmaku/get_by_id/v1")
        06pK<DanmakuResponse> getDanmaku(@06va("item_id") String str, @06va("danmaku_id") String str2);

        @06t0("/tiktok/danmaku/list/v1")
        03D3<DanmakuItemListResponse> getDanmakuList(@06va("item_id") String str, @06va("offset") long j, @06va("count") int i, @06va("need_total_count") boolean z);
    }
}
