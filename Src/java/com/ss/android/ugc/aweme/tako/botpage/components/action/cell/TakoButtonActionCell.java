package com.ss.android.ugc.aweme.tako.botpage.components.action.cell;

import X.00fM;
import X.031L;
import X.07QX;
import X.0c5B;
import X.0cfb;
import X.C74640nsJ;
import Y.ACListenerS101S0100000_22_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.ss.android.ugc.aweme.tako.color.TakoFillType;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoButtonActionCell extends PowerCell<C74640nsJ> {
    public 031L LL;

    public final void onBindItemView(07QX r4) {
        C74640nsJ c74640nsJ = (C74640nsJ) r4;
        031L r2 = this.LL;
        if (r2 != null) {
            Integer num = c74640nsJ.LL;
            if (num != null) {
                r2.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(num.intValue()));
            }
            Integer num2 = c74640nsJ.LLJJIJI;
            if (num2 != null) {
                r2.setTextColorRes(num2.intValue());
            }
            if (0c5B.LIZ()) {
                Integer contentColor = 0cfb.LIZIZ(r2.getContext(), TakoFillType.PRIMARY_ACTION).getContentColor();
                if (contentColor != null) {
                    r2.setTextColor(contentColor.intValue());
                    r2.setIconTintColor(contentColor.intValue());
                } else {
                    r2.setTextColorRes(2131100628);
                }
            } else {
                0cfb.LIZ(r2);
            }
        }
        00fM.L7(new ACListenerS101S0100000_22_I1(c74640nsJ, 61), ((RecyclerView.ViewHolder) this).itemView);
        Function1<Function1<? super Boolean, Unit>, Unit> function1 = c74640nsJ.LLJJIJIL;
        if (function1 != null) {
            function1.invoke(new AwS553S0100000_32_I1(this, 507));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566866, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131362029);
    }
}
