package com.ss.android.ugc.aweme.chatdetail.redesign.detailpage.cell;

import X.07QX;
import X.0N3s;
import X.C421809uO;
import X.C58630Afp;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class GroupDetailBottomCell extends PowerCell<0N3s> {
    public final int getLayoutId() {
        return 2131562540;
    }

    public final void onBindItemView(07QX r3) {
        0N3s r32 = (0N3s) r3;
        super.onBindItemView(r32);
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370238);
        if (!r32.LL) {
            C421809uO.LIZ(tuxTextViewFindViewById);
            return;
        }
        C421809uO.LIZJ(tuxTextViewFindViewById);
        tuxTextViewFindViewById.setTuxFont(71);
        tuxTextViewFindViewById.setTextColorRes(2131100666);
        tuxTextViewFindViewById.setText(r32.LLJJIJI);
    }

    public final void onItemViewCreated() {
        ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(C58630Afp.LJFF(2131100582));
    }
}
