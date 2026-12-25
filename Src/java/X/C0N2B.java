package X;

import com.ss.android.ugc.aweme.detail.ui.DetailFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import java.util.Map;

/* renamed from: X.0n2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n2B implements Runnable {
    public final /* synthetic */ 0QfM LL;

    public C0n2B(0QfM r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        DetailFragment detailFragment;
        Aweme aweme;
        if (!this.LL.LL.isAdded() || this.LL.LL.getActivity().isFinishing() || (aweme = (detailFragment = this.LL.LL).LLJJL) == null) {
            return;
        }
        detailFragment.getClass();
        AwemeExtKt.getAuthorUid(aweme);
        if ((!AwemeExtKt.isAdTraffic(aweme) || !05hS.LLD(aweme)) && AwemeExtKt.isAdTraffic(aweme) && aweme.getAwemeRawAd() != null) {
            aweme.getAwemeRawAd().setPageFrom(detailFragment.LLJJJJ.getEventType());
        }
        if ("music_recommend_template".equals(detailFragment.LLJJJJ.getEventType())) {
            return;
        }
        int i = detailFragment.LLJJJJJIL;
        detailFragment.QY(i, aweme);
        String eventType = detailFragment.LLJJJJ.getEventType();
        Map extra = detailFragment.LLJJJJ.getExtra();
        String from = detailFragment.getFrom();
        if (!"from_music_remix_trending".equals(from) && !"from_music_play_common_meme".equals(from)) {
            from = null;
        }
        C0n9Z.LIZIZ(aweme, eventType, i, extra, from);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("DetailFragment@9853.initView$5$onAwemeChange$2");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("DetailFragment@9853.initView$5$onAwemeChange$2");
        }
        02xm.LIZIZ("DetailFragment@9853.initView$5$onAwemeChange$2");
    }
}
