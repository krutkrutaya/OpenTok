package com.ss.android.ugc.aweme.series.promote.powercell;

import X.00fM;
import X.02yJ;
import X.04Ct;
import X.0575;
import X.057X;
import X.057l;
import X.09SS;
import X.AnonymousClass0961;
import X.C003402zz;
import X.C0294039z;
import X.C02zF;
import X.C02zH;
import X.C03SI;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C81560lBf;
import Y.ACListenerS80S0200000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import com.ss.android.ugc.aweme.model.UrlModel;
import com.ss.android.ugc.aweme.series.serieslist.viewmodel.SeriesListAssemViewModel;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesPromoteCollectionItemCell extends PowerCell<C81560lBf> {
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 857));
    public final C07UB LLJJIJI = new C07UB(C003402zz.LIZ(SeriesListAssemViewModel.class), new AwS511S0100000_21_I1(this, 858), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;

    /* JADX WARN: Type inference failed for: r4v1, types: [X.039z, android.view.View] */
    public final void g6(CollectionDetailModel collectionDetailModel) {
        ?? r4 = (C0294039z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388262);
        00fM.LLLLLLLLL((C0294039z) r4, 0);
        r4.setClickable(false);
        r4.setChecked(((AssemViewModel) this.LLJJIJI.getValue()).getState().LLJJIJIIJIL.containsKey(Long.valueOf(collectionDetailModel.collectionId)));
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final void onBindItemView(C07QX c07qx) {
        String str;
        List<String> urlList;
        C81560lBf c81560lBf = (C81560lBf) c07qx;
        CollectionDetailModel collectionDetailModel = c81560lBf.LL;
        g6(collectionDetailModel);
        SmartImageView smartImageView = (SmartImageView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388273);
        UrlModel urlModel = collectionDetailModel.collectionCover;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) C03SI.LJJLIIIJ(0, urlList)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
        anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView);
        00fM.c3(anonymousClass0961LJIIIIZZ);
        AppCompatTextView appCompatTextView = this.LLJJIJIIJIL;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        appCompatTextView.setText(collectionDetailModel.collectionName);
        TuxTextView tuxTextView = this.LLJJIJIL;
        ?? r3 = tuxTextView;
        if (tuxTextView == null) {
            r3 = 0;
        }
        r3.setText(r3.getResources().getString(2131851408));
        Integer numLIZJ = 04Ct.LIZJ(2131100154, ((RecyclerView.ViewHolder) this).itemView.getContext());
        r3.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        r3.setBackground(((RecyclerView.ViewHolder) this).itemView.getContext().getDrawable(2130970980));
        r3.setTuxFont(62);
        TuxTextView tuxTextView2 = this.LLJJJ;
        (tuxTextView2 != null ? tuxTextView2 : null).setText(02yJ.LIZJ().getString(2131851406, Integer.valueOf((int) collectionDetailModel.collectionSalesNum)));
        00fM.L7(new ACListenerS80S0200000_21_I1(this, c81560lBf, 5), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final void onBindItemView(C07QX c07qx, List list) {
        C81560lBf c81560lBf = (C81560lBf) c07qx;
        g6(c81560lBf.LL);
        super.onBindItemView(c81560lBf, list);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561075, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388271);
        this.LLJJIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388275);
        this.LLJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131388274);
    }
}
