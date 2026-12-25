package com.ss.android.ugc.aweme.tako.botpage.components.mixpic.defaultlist;

import X.00IB;
import X.00fM;
import X.02zF;
import X.02zH;
import X.032S;
import X.04nN;
import X.04rQ;
import X.09Mn;
import X.C2530910gc;
import X.C2644510yw;
import X.InterfaceC2531010gd;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.ITakoScreenTypeAbility;
import java.util.List;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoDefaultImageListAssem extends ReusedUISlotAssem<TakoDefaultImageListAssem> implements 04rQ<InterfaceC2531010gd> {
    public 032S LLJJJJJIL;
    public InterfaceC2531010gd LLJJJJLIIL;
    public Integer LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 450));
    public final 02zH LLJL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 448));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 451));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 449));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566665;
    }

    /* JADX WARN: Removed duplicated region for block: B:71:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r19) {
        /*
            Method dump skipped, instructions count: 356
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.mixpic.defaultlist.TakoDefaultImageListAssem.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final String lt() {
        String strH92;
        ITakoScreenTypeAbility iTakoScreenTypeAbility = (ITakoScreenTypeAbility) this.LLJLIL.getValue();
        return (iTakoScreenTypeAbility == null || (strH92 = iTakoScreenTypeAbility.h92()) == null) ? "full_screen" : strH92;
    }

    public final TakoCardAbility mt() {
        return (TakoCardAbility) this.LLJL.getValue();
    }

    public final void onViewCreated(View view) {
        032S r3 = view.findViewById(2131395507);
        ViewGroup.LayoutParams layoutParams = null;
        if (r3 != null) {
            r3.setItemAnimator((00IB) null);
            r3.setAnimation(null);
            r3.setLayoutManager(new LinearLayoutManager(r3.getContext(), 0, false));
            ((ListState) r3.getState()).LIZLLL = 09Mn.BUFFER;
            r3.LJIL(new Class[]{TakoDefaultImageItemCell.class});
            r3.setTag(2131387408, 04nN.LJIIL(this));
            r3.setOverScrollMode(2);
            ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = C2530910gc.LIZ();
                layoutParams = layoutParams2;
            }
            00fM.G6(r3, layoutParams);
            r3.addItemDecoration(new C2644510yw(this, 4));
        } else {
            r3 = null;
        }
        this.LLJJJJJIL = r3;
    }

    public final void unBind() {
    }
}
