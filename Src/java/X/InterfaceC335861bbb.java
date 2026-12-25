package X;

import com.ss.android.ugc.aweme.relation.model.FriendsListResponse;
import com.ss.android.ugc.aweme.relation.model.FriendsNewPostsItemResponse;
import com.ss.android.ugc.aweme.search.model.SearchUserSugResponse;

/* renamed from: X.1bbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public interface InterfaceC335861bbb {
    @07Sk
    @06wS("/aweme/v1/search/user/sug/")
    Object LIZ(@0BKi("keyword") String str, @0BKi("count") long j, @0BKi("source") String str2, @0BKi("mention_type") long j2, 03z4<? super SearchUserSugResponse> r7);

    @06tP("tiktok/user/relation/unread_items/v1")
    Object LIZIZ(@07j6("to_user_id") String str, @07j6("scene") int i, @07j6("page_token") String str2, 03z4<? super FriendsNewPostsItemResponse> r4);

    @06tP("/tiktok/user/relation/mutual_friends/list/v1")
    Object LIZJ(@07j6("scene") int i, @07j6("count") int i2, @07j6("sec_user_id") String str, @07j6("page_token") String str2, 03z4<? super FriendsListResponse> r5);
}
