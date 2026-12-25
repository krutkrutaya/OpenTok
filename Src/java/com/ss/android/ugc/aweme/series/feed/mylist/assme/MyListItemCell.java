package com.ss.android.ugc.aweme.series.feed.mylist.assme;

import X.00fM;
import X.010p;
import X.02y4;
import X.0575;
import X.057X;
import X.057l;
import X.0QpR;
import X.AnonymousClass0304;
import X.C003402zz;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C031L;
import X.C032Z;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C0lSF;
import X.C0nBP;
import X.C85890lRw;
import X.InterfaceC86090lSq;
import Y.ACListenerS100S0100000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.appdiff.IDramaSharedApiPathService;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.series.feed.mylist.assme.opt.SeriesHistorySubPageViewModel;
import kotlin.jvm.internal.AwS233S0300000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MyListItemCell extends PowerCell<C0lSF> implements InterfaceC86090lSq {
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 664));
    public final C07UB LLJJIJI = new C07UB(C003402zz.LIZ(SeriesHistorySubPageViewModel.class), new AwS511S0100000_21_I1(this, 665), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public C0294039z LLJJJJJIL;
    public C031L LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public C032Z LLJL;
    public C0lSF LLJLIL;
    public boolean LLJLILLLLZIIL;

    @Override // X.InterfaceC86090lSq
    public final View LJJIJ() {
        C032Z c032z = this.LLJL;
        return c032z == null ? ((RecyclerView.ViewHolder) this).itemView : c032z;
    }

    @Override // X.InterfaceC86090lSq
    public final boolean LLZZZZ() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.InterfaceC86090lSq
    public final String P0() {
        ShortDramaOverview shortDramaOverview;
        Long l;
        C0lSF c0lSF = this.LLJLIL;
        if (c0lSF == null || (shortDramaOverview = c0lSF.LL) == null || (l = shortDramaOverview.collectionId) == null) {
            return null;
        }
        return l.toString();
    }

    public final SeriesHistorySubPageViewModel g6() {
        return (SeriesHistorySubPageViewModel) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(C07QX c07qx) {
        C0lSF c0lSF = (C0lSF) c07qx;
        this.LLJLIL = c0lSF;
        this.LLJLILLLLZIIL = false;
        IDramaSharedApiPathService.LIZ.getClass();
        0QpR.LIZ().LIZIZ();
        ShortDramaOverview shortDramaOverview = c0lSF.LL;
        C032Z c032z = this.LLJL;
        if (c032z == null) {
            c032z = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367909);
        }
        C85890lRw.LIZ(c032z, shortDramaOverview, g6().Ta3(), null);
        for (View view : AnonymousClass0304.LJIIJJI(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJJ, this.LLJJJJJIL)) {
            if (view != null) {
                00fM.LJLLILLLL(8, view);
            }
        }
        AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
        if (appCompatTextView != null) {
            00fM.LJLLILLLL(0, appCompatTextView);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJIJIIJIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(shortDramaOverview.title);
        }
        Integer num = shortDramaOverview.lastWatched;
        boolean z = num != null && num.intValue() >= 0;
        for (View view2 : AnonymousClass0304.LJIIJJI(this.LLJJIJIL, this.LLJJJIL)) {
            if (view2 != null) {
                00fM.LJLLILLLL(z ? 0 : 8, view2);
            }
        }
        AppCompatTextView appCompatTextView3 = this.LLJJJIL;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(" / ");
        }
        AppCompatTextView appCompatTextView4 = this.LLJJIJIL;
        if (appCompatTextView4 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EP.");
            sbLIZ.append(num);
            appCompatTextView4.setText(02y4.LIZIZ(sbLIZ));
        }
        AppCompatTextView appCompatTextView5 = this.LLJJJ;
        if (appCompatTextView5 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("EP.");
            sbLIZ2.append(shortDramaOverview.numVideos);
            appCompatTextView5.setText(02y4.LIZIZ(sbLIZ2));
        }
        AwS233S0300000_21_I1 awS233S0300000_21_I1 = new AwS233S0300000_21_I1(this, shortDramaOverview, c0lSF, 15);
        C031L c031l = this.LLJJJJLIIL;
        if (c031l != null) {
            00fM.d9(c031l, new ACListenerS100S0100000_21_I1(awS233S0300000_21_I1, 188));
        }
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(null);
        00fM.L7(new ACListenerS100S0100000_21_I1(awS233S0300000_21_I1, 189), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        IDramaSharedApiPathService.LIZ.getClass();
        0QpR.LIZ().LIZIZ();
        return 00fM.xe(2131566061, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367920);
        this.LLJJIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372460);
        this.LLJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372461);
        this.LLJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372425);
        this.LLJJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367911);
        this.LLJJJJJIL = (C0294039z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367904);
        this.LLJJJJLIIL = (C031L) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365765);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367915);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367914);
        this.LLJL = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367909);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0nBP(this, 13));
    }
}
