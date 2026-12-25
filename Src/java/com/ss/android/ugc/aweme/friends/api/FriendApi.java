package com.ss.android.ugc.aweme.friends.api;

import X.010Q;
import X.03D3;
import X.07Sk;
import X.07j6;
import X.0BKi;
import X.C194471LxE;
import X.InterfaceC276506tP;
import X.InterfaceC288706vN;
import X.InterfaceC295406wS;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.friends.model.ShortenUrlModel;
import com.ss.android.ugc.aweme.relation.ContactResponse;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public interface FriendApi {
    public static final C194471LxE LIZ = C194471LxE.LIZ;

    @07Sk
    @InterfaceC295406wS("/tiktok/user/relation/social/settings/update/v1")
    03D3<BaseResponse> LIZ(@0BKi("social_platform") int i, @0BKi("sync_status") Boolean bool, @0BKi("is_manual") Boolean bool2, @0BKi("email_ads_disclosure") boolean z, @0BKi("contact_book_ads_disclosure") boolean z2);

    @07Sk
    @InterfaceC295406wS("/ug/social/invite/msg/short_url/")
    03D3<ShortenUrlModel> LIZIZ(@0BKi("url") String str);

    @07Sk
    @InterfaceC295406wS("/tiktok/user/relation/social/settings/update/v1")
    010Q<BaseResponse> LIZJ(@0BKi("social_platform") int i, @0BKi("sync_status") Boolean bool, @0BKi("is_manual") Boolean bool2);

    @InterfaceC276506tP("/tiktok/user/relation/recommended_notice/update/v1")
    03D3<BaseResponse> LIZLLL(@07j6("scene") int i);

    @07Sk
    @InterfaceC295406wS("/aweme/v1/upload/hashcontacts/")
    03D3<ContactResponse> uploadHashContacts(@07j6("need_unregistered_user") String str, @InterfaceC288706vN Map<String, String> map, @07j6("scene") Integer num, @07j6("sync_only") Boolean bool);
}
