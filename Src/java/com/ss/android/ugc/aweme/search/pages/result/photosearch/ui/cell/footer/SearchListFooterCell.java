package com.ss.android.ugc.aweme.search.pages.result.photosearch.ui.cell.footer;

import X.00fM;
import X.01Hz;
import X.01aB;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.07QX;
import X.09Lo;
import X.09Lv;
import X.0GZp;
import X.0JpG;
import X.0JpK;
import X.0lRd;
import X.0mHv;
import X.C197631M5o;
import X.C1NH5;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class SearchListFooterCell extends PowerLoadingCell {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public 0mHv LL;
    public final C1NH5 LLJJIJI = new C1NH5(this, 9);
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1032));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1031));

    static {
        02zt r4 = new 02zt(SearchListFooterCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/search/pages/result/photosearch/ui/cell/IFooterControl;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public void g6(09Lo r7) {
        RecyclerView recyclerView;
        09Lv r1 = r7.LLJJIJIIJIL.LIZIZ;
        if (r1 instanceof 0JpG) {
            i6();
            return;
        }
        if (!(r1 instanceof 0lRd)) {
            if (r1 instanceof 0JpK) {
                j6(r1.LIZIZ);
                return;
            }
            return;
        }
        if (C197631M5o.LIZ[r1.LIZ.ordinal()] != 1 || (recyclerView = (RecyclerView) this.LLJJIJIIJIL.getValue()) == null) {
            return;
        }
        View view = ((RecyclerView.ViewHolder) this).itemView;
        view.findViewById(2131371062).LIZLLL();
        00fM.LLLZIL(view.findViewById(2131371062), 8);
        00fM.LLLLLZIL(view.findViewById(2131399080), 0);
        00fM.q9(view.findViewById(2131399080), (View.OnClickListener) null);
        ((TextView) view.findViewById(2131399080)).setText(view.getContext().getString(2131848925));
        if (this.LL == null) {
            this.LL = new 0mHv(recyclerView, (0GZp) this.LLJJIJIL.getValue());
        }
        0mHv r0 = this.LL;
        if (r0 != null) {
            r0.LLJJIJIIJIL = true;
        }
    }

    public final void i6() {
        View view = ((RecyclerView.ViewHolder) this).itemView;
        00fM.LLLLLZIL(view.findViewById(2131399080), 8);
        00fM.LLLZIL(view.findViewById(2131371062), 0);
        view.findViewById(2131371062).LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void j6(X.09M3 r7) {
        /*
            r6 = this;
            android.view.View r5 = r6.itemView
            r1 = 2131371062(0x7f0a2436, float:1.8362148E38)
            android.view.View r0 = r5.findViewById(r1)
            X.07ZM r0 = (X.07ZM) r0
            r0.LIZLLL()
            android.view.View r0 = r5.findViewById(r1)
            X.07ZM r0 = (X.07ZM) r0
            r4 = 8
            X.00fM.LLLZIL(r0, r4)
            X.1NH5 r1 = r6.LLJJIJI
            X.02zm<java.lang.Object>[] r0 = com.ss.android.ugc.aweme.search.pages.result.photosearch.ui.cell.footer.SearchListFooterCell.LLJJJ
            r3 = 0
            r0 = r0[r3]
            java.lang.Object r0 = r1.getValue(r6, r0)
            X.1M5p r0 = (X.InterfaceC197641M5p) r0
            if (r0 == 0) goto L3e
            boolean r1 = r0.Zc1()
            r0 = 1
            if (r1 != r0) goto L3e
        L2f:
            r2 = 2131399080(0x7f0a91a8, float:1.8418975E38)
            if (r0 == 0) goto L40
            android.view.View r0 = r5.findViewById(r2)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            X.00fM.LLLLLZIL(r0, r4)
            return
        L3e:
            r0 = 0
            goto L2f
        L40:
            android.view.View r0 = r5.findViewById(r2)
            com.bytedance.tux.input.TuxTextView r0 = (com.bytedance.tux.input.TuxTextView) r0
            X.00fM.LLLLLZIL(r0, r3)
            android.view.View r1 = r5.findViewById(r2)
            com.bytedance.tux.input.TuxTextView r1 = (com.bytedance.tux.input.TuxTextView) r1
            r0 = 0
            X.00fM.q9(r1, r0)
            android.view.View r2 = r5.findViewById(r2)
            android.widget.TextView r2 = (android.widget.TextView) r2
            android.content.Context r1 = r5.getContext()
            r0 = 2131839314(0x7f114952, float:1.9311876E38)
            java.lang.String r0 = r1.getString(r0)
            r2.setText(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.photosearch.ui.cell.footer.SearchListFooterCell.j6(X.09M3):void");
    }

    public /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        g6((09Lo) r1);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 01Hz.LIZIZ(viewGroup.getContext(), 2131565933, viewGroup, false, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewAttachedToWindow() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onViewAttachedToWindow();
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if (layoutParams instanceof 01aB) {
            layoutParams.LLJJIJI = true;
        }
    }
}
