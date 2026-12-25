package com.ss.android.ugc.tiktok.im.contact.selector.impl.cell;

import X.00fM;
import X.03Tx;
import X.04BV;
import X.05Bb;
import X.07QX;
import X.0Afp;
import X.C199600uwS;
import X.C199610uwT;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SelectorListIndexCell extends PowerCell<C199600uwS> {
    public final int getLayoutId() {
        return 2131559617;
    }

    public final void onBindItemView(07QX r12) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        C199600uwS c199600uwS = (C199600uwS) r12;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376998);
        C199610uwT c199610uwT = c199600uwS.LLJJIJI;
        if (c199610uwT == null || (num7 = c199610uwT.LIZ) == null) {
            num = null;
            0Afp.LIZJ(viewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), 7);
        } else {
            num = null;
            0Afp.LIZJ(viewFindViewById, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(num7.intValue()), 7);
        }
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377003);
        00fM.LJLLILLLL(03Tx.LIZ(c199600uwS.LL) ? 0 : 8, tuxTextViewFindViewById);
        tuxTextViewFindViewById.setText(c199600uwS.LL);
        C199610uwT c199610uwT2 = c199600uwS.LLJJIJI;
        if (c199610uwT2 == null || (num6 = c199610uwT2.LIZLLL) == null) {
            tuxTextViewFindViewById.setTuxFont(62);
        } else {
            tuxTextViewFindViewById.setTuxFont(num6.intValue());
        }
        C199610uwT c199610uwT3 = c199600uwS.LLJJIJI;
        if (c199610uwT3 == null || (num5 = c199610uwT3.LJ) == null) {
            tuxTextViewFindViewById.setTextColorRes(2131100388);
        } else {
            tuxTextViewFindViewById.setTextColorRes(num5.intValue());
        }
        C199610uwT c199610uwT4 = c199600uwS.LLJJIJI;
        if (c199610uwT4 == null || (num4 = c199610uwT4.LIZIZ) == null) {
            num2 = num;
            0Afp.LIZJ(tuxTextViewFindViewById, num2, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), num2, num2, 13);
        } else {
            num2 = num;
            0Afp.LIZJ(tuxTextViewFindViewById, num2, Integer.valueOf(num4.intValue()), num2, num2, 13);
        }
        C199610uwT c199610uwT5 = c199600uwS.LLJJIJI;
        if (c199610uwT5 == null || (num3 = c199610uwT5.LIZJ) == null) {
            0Afp.LIZJ(tuxTextViewFindViewById, num2, num2, num2, 0, 7);
        } else {
            0Afp.LIZJ(tuxTextViewFindViewById, num2, num2, num2, Integer.valueOf(num3.intValue()), 7);
        }
    }
}
