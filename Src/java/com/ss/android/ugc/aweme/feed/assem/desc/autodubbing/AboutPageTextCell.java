package com.ss.android.ugc.aweme.feed.assem.desc.autodubbing;

import X.00fM;
import X.07QX;
import X.C150660fb8;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class AboutPageTextCell extends PowerCell<C150660fb8> {
    public final void onBindItemView(07QX r5) {
        C150660fb8 c150660fb8 = (C150660fb8) r5;
        super.onBindItemView(c150660fb8);
        Integer num = c150660fb8.LLJJJJ;
        if (num != null) {
            ((RecyclerView.ViewHolder) this).itemView.setBackgroundColor(num.intValue());
        }
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396725);
        if (tuxTextViewFindViewById != null) {
            CharSequence charSequence = c150660fb8.LL;
            if (charSequence == null || charSequence.length() == 0) {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
            } else {
                00fM.LLLLLZIL(tuxTextViewFindViewById, 0);
                tuxTextViewFindViewById.setText(c150660fb8.LL);
                Integer num2 = c150660fb8.LLJJIJI;
                if (num2 != null) {
                    num2.intValue();
                    tuxTextViewFindViewById.setTuxFont(num2.intValue());
                }
                Integer num3 = c150660fb8.LLJJIJIIJIL;
                if (num3 != null) {
                    tuxTextViewFindViewById.setTextColor(num3.intValue());
                }
            }
        }
        TuxTextView tuxTextViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131394569);
        if (tuxTextViewFindViewById2 != null) {
            tuxTextViewFindViewById2.setMovementMethod(LinkMovementMethod.getInstance());
            CharSequence charSequence2 = c150660fb8.LLJJIJIL;
            if (charSequence2 == null || charSequence2.length() == 0) {
                00fM.LLLLLZIL(tuxTextViewFindViewById2, 8);
                return;
            }
            00fM.LLLLLZIL(tuxTextViewFindViewById2, 0);
            tuxTextViewFindViewById2.setText(c150660fb8.LLJJIJIL);
            Integer num4 = c150660fb8.LLJJJ;
            if (num4 != null) {
                num4.intValue();
                tuxTextViewFindViewById2.setTuxFont(num4.intValue());
            }
            Integer num5 = c150660fb8.LLJJJIL;
            if (num5 != null) {
                tuxTextViewFindViewById2.setTextColor(num5.intValue());
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131558491, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }
}
