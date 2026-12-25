package com.ss.android.ugc.aweme.shortvideo.cut.scene;

import X.02zF;
import X.02zH;
import X.0Kig;
import androidx.lifecycle.LiveData;
import com.bytedance.jedi.arch.BaseJediViewModel;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import p1o.s;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CutVideoSpeedViewModel extends BaseJediViewModel<CutVideoSpeedState> {
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(151));
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(152));
    public final 02zH LLJJJJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(150));

    public final void Ab3(s sVar) {
        ((LiveData) this.LLJJJ.getValue()).setValue(sVar);
    }

    public final 0Kig Oa3() {
        return new CutVideoSpeedState(null, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setVisible(boolean z) {
        setState(new AwS15S0010000_22_I1(z, 25));
    }
}
