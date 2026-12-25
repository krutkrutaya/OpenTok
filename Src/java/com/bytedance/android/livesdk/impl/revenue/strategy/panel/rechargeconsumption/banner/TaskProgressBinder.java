package com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.banner;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03cw;
import X.057F;
import X.07QX;
import X.09uT;
import X.0H7a;
import X.C1738515rR;
import X.C1738615rS;
import X.C21580Mqk;
import X.C57000OGe;
import X.EnumC1738415rQ;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import h86.b;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TaskProgressBinder extends PowerCell<C1738615rS> implements 057F {
    public final 02zH LL = 02zF.LIZJ(AFwS160S0000000_30_I1.get$arr$(81));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS520S0100000_30_I1(this, 456));

    public final ViewModelStoreOwner LLJ() {
        return (ViewModelStoreOwner) this.LLJJIJI.getValue();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindItemView(07QX r5) throws 09uT {
        int i;
        C1738615rS c1738615rS = (C1738615rS) r5;
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395944);
        if (textView != null) {
            textView.setText(c1738615rS.LL);
        }
        TextView textView2 = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395942);
        if (textView2 != null) {
            textView2.setText(c1738615rS.LLJJIJI);
        }
        ImageView imageView = (ImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395943);
        if (imageView != null) {
            int i2 = C1738515rR.LIZ[c1738615rS.LLJJIJIIJIL.ordinal()];
            if (i2 == 1 || i2 == 2) {
                i = 2130976324;
            } else {
                if (i2 != 3) {
                    throw new 09uT();
                }
                i = 2130976325;
            }
            imageView.setImageDrawable(imageView.getContext().getDrawable(i));
        }
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368602);
        if (viewFindViewById != null) {
            if (c1738615rS.LLJJIJIIJIL == EnumC1738415rQ.COMPLETED) {
                0H7a.LLI(viewFindViewById);
            } else {
                0H7a.LJIILL(viewFindViewById);
            }
        }
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388228);
        if (viewFindViewById2 != null) {
            if (c1738615rS.LLJJIJIL) {
                0H7a.LLI(viewFindViewById2);
            } else {
                0H7a.LJIILL(viewFindViewById2);
            }
            C57000OGe.LJFF(viewFindViewById2, "tiktok_live_revenue_demand_5", c1738615rS.LLJJJ ? "live_first_recharge_progress_yellow.png" : "live_first_recharge_progress_grey.png", ImageView.ScaleType.FIT_XY);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131567373, C21580Mqk.LJ(00fM.gf(viewGroup.getContext())), viewGroup, false);
    }

    public final 03cw x3() {
        return b.LIZIZ(this);
    }
}
