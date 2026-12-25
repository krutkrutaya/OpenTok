package com.ss.android.ugc.aweme.im.contacts.impl.data.api;

import X.03z4;
import X.06tP;
import X.06uW;
import X.06wS;
import X.07RO;
import X.07j6;
import X.C0H35;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserFeatureRequestBody;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserFeatureResponse;
import com.ss.android.ugc.aweme.im.contacts.api.model.UserSettingsUpdateBody;
import com.ss.android.ugc.aweme.im.contacts.impl.model.IMContactListResponse;
import com.ss.android.ugc.aweme.im.contacts.impl.model.UserProfileResponse;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface IMContactNetworkApi {
    public static final C0H35 LIZ = C0H35.LIZ;

    @06tP("/tiktok/v1/im/user/profile/")
    Object LIZ(@07j6("user_ids") String str, @07j6("source") String str2, @07j6("need_fans_tags") boolean z, 03z4<? super UserProfileResponse> r4);

    @07RO({"Content-Type: application/json"})
    @06tP("/tiktok/v1/im/user/feature/get")
    Object LIZIZ(@07j6("im_user_feature_names") List<Integer> list, @07j6("other_user_id") Long l, @07j6("extra") String str, 03z4<? super IMUserFeatureResponse> r4);

    @06tP("/tiktok/v1/im/user/list/")
    Object LIZJ(@07j6("user_type") Integer num, @07j6("index") Integer num2, @07j6("count") Integer num3, @07j6("user_type_cursor") int i, @07j6("source") String str, 03z4<? super IMContactListResponse> r6);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/user/feature/update")
    Object updateUserFeature(@06uW IMUserFeatureRequestBody iMUserFeatureRequestBody, 03z4<? super BaseResponse> r2);

    @07RO({"Content-Type: application/json"})
    @06wS("/tiktok/v1/im/user/settings")
    Object updateUserSettings(@06uW UserSettingsUpdateBody userSettingsUpdateBody, 03z4<? super BaseResponse> r2);
}
