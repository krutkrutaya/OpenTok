package X;

import android.os.Bundle;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.mix.editname.EditPlayListNameFragment;

/* renamed from: X.0lyj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C103340lyj {
    public static EditPlayListNameFragment LIZ(int i, String str, String str2, int i2, Aweme aweme, Long l, String str3, UrlModel urlModel, String str4, Integer num) {
        EditPlayListNameFragment editPlayListNameFragment = new EditPlayListNameFragment();
        Bundle bundle = new Bundle();
        bundle.putInt("open_edit_fragment_type", i);
        00fM.LJJIL("user_last_name", str, bundle);
        00fM.LJJIL("default_playlist_name", str4, bundle);
        00fM.LJJIL("mix_id", str2, bundle);
        bundle.putInt("mix_label", i2);
        00fM.LJJIJL(bundle, "key_playlist_cover", urlModel);
        if (num != null) {
            bundle.putInt("playlist_post_cnt", num.intValue());
        }
        if (aweme != null) {
            00fM.LJJIJL(bundle, "key_mix_add_aweme_info", aweme);
        }
        if (l != null) {
            l.longValue();
            bundle.putLong("moderated_rename_timestamp", l.longValue());
        }
        00fM.LJJIL("enter_from", str3, bundle);
        editPlayListNameFragment.setArguments(bundle);
        return editPlayListNameFragment;
    }
}
