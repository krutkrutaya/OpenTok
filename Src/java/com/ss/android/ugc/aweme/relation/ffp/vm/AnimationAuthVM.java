package com.ss.android.ugc.aweme.relation.ffp.vm;

import X.03Sb;
import X.0AM2;
import X.C06BL;
import X.C193971LwQ;
import X.InterfaceC115906Kn;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AnimationAuthVM extends AssemViewModel<C193971LwQ> {
    public final Map<0AM2, Boolean> LL = new LinkedHashMap();

    public final void Ka3() {
        int i = 03Sb.LIZ;
        Object obj = ((LinkedHashMap) this.LL).get(0AM2.CONTACT);
        Boolean bool = Boolean.FALSE;
        if (Intrinsics.LJI(obj, bool)) {
            setState(AFwS226S0000000_37_I1.get$arr$(189));
            return;
        }
        if (Intrinsics.LJI(((LinkedHashMap) this.LL).get(0AM2.FACEBOOK), bool)) {
            setState(AFwS226S0000000_37_I1.get$arr$(190));
        } else {
            setStateImmediate(AFwS226S0000000_37_I1.get$arr$(320));
            C06BL.LJI("[ffp]_Anim", "auth flow end!");
        }
    }

    public final InterfaceC115906Kn defaultState() {
        return new C193971LwQ(0);
    }

    public final void onPrepared() {
        super.onPrepared();
        for (0AM2 r2 : 0AM2.values()) {
            this.LL.put(r2, Boolean.valueOf(r2.isGrant()));
        }
        runOnWorkThread(new AwS555S0100000_34_I1(this, 443));
    }
}
