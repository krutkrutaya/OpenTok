package com.ss.android.ugc.aweme.shortvideo.ui.viewmodel;

import X.03FD;
import X.0Kig;
import X.1Sf0;
import X.C117960eAy;
import com.bytedance.als.f0;
import com.bytedance.jedi.arch.BaseJediViewModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class VideoPublishViewModel extends BaseJediViewModel<VideoPublishState> {
    public List<? extends 1Sf0> LLJJJ = 03FD.INSTANCE;
    public f0<Boolean> LLJJJIL = new f0<>(Boolean.FALSE);

    public final void Ab3(boolean z, boolean z2, boolean z3, boolean z4) {
        setStateImmediate(new C117960eAy(z, z2, z3, z4));
    }

    public final 0Kig Oa3() {
        return new VideoPublishState(null, null);
    }
}
