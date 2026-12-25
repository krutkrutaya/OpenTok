package com.ss.android.ugc.aweme.tools.mvtemplate;

import X.0Kig;
import com.bytedance.jedi.arch.BaseJediViewModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RecordMVViewModel extends BaseJediViewModel<RecordMVState> {
    public Effect LLJJJ;
    public String LLJJJIL;
    public ShortVideoContext LLJJJJ;

    public final ShortVideoContext Ab3() {
        ShortVideoContext shortVideoContext = this.LLJJJJ;
        if (shortVideoContext != null) {
            return shortVideoContext;
        }
        return null;
    }

    public final 0Kig Oa3() {
        return new RecordMVState(null, null);
    }
}
