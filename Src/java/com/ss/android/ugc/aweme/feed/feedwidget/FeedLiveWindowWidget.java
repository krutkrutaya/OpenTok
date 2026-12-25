package com.ss.android.ugc.aweme.feed.feedwidget;

import X.089N;
import X.AbstractC290181ORs;
import X.C290171ORr;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class FeedLiveWindowWidget extends AbsFeedWidget {
    public C290171ORr LLJJJJLIIL;
    public View LLJJL;

    @Override // com.ss.android.ugc.aweme.feed.feedwidget.AbsFeedWidget, com.ss.android.ugc.aweme.arch.widgets.GenericWidget
    /* renamed from: LJIILJJIL */
    public final void onChanged(089N r4) {
        super.onChanged(r4);
        if (r4 != null) {
            Object obj = r4.LIZIZ;
            if (obj != null && (obj instanceof VideoItemParams) && "awesome_update_data".equals(r4.LIZ)) {
                Object obj2 = r4.LIZIZ;
                VideoItemParams videoItemParams = (VideoItemParams) (obj2 != null ? obj2 : null);
                AbstractC290181ORs abstractC290181ORs = this.LLJJJJJIL;
                if (abstractC290181ORs == null || videoItemParams == null) {
                    return;
                }
                abstractC290181ORs.LL = videoItemParams.getAweme();
                abstractC290181ORs.LLJJIJI = videoItemParams.mEventType;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.feedwidget.AbsFeedWidget
    public final C290171ORr LJIILL(View view) {
        C290171ORr c290171ORr = new C290171ORr(view);
        this.LLJJJJLIIL = c290171ORr;
        this.LLJJL = c290171ORr.LLJJJ;
        return c290171ORr;
    }

    @Override // com.ss.android.ugc.aweme.feed.feedwidget.AbsFeedWidget, com.ss.android.ugc.aweme.arch.widgets.GenericWidget
    public final /* bridge */ /* synthetic */ void onChanged(Object obj) {
        onChanged((089N) obj);
    }
}
