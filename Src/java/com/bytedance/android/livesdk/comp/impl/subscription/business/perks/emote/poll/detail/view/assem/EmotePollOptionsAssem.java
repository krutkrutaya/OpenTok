package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.view.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04nN;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.06D5;
import X.06Kz;
import X.0H7a;
import X.0Zsd;
import X.0bFF;
import X.0gvk;
import X.0gwK;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailAbility;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.detail.vm.EmotePollDetailVM;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EmotePollOptionsAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(EmotePollOptionsAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/emote/poll/detail/vm/EmotePollDetailVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public EmotePollOptionsAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(EmotePollDetailVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0H7a.LJIILL(getContainerView());
        06Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), 0gvk.LL, (06D5) null, new 0Zsd(), 6);
        RecyclerView recyclerViewFindViewById = view.findViewById(2131372092);
        if (recyclerViewFindViewById != null) {
            EmotePollDetailVM emotePollDetailVMLIZ = this.LLJJIJI.LIZ();
            0gwK r2 = new 0gwK(new ArrayList(), emotePollDetailVMLIZ);
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext()));
            recyclerViewFindViewById.setAdapter(r2);
            recyclerViewFindViewById.addItemDecoration(new 0bFF(05Bb.LIZJ(04BV.LIZIZ(16))));
            emotePollDetailVMLIZ.LLJJIJIIJIL = r2;
        }
        EmotePollDetailAbility emotePollDetailAbility = (EmotePollDetailAbility) 04nN.LIZ(04nN.LJIIL(this), EmotePollDetailAbility.class, (String) null);
        if (emotePollDetailAbility != null) {
            emotePollDetailAbility.WA2();
        }
    }
}
