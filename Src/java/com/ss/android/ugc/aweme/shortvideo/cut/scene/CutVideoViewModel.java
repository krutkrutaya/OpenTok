package com.ss.android.ugc.aweme.shortvideo.cut.scene;

import X.0Kig;
import X.19P4;
import com.bytedance.jedi.arch.BaseJediViewModel;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CutVideoViewModel extends BaseJediViewModel<CutVideoState> {
    public 19P4 LLJJJ;

    public final 19P4 Ab3() {
        19P4 r0 = this.LLJJJ;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final boolean Bb3() {
        return Ab3().LIZ.size() > 1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Cb3() {
        setState(AFwS199S0000000_22_I1.get$arr$(67));
    }

    public final 0Kig Oa3() {
        return new CutVideoState(null, null);
    }
}
