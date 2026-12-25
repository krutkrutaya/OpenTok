package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import webcast.api.sub.PostDetailResponse;

/* renamed from: X.16sZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2000316sZ implements InterfaceC2017916vP {
    public final C2000216sY LIZ;

    public C2000316sZ(C2000216sY c2000216sY) {
        this.LIZ = c2000216sY;
    }

    @Override // X.InterfaceC2017916vP
    public final void LIZ(SpacePost spacePost, String str) {
        LIZIZ("enter_homepage");
    }

    public final void LIZIZ(String str) {
        SpacePost spacePost;
        User user;
        C2000216sY c2000216sY = this.LIZ;
        if (c2000216sY == null || (spacePost = c2000216sY.LLJJIJIIJIL) == null) {
            return;
        }
        boolean z = c2000216sY.LLJLLL;
        PostDetailResponse.ResponseData responseData = c2000216sY.LLJZIJLIL;
        if (responseData == null || (user = responseData.anchorInfo) == null) {
            return;
        }
        long id = user.getId();
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_subscription_space_post_content_click");
        r2.LJJIIZ(Long.valueOf(spacePost.postId), "post_id");
        r2.LJJIIZ(spacePost.pollInfo != null ? "vote" : spacePost.subOnlyVideosBriefInfo != null ? "video" : "topic", "post_type");
        r2.LJJIIZ(str, "click_type");
        r2.LJJIIZ(Integer.valueOf(!z ? 1 : 0), "is_user");
        r2.LJJIIZ(Long.valueOf(id), "anchor_id");
        r2.LJJIIZ(this.LIZ.LL, "space_show_entrance");
        r2.LIZ();
    }
}
