package com.ss.android.ugc.aweme.search.pages.result.aggregationproscons.ui.cell;

import X.00fM;
import X.031h;
import X.07QX;
import X.C1487712Od;
import X.C1487812Oe;
import X.C1488612Om;
import X.C1488712On;
import X.C1488812Oo;
import Y.ARunnableS77S0100000_28_I1;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import rvo.Aj0S293S0300000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SearchSourceFromEntitiesCell extends PowerCell<C1488712On> {
    public C1488812Oo LL;

    public final int getLayoutId() {
        return 2131565979;
    }

    public final void onBindItemView(07QX r13) {
        C1488712On c1488712On = (C1488712On) r13;
        super.onBindItemView(c1488712On);
        C1488812Oo c1488812Oo = this.LL;
        if (c1488812Oo != null) {
            String str = c1488712On.LLJJIJI;
            int i = c1488712On.LLJJIJIIJIL;
            int i2 = c1488712On.LLJJIJIL;
            List<C1487812Oe> list = c1488712On.LLJJJ;
            C1487712Od c1487712Od = c1488712On.LLJJJIL;
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1(c1488712On, 1783);
            C1488612Om c1488612Om = C1488812Oo.LLJJJIL;
            TuxTextView tuxTextView = c1488812Oo.LLJJIJI;
            031h r6 = c1488812Oo.LLJJIJIIJIL;
            c1488612Om.getClass();
            C1488612Om.LIZIZ(tuxTextView, r6, str, i, i2, list, true);
            031h r5 = c1488812Oo.LLJJIJIIJIL;
            if (r5 != null) {
                int i3 = i2 + 1;
                if (i == i3) {
                    i2 = i3;
                }
                Integer num = c1488812Oo.LLJJJ;
                if (num != null && num.intValue() != i2) {
                    num.intValue();
                    HandlerHook.viewPost(r5, new ARunnableS77S0100000_28_I1(r5, 78));
                }
                c1488812Oo.LLJJJ = Integer.valueOf(i2);
            }
            if (c1487712Od != null) {
                00fM.L7(new Aj0S293S0300000_28_I1(c1487712Od, awS518S0100000_28_I1, c1488812Oo, 14), c1488812Oo);
            }
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = (C1488812Oo) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393523);
    }
}
