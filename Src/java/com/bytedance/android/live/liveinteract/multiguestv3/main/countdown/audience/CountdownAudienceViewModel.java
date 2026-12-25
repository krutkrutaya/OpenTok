package com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.audience;

import X.03Bu;
import X.06Q7;
import X.0H7a;
import X.0Oqi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class CountdownAudienceViewModel extends BaseCountdownViewModel {
    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel
    public final void Pa3(0Oqi r3) {
        if (0H7a.LJJJJI(r3.LJIIJJI)) {
            03Bu r0 = this.LLJJIJI.LIZ.get(r3.LIZJ);
            if (0H7a.LJJIII(r0 != null ? Boolean.valueOf(r0.isDisposed()) : null)) {
                06Q7.LJIIIZ("CountdownAudienceViewModel", "timer is running, wait timeout");
                return;
            }
        }
        super.Pa3(r3);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.BaseCountdownViewModel
    public final String getTag() {
        return "CountdownAudienceViewModel";
    }
}
