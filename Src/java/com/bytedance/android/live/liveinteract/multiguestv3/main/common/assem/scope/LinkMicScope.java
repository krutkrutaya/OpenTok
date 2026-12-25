package com.bytedance.android.live.liveinteract.multiguestv3.main.common.assem.scope;

import X.04aU;
import X.06z7;
import X.0ANd;
import X.C0DhP;
import android.view.View;
import androidx.fragment.app.Fragment;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LinkMicScope extends C0DhP {
    public final String LLJJJJJIL;

    public LinkMicScope(View view) {
        super(view);
        this.LLJJJJJIL = "link_mic_scope";
        Fragment fragmentLIZ = 06z7.LIZ(view);
        if (fragmentLIZ != null) {
            getTree().LIZIZ(04aU.LJFF(fragmentLIZ, "linkMicScope"));
            Map map = 0ANd.LIZ;
        }
    }

    @Override // X.C0DhP
    public final String getKey() {
        return this.LLJJJJJIL;
    }
}
