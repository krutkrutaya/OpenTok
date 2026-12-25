package com.ss.android.ugc.aweme.series.seriesdetail.powercell;

import X.00fM;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05Dm;
import X.06D5;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C0ktB;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.series.innerfeed.viewmodel.SeriesInnerFeedViewModel;
import com.ss.android.ugc.aweme.series.seriesdetail.viewmodel.SeriesDetailVideoListViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesDetailViewItemCell extends PowerCell<C0ktB> {
    public SmartImageView LLJJIJIL;
    public View LLJJJ;
    public View LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public View LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public TuxTextView LLL;
    public C0ktB LLLF;
    public String LLLFF;
    public boolean LLLFFI;
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 901));
    public final C07UB LLJJIJI = new C07UB(C003402zz.LIZ(SeriesDetailVideoListViewModel.class), new AwS511S0100000_21_I1(this, 903), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);
    public final C07UB LLJJIJIIJIL = new C07UB(C003402zz.LIZ(SeriesInnerFeedViewModel.class), new AwS511S0100000_21_I1(this, 904), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);
    public final C02zH LLLFZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 902));

    /* JADX WARN: Removed duplicated region for block: B:341:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006a  */
    /* JADX WARN: Type inference failed for: r1v11, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g6(java.lang.String r18, X.C0ktB r19) {
        /*
            Method dump skipped, instructions count: 1101
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.seriesdetail.powercell.SeriesDetailViewItemCell.g6(java.lang.String, X.0ktB):void");
    }

    /* renamed from: h6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0ktB c0ktB) {
        g6(null, c0ktB);
        if (this.LLLFFI) {
            return;
        }
        AssemViewModel.asyncSubscribe$default((AssemViewModel) this.LLJJIJI.getValue(), new C002802zt() { // from class: X.0l6f
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C0l4S) obj).LLJLL;
            }
        }, (06D5) null, (Function1) null, (Function0) null, new AwS542S0100000_21_I1(this, 434), 14, (Object) null);
        this.LLLFFI = true;
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        onBindItemView((C0ktB) c07qx);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561068, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIL = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401904);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368603);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401907);
        this.LLJJJJLIIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377691);
        this.LLJJL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377692);
        this.LLJJLIIIJLLLLLLLZ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377693);
        this.LLJL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377607);
        this.LLJLIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377702);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377639);
        this.LLJLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387470);
        this.LLJLLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388581);
        this.LLJLLL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377697);
        this.LLJZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131377696);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401905);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401906);
        this.LLJZIJLIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392716);
        this.LLL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392717);
        TuxIconView tuxIconView = this.LLJLILLLLZIIL;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774420;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(22));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(22));
        r2.LJ = 2131099759;
        tuxIconView.setTuxIcon(r2);
    }
}
