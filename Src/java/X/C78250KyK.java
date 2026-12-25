package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C78250KyK<T> implements 03C7 {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ 09BG LLJJIJI;

    public C78250KyK(09BG r1, Aweme aweme) {
        this.LL = aweme;
        this.LLJJIJI = r1;
    }

    public final void accept(Object obj) {
        Aweme aweme;
        02xm.LIZ("NewVideoDescDelegate@fb8f.refreshRichTextTranslatedLayout$3");
        Pair pair = (Pair) obj;
        String aid = this.LL.getAid();
        VideoItemParams videoItemParams = (VideoItemParams) this.LLJJIJI.LLJJIJI.getItem();
        if (Intrinsics.LJI(aid, (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) ? null : aweme.getAid())) {
            this.LLJJIJI.LLLIILIL.LJII = (0B79) pair.getFirst();
            this.LLJJIJI.LLLIIL = (0B3M) pair.getSecond();
            09BG r1 = this.LLJJIJI;
            if (r1.LLLLLL != null) {
                r1.LJLL();
            }
            this.LLJJIJI.LLJJL.getLayoutParams().height = -2;
        }
        02xm.LIZIZ("NewVideoDescDelegate@fb8f.refreshRichTextTranslatedLayout$3");
    }
}
