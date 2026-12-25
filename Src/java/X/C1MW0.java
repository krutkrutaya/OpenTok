package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarLiveAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* renamed from: X.1MW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MW0 implements 1QoU {
    public final /* synthetic */ DataCenter LIZ;
    public final /* synthetic */ Aweme LIZIZ;
    public final /* synthetic */ FeedAvatarLiveAssem LIZJ;

    public C1MW0(DataCenter dataCenter, Aweme aweme, FeedAvatarLiveAssem feedAvatarLiveAssem) {
        this.LIZ = dataCenter;
        this.LIZIZ = aweme;
        this.LIZJ = feedAvatarLiveAssem;
    }

    public final void LIZ() {
        DataCenter dataCenter = this.LIZ;
        if (dataCenter != null) {
            dataCenter.Oa3("", "to_profile");
        }
        C204411MVq c204411MVq = new C204411MVq();
        c204411MVq.LJJIJLIJ(((VideoItemParams) 08fg.LIZ(this.LIZJ)).mPageType, this.LIZIZ);
        String str = ((VideoItemParams) 08fg.LIZ(this.LIZJ)).mEventType;
        if (str == null) {
            str = "";
        }
        ((08Sg) c204411MVq).LIZLLL = str;
        c204411MVq.LJJIJL(this.LIZJ.getContext());
        DataCenter dataCenter2 = this.LIZ;
        c204411MVq.LJJLJLI = dataCenter2 != null ? (String) dataCenter2.get("playlist_type", "") : null;
        DataCenter dataCenter3 = this.LIZ;
        c204411MVq.LJJZ = dataCenter3 != null ? (String) dataCenter3.get("playlist_id", "") : null;
        DataCenter dataCenter4 = this.LIZ;
        c204411MVq.LJJLL = dataCenter4 != null ? (String) dataCenter4.get("playlist_id_key", "") : null;
        DataCenter dataCenter5 = this.LIZ;
        ((0ADm) c204411MVq).LJIIZILJ = dataCenter5 != null ? (String) dataCenter5.get("tab_name", "") : null;
        ((0ADm) c204411MVq).LJIJ = 08H1.LJIILJJIL(((VideoItemParams) 08fg.LIZ(this.LIZJ)).mPageType, this.LIZIZ);
        c204411MVq.LJJLIIIJILLIZJL = "click_head";
        ((0ADm) c204411MVq).LJJIJLIJ = 07uv.LIZ(this.LIZJ.getContext()).getSearchId();
        ((0ADm) c204411MVq).LJJII = 07uv.LIZ(this.LIZJ.getContext()).getSearchResultId();
        08H1.LIZJ(this.LIZIZ);
        0ANz.LIZIZ(c204411MVq, this.LIZIZ, (Fragment) null);
        c204411MVq.LJIILJJIL();
    }
}
