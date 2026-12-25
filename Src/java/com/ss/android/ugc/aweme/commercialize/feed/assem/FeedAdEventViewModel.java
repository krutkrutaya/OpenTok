package com.ss.android.ugc.aweme.commercialize.feed.assem;

import X.04TG;
import X.06Kn;
import X.0G9y;
import X.0GFD;
import X.0GFF;
import X.0GFG;
import X.0GFP;
import X.0Oda;
import X.0Qcx;
import X.0Qcy;
import X.1QoY;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseHolderViewModel;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class FeedAdEventViewModel extends FeedBaseHolderViewModel<0GFP> {
    static {
        new 0GFD();
    }

    public FeedAdEventViewModel() {
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final 06Kn defaultState() {
        return new 0GFP(0);
    }

    public final void onCleared() {
        super/*com.bytedance.assem.arch.viewModel.AssemViewModel*/.onCleared();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onClickFromButtonEvent(0G9y r2) {
        setState(new 0Qcx(r2));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onShowAdLightPageEvent(0GFF r2) {
        setState(new 0Qcy(r2));
    }

    @04TG(threadMode = ThreadMode.BACKGROUND)
    public final void onShowPopUpWebPageInFeedEvent(0GFG r3) {
        1QoY r1 = r3.LIZ;
        if (r1 != null) {
            setState(new 0Oda(r1));
        }
    }
}
