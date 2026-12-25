package com.ss.android.ugc.aweme.relation.api;

import X.03z4;
import X.06pK;
import X.06qn;
import X.06tP;
import X.06ts;
import X.06vM;
import X.07j6;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.relation.model.MaFListResponse;
import com.ss.android.ugc.aweme.relation.model.MaFUserVideoListResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IMafUserApi {
    @06tP("tiktok/user/relation/maf/items/v1")
    06pK<MaFUserVideoListResponse> LIZ(@07j6("scene") int i, @07j6("sec_target_user_id") String str, @07j6("count") int i2, @07j6("page_token") String str2);

    @06tP("/tiktok/user/relation/maf/list/v1")
    06pK<MaFListResponse> LIZIZ(@07j6("scene") int i, @07j6("count") int i2, @07j6("page_token") String str, @07j6("rec_impr_users") String str2, @07j6("platforms") String str3, @07j6("sec_target_user_id") String str4, @07j6("maf_type") Integer num, @07j6("sec_target_user_ids") String str5, @07j6("new_maf_count") int i3, @07j6("is_non_personalized") boolean z, @07j6("place_user_info") String str6, @07j6("device_score") Float f);

    @06tP("/tiktok/user/relation/maf/list/v1")
    Object LIZJ(@07j6("scene") int i, @07j6("count") int i2, @07j6("maf_type") Integer num, @07j6("target_user_ids") String str, 03z4<? super MaFListResponse> r5);

    @06qn
    @06ts("/aweme/v1/recommend/user/dislike/")
    Object dislikeUser(@06vM("user_id") String str, @06vM("sec_user_id") String str2, @06vM("scene") Integer num, @06vM("action_type") Integer num2, @06vM("maf_scene") Integer num3, @06vM("dislike_reason") Integer num4, @06vM("other_reason") String str3, 03z4<? super BaseResponse> r8);

    @06qn
    @06ts("/tiktok/user/relation/maf/rec_more/impression/v1")
    Object recordRecMoreExposure(@06vM("exposed_uids") List<String> list, @06vM("trigger_uid") String str, @06vM("scene") int i, 03z4<? super BaseResponse> r4);
}
