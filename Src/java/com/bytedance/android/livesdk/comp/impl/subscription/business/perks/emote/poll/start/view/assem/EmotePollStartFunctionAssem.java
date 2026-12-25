package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.0H7a;
import X.C127530eev;
import android.view.View;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.vm.EmotePollStartVM;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EmotePollStartFunctionAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(EmotePollStartFunctionAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/start/vm/EmotePollStartVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public EmotePollStartFunctionAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EmotePollStartVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        View viewFindViewById = view.findViewById(2131365343);
        this.LLJJIJIIJIL = viewFindViewById;
        0H7a.LJIILL(viewFindViewById);
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0etQ
            public final Object get(Object obj) {
                return ((C136580etW) obj).LLJJIJI;
            }
        }, (06D5) null, new C127530eev(this), 6);
    }
}
