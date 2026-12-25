package com.ss.android.ugc.aweme.tako.multiconversation;

import X.00fM;
import X.04Ct;
import X.04rQ;
import X.05Dm;
import X.0c9k;
import X.C237531A1z;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoSubConversationGroupItemAssem extends ReusedUISlotAssem<TakoSubConversationGroupItemAssem> implements 04rQ<C237531A1z> {
    public C237531A1z LLJJJJJIL;
    public View LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxIconView LLJJLIIIJLLLLLLLZ;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566773;
    }

    public final void d2(Object obj) {
        C237531A1z c237531A1z = (C237531A1z) obj;
        this.LLJJJJJIL = c237531A1z;
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            tuxTextView.setText(c237531A1z.LL);
        }
        TuxIconView tuxIconView = this.LLJJLIIIJLLLLLLLZ;
        if (tuxIconView != null) {
            if (c237531A1z.LLJJIJIIJIL) {
                05Dm r1 = new 05Dm();
                r1.LIZ = 2130772974;
                r1.LJ = 2131100666;
                r1.LIZLLL = 04Ct.LIZJ(2131100666, tuxIconView.getContext());
                tuxIconView.setTuxIcon(r1);
                return;
            }
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130772934;
            r12.LJ = 2131100666;
            r12.LIZLLL = 04Ct.LIZJ(2131100666, tuxIconView.getContext());
            tuxIconView.setTuxIcon(r12);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        0c9k.LIZ(view);
        this.LLJJL = view.findViewById(2131394459);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131394458);
        this.LLJJJJLIIL = view;
        00fM.L7(new AbS665S0100000_32_I1(this, 26, 42), view);
    }

    public final void unBind() {
    }
}
