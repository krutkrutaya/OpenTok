package com.ss.android.ugc.profile.business.profile.tab.api;

import X.010Q;
import X.02zF;
import X.02zH;
import X.07j6;
import X.07yB;
import X.C06FZ;
import X.InterfaceC246906od;
import X.InterfaceC274006t0;
import X.InterfaceC284506uh;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import java.util.List;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ProfileTabApi {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(533));

    public interface TabApi {
        @InterfaceC246906od
        @InterfaceC274006t0("/aweme/v1/aweme/post/")
        010Q<07yB<FeedItemList>> getPublicPostApi(@07j6("user_avatar_shrink") String str, @07j6("video_cover_shrink") String str2, @07j6("screen_reader_enable") Boolean bool, @07j6("creator_assistant_banner_enable") Integer num, @07j6("sov_client_enable") Integer num2, @07j6("min_cursor") Long l, @07j6("max_cursor") Long l2, @07j6("user_id") String str3, @07j6("sec_user_id") String str4, @07j6("count") Integer num3, @07j6("source") Integer num4, @07j6("locate_item_id") String str5, @07j6("sort_type") Integer num5, @07j6("enter_from") String str6, @07j6("ad_item_id") String str7, @07j6("filter_private") Integer num6, @07j6("is_chunk") Integer num7, @InterfaceC284506uh List<C06FZ> list);
    }
}
