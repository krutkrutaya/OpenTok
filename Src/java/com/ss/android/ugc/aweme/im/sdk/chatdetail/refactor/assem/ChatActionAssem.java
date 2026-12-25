package com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.055q;
import X.05A1;
import X.0vib;
import X.0w1b;
import X.InterfaceC275421ZbN;
import android.view.View;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import ux6.AbS676S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class ChatActionAssem<T extends 0w1b<?>> extends UISlotAssem {
    public final 02zH LL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 220));
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 05A1(this, 0vib.class, (String) null));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 219));

    public final T Ts() {
        return (T) this.LLJJIJIIJIL.getValue();
    }

    public abstract View Us();

    public abstract BaseActionViewModel<?> Xs();

    public final void Ys(boolean z) {
        Us().setClickable(z);
        00fM.LJLLILLLL(z ? 0 : 8, Us());
        ((InterfaceC275421ZbN) this.LL.getValue()).LIZ(Ts(), z);
    }

    public abstract void bt();

    public abstract void ct();

    public final void onDestroy() {
        Function1 function1LIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        0w1b r1 = Ts();
        if (!(r1 instanceof 0w1b) || r1 == null || (function1LIZJ = r1.LIZJ()) == null) {
            return;
        }
        function1LIZJ.invoke(Xs());
    }

    public void onViewCreated(View view) {
        Function1 function1LIZLLL;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        boolean zBooleanValue = ((Boolean) Ts().LIZ().invoke()).booleanValue();
        00fM.LJLLILLLL(zBooleanValue ? 0 : 8, Us());
        Us().setClickable(zBooleanValue);
        bt();
        View viewFindViewById = Us().findViewById(2131367106);
        if (viewFindViewById == null) {
            viewFindViewById = Us();
        }
        viewFindViewById.setTag(2131376419, Ts().LJ().LIZJ());
        00fM.L7(new AbS676S0100000_43_I1(this, 8, 42), Us());
        ct();
        0w1b r1 = Ts();
        if (!(r1 instanceof 0w1b) || r1 == null || (function1LIZLLL = r1.LIZLLL()) == null) {
            return;
        }
        function1LIZLLL.invoke(Xs());
    }
}
