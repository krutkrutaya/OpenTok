package com.ss.android.ugc.aweme.tako.botpage.components.video.doublecolumn;

import X.00fM;
import X.01Hz;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.07QX;
import X.07ZM;
import X.09Lo;
import X.09Lv;
import X.0GZp;
import X.0JpG;
import X.0JpK;
import X.0lRd;
import X.0mHv;
import X.0oey;
import X.C197651M5q;
import X.C1NH5;
import X.InterfaceC197671M5s;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class TakoVideoListFooterCell extends PowerLoadingCell {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 0mHv LL;
    public 07ZM LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public final C1NH5 LLJJIJIL = new C1NH5(this, 10);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1069));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1068));

    static {
        02zt r4 = new 02zt(TakoVideoListFooterCell.class, "control", "getControl()Lcom/ss/android/ugc/aweme/tako/botpage/components/video/doublecolumn/ITakoVideoListFooterControl;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    public final void g6(09Lo r6) {
        RecyclerView recyclerView;
        09Lv r1 = r6.LLJJIJIIJIL.LIZIZ;
        if (r1 instanceof 0JpG) {
            i6();
            return;
        }
        if (!(r1 instanceof 0lRd)) {
            if (r1 instanceof 0JpK) {
                h6();
                return;
            }
            return;
        }
        if (C197651M5q.LIZ[r1.LIZ.ordinal()] != 1 || (recyclerView = (RecyclerView) this.LLJJJ.getValue()) == null) {
            return;
        }
        07ZM r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZLLL();
        }
        0oey.LIZJ(this.LLJJIJI);
        0oey.LJ(this.LLJJIJIIJIL);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, (View.OnClickListener) null);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131848925));
        }
        if (this.LL == null) {
            this.LL = new 0mHv(recyclerView, (0GZp) this.LLJJJIL.getValue());
        }
        0mHv r02 = this.LL;
        if (r02 != null) {
            r02.LLJJIJIIJIL = true;
        }
    }

    public final void h6() {
        InterfaceC197671M5s interfaceC197671M5sJ6;
        07ZM r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZLLL();
        }
        0oey.LIZJ(this.LLJJIJI);
        if (j6() == null || !((interfaceC197671M5sJ6 = j6()) == null || interfaceC197671M5sJ6.fm0())) {
            0oey.LIZJ(this.LLJJIJIIJIL);
            return;
        }
        0oey.LJ(this.LLJJIJIIJIL);
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(((RecyclerView.ViewHolder) this).itemView.getContext().getString(2131839314));
        }
    }

    public final void i6() {
        0oey.LIZJ(this.LLJJIJIIJIL);
        0oey.LJ(this.LLJJIJI);
        07ZM r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZJ();
        }
    }

    public final InterfaceC197671M5s j6() {
        return (InterfaceC197671M5s) this.LLJJIJIL.getValue(this, LLJJJJ[0]);
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        g6((09Lo) r1);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 01Hz.LIZIZ(viewGroup.getContext(), 2131566880, viewGroup, false, -1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super/*com.bytedance.ies.powerlist.PowerCell*/.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131371062);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399080);
    }
}
