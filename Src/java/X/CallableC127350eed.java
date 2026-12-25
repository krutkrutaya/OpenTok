package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.aweme.music.model.Music;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.0eed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class CallableC127350eed<V> implements Callable {
    public final /* synthetic */ List<AnchorCommonStruct> LL;
    public final /* synthetic */ Aweme LLJJIJI;

    public CallableC127350eed(List<AnchorCommonStruct> list, Aweme aweme) {
        this.LL = list;
        this.LLJJIJI = aweme;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("InvalidAnchorMobHelper@a7a6.mob$1");
        for (AnchorCommonStruct anchorCommonStruct : this.LL) {
            Aweme aweme = this.LLJJIJI;
            if (anchorCommonStruct != null && aweme != null) {
                063X r4 = new 063X();
                r4.LIZJ(aweme.isAd() ? 1 : 0, "is_ad");
                r4.LIZJ(anchorCommonStruct.getAnchorState(), "anchor_state");
                r4.LIZJ(anchorCommonStruct.getType(), "anchor_type");
                String aid = aweme.getAid();
                063z r3 = 063x.LIZ;
                r4.LJI("group_id", aid, r3);
                r4.LJI("author_id", AwemeExtKt.getAuthorUid(aweme), r3);
                Music music = aweme.getMusic();
                r4.LJ(music != null ? Long.valueOf(music.getId()) : null, "music_id");
                r4.LJI("enter_from", "homepage_hot", r3);
                LogPbBean logPbBean = aweme.getLogPbBean();
                r4.LJI("impression_id", logPbBean != null ? logPbBean.getImprId() : null, r3);
                047M.LJIIZILJ("invalid_anchor", r4.LIZ);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InvalidAnchorMobHelper@a7a6.mob$1");
        return unit;
    }
}
