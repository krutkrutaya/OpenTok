package com.ss.android.ugc.aweme.feed.assem.share;

import X.04TG;
import X.05dl;
import X.06Kn;
import X.0W8h;
import X.C0F02;
import X.C39280Ezy;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseViewModel;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class GuideSelfAwemeEventViewModel extends FeedBaseViewModel<C0F02> {
    public GuideSelfAwemeEventViewModel() {
        05dl.LIZJ(this);
    }

    public final 06Kn defaultState() {
        return new C0F02(null);
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        05dl.LIZLLL(this);
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onPublishGuideShareEvent(C39280Ezy c39280Ezy) {
        setState(new 0W8h(c39280Ezy));
    }
}
