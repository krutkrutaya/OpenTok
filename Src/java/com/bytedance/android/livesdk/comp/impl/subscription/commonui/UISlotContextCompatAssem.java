package com.bytedance.android.livesdk.comp.impl.subscription.commonui;

import X.04Oa;
import X.04tK;
import X.09R7;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.view.UISlotAssem;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class UISlotContextCompatAssem extends UISlotAssem {
    public final Context createContentViewContext(Context context) {
        04Oa r0;
        Context contextLJIIIIZZ;
        Fragment fragmentLJI = 04tK.LJI(this);
        return (fragmentLJI == null || (r0 = 09R7.LIZIZ(fragmentLJI)) == null || (contextLJIIIIZZ = r0.LJIIIIZZ()) == null) ? context : contextLJIIIIZZ;
    }
}
