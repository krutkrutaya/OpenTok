package com.ss.android.ugc.aweme.search.pages.common.personalized.banner.core.viewmodel;

import X.0Dj4;
import X.0Rne;
import X.1BG0;
import X.1BG1;
import androidx.lifecycle.ViewModel;
import com.bytedance.poplayer.core.PopupManager;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class SearchPersonalizedBannerVM extends ViewModel {
    public boolean LL;
    public boolean LLJJIJI;
    public final NoticeStateLiveData LLJJIJIIJIL;
    public final NoticeStateLiveData LLJJIJIL;
    public 1BG0 LLJJJ;
    public final 1BG1 LLJJJIL;

    public SearchPersonalizedBannerVM() {
        this.LLJJIJI = 0Dj4.LJIJJLI() == 0;
        NoticeStateLiveData noticeStateLiveData = new NoticeStateLiveData(this);
        this.LLJJIJIIJIL = noticeStateLiveData;
        this.LLJJIJIL = noticeStateLiveData;
        this.LLJJJIL = new 1BG1(this);
    }

    public final void Ka3() {
        this.LLJJIJIIJIL.setValue(1BG0.DIMISS);
        this.LL = false;
        PopupManager.LIZJ(0Rne.class);
    }
}
