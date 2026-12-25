package com.ss.android.ugc.aweme.music.v2.assem.button;

import X.C07e7;
import X.C128060mxV;
import X.InterfaceC128100mxZ;
import android.view.View;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MDPButtonAnimationController implements IMDPButtonAnimationAbility {
    public final Map<View, List<InterfaceC128100mxZ>> LL = new LinkedHashMap();

    @Override // com.ss.android.ugc.aweme.music.v2.assem.button.IMDPButtonAnimationAbility
    public final synchronized void cq0(View view, InterfaceC128100mxZ interfaceC128100mxZ) {
        if (m.LJIIIZ().LIZJ(31744, "mdp_square_disable_shoot_animation", true, false)) {
            return;
        }
        List<InterfaceC128100mxZ> arrayList = (List) ((LinkedHashMap) this.LL).get(view);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        if (!arrayList.contains(interfaceC128100mxZ)) {
            arrayList.add(interfaceC128100mxZ);
            this.LL.put(view, arrayList);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.v2.assem.button.IMDPButtonAnimationAbility
    public final void qd2(int i) {
        if (m.LJIIIZ().LIZJ(31744, "mdp_square_disable_shoot_animation", true, false)) {
            return;
        }
        C07e7.LIZLLL(0L, new C128060mxV(this, i));
    }
}
