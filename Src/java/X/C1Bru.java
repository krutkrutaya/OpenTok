package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;

/* renamed from: X.1BRU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BRU implements InterfaceC250721Ah0 {
    public final Aweme LIZ;

    public C1BRU(Aweme aweme) {
        this.LIZ = aweme;
    }

    @Override // X.InterfaceC250721Ah0
    public final Bundle LIZ() {
        String aid;
        Bundle bundle = new Bundle();
        Aweme aweme = this.LIZ;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            aid = "";
        }
        00fM.LJJIL("group_id", aid, bundle);
        bundle.putBoolean("in_single_stack", true);
        00fM.LJJIL("search_from", "", bundle);
        00fM.LJJIL("enter_from", "", bundle);
        00fM.LJJIL("enter_method", "", bundle);
        00fM.LJJIL("keyword", "", bundle);
        bundle.putBoolean("set_hint_by_sug_word", true);
        bundle.putInt("back_flag", 0);
        Aweme aweme2 = this.LIZ;
        bundle.putBoolean("is_feed_liked", aweme2 != null ? aweme2.isLike() : false);
        Aweme aweme3 = this.LIZ;
        bundle.putBoolean("is_feed_collected", aweme3 != null ? AwemeExtKt.isCollected(aweme3) : false);
        Aweme aweme4 = this.LIZ;
        bundle.putBoolean("is_feed_comment_clicked", aweme4 != null ? AwemeBizExtKt.isCommentClicked(aweme4) : false);
        Aweme aweme5 = this.LIZ;
        bundle.putBoolean("is_feed_forward_clicked", aweme5 != null ? AwemeBizExtKt.isForwardClicked(aweme5) : false);
        00fM.LJJIL("extraLogParams", "", bundle);
        00fM.LJJIL("is_from_video", "0", bundle);
        00fM.LJJIL("is_from_photo", "0", bundle);
        00fM.LJJIL("is_from_comment", "0", bundle);
        return bundle;
    }

    @Override // X.InterfaceC250721Ah0
    public final 0Bvt<?> LIZIZ() {
        return null;
    }
}
