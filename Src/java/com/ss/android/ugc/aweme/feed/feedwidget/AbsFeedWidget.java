package com.ss.android.ugc.aweme.feed.feedwidget;

import X.089N;
import X.AbstractC290181ORs;
import X.C290171ORr;
import Y.ARunnableS67S0200000_38_I1;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.arch.widgets.GenericWidget;
import com.ss.android.ugc.aweme.arch.widgets.base.DataCenter;
import com.ss.android.ugc.aweme.arch.widgets.base.Widget;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class AbsFeedWidget extends GenericWidget {
    public AbstractC290181ORs LLJJJJJIL;

    public final void LJIIL(View view) {
        C290171ORr c290171ORrLJIILL = LJIILL(view);
        this.LLJJJJJIL = c290171ORrLJIILL;
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        if (dataCenter == null) {
            c290171ORrLJIILL.getClass();
        } else {
            c290171ORrLJIILL.LLJJIJIIJIL = dataCenter;
            dataCenter.Na3("live_has_end", c290171ORrLJIILL, false);
        }
        VideoItemParams videoItemParams = (VideoItemParams) ((Widget) this).LLJJIJIL.get("video_params");
        if (videoItemParams != null) {
            AbstractC290181ORs abstractC290181ORs = this.LLJJJJJIL;
            abstractC290181ORs.getClass();
            abstractC290181ORs.LL = videoItemParams.getAweme();
            abstractC290181ORs.LLJJIJI = videoItemParams.mEventType;
        }
    }

    @Override // com.ss.android.ugc.aweme.arch.widgets.GenericWidget
    /* renamed from: LJIILJJIL */
    public void onChanged(089N r6) {
        C290171ORr c290171ORr;
        Aweme aweme;
        UrlModel avatarLarger;
        if (r6 != null) {
            String str = r6.LIZ;
            str.getClass();
            if (str.equals("on_viewpager_page_selected")) {
                AbstractC290181ORs abstractC290181ORs = this.LLJJJJJIL;
                if (abstractC290181ORs == null || (aweme = (c290171ORr = (C290171ORr) abstractC290181ORs).LL) == null || aweme.getAuthor() == null || (avatarLarger = c290171ORr.LL.getAuthor().getAvatarLarger()) == null || c290171ORr.LLJJJIL == null) {
                    return;
                }
                HandlerHook.viewPost(c290171ORr.LLJJJIL, new ARunnableS67S0200000_38_I1(c290171ORr, avatarLarger, 110));
                return;
            }
            if (str.equals("video_params")) {
                Object obj = r6.LIZIZ;
                if (obj == null) {
                    obj = null;
                }
                VideoItemParams videoItemParams = (VideoItemParams) obj;
                AbstractC290181ORs abstractC290181ORs2 = this.LLJJJJJIL;
                if (abstractC290181ORs2 == null || videoItemParams == null) {
                    return;
                }
                abstractC290181ORs2.LL = videoItemParams.getAweme();
                abstractC290181ORs2.LLJJIJI = videoItemParams.mEventType;
            }
        }
    }

    public abstract C290171ORr LJIILL(View view);

    @Override // com.ss.android.ugc.aweme.arch.widgets.GenericWidget
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        onChanged((089N) obj);
    }

    public final void onCreate() {
        super.onCreate();
        DataCenter dataCenter = ((Widget) this).LLJJIJIL;
        dataCenter.Na3("video_params", this, false);
        dataCenter.Na3("on_viewpager_page_selected", this, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        AbstractC290181ORs abstractC290181ORs = this.LLJJJJJIL;
        if (abstractC290181ORs != null) {
            ((C290171ORr) abstractC290181ORs).LLJJJJLIIL = false;
        }
    }

    public final void onStop() {
        super.onStop();
        AbstractC290181ORs abstractC290181ORs = this.LLJJJJJIL;
        if (abstractC290181ORs != null) {
            abstractC290181ORs.getClass();
        }
    }
}
