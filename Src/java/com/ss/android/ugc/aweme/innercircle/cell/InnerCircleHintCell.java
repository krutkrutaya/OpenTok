package com.ss.android.ugc.aweme.innercircle.cell;

import X.02zF;
import X.02zH;
import X.07QX;
import X.1Gfp;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.internal.AwS517S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class InnerCircleHintCell extends PowerCell<1Gfp> {
    public TextView LL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 276));

    public final void onBindItemView(07QX r3) {
        TextView textView = this.LL;
        if (textView != null) {
            textView.setText((CharSequence) this.LLJJIJI.getValue());
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131562816, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377121);
        this.LL = textView;
        if (textView != null) {
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            textView.setHighlightColor(0);
        }
    }
}
