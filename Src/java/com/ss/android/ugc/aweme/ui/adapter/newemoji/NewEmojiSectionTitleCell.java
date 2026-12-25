package com.ss.android.ugc.aweme.ui.adapter.newemoji;

import X.00fM;
import X.07QX;
import X.C04BV;
import X.C132880aVM;
import X.C264605Bb;
import X.C267805Ch;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class NewEmojiSectionTitleCell extends PowerCell<C132880aVM> {
    public final void onBindItemView(07QX r12) {
        TextView textView;
        C132880aVM c132880aVM = (C132880aVM) r12;
        super.onBindItemView(c132880aVM);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        if (!(view instanceof TuxTextView) || (textView = (TextView) view) == null) {
            return;
        }
        textView.setText(c132880aVM.LLJJIJI);
        C267805Ch.LJIIL(textView, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(9))), Integer.valueOf(c132880aVM.LLJJIJIIJIL), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(9))), Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(3))), 16);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new ViewGroup.LayoutParams(-1, -2));
        tuxTextView.setTuxFont(51);
        tuxTextView.setTextColorRes(2131100666);
        return tuxTextView;
    }
}
