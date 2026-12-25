package com.ss.android.ugc.aweme.series.feed.profile.view;

import X.00fM;
import X.02y4;
import X.0575;
import X.057X;
import X.057l;
import X.0JtP;
import X.17Nd;
import X.1WaS;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032Z;
import X.C03SI;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C0lRS;
import X.C0lRY;
import Y.ACListenerS54S0300000_21_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.series.feed.profile.viewmodel.SeriesProfileTabViewModel;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesProfileItemCell extends PowerCell<C0lRS> {
    public TuxTextView LL;
    public C032Z LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public View LLJJJ;
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 690));
    public final C07UB LLJJJJ = new C07UB(C003402zz.LIZ(SeriesProfileTabViewModel.class), new AwS511S0100000_21_I1(this, 691), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);

    public final void onBindItemView(C07QX c07qx) {
        String str;
        List<String> urlList;
        C0lRS c0lRS = (C0lRS) c07qx;
        super.onBindItemView(c0lRS);
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EP.");
            sbLIZ.append(c0lRS.LLJJIJIIJIL);
            appCompatTextView.setText(02y4.LIZIZ(sbLIZ));
        }
        AppCompatTextView appCompatTextView2 = this.LLJJIJIL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(17Nd.LIZ(c0lRS.LLJJJ.LIZ != null ? r0.intValue() : 0L));
        }
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout != null) {
            00fM.LJLLILLLL(c0lRS.LLJJIJIL ? 0 : 8, linearLayout);
        }
        1WaS r2 = C0lRY.Companion;
        C032Z c032z = this.LLJJIJI;
        UrlModel urlModel = c0lRS.LLJJIJI;
        if (urlModel == null || (urlList = urlModel.getUrlList()) == null || (str = (String) C03SI.LJJLIIIJ(0, urlList)) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        1WaS.LIZ(r2, c032z, str, -1, -1, C0lRY.PROFILE_SELF_COLLECTION_ITEM, String.valueOf(c0lRS.LL), (Function1) null, 416);
        Long lValueOf = Intrinsics.LJI(c0lRS.LLJJJ.LIZJ, Boolean.TRUE) ? c0lRS.LLJJJ.LIZLLL : Long.valueOf(c0lRS.LLJJJIL);
        C032Z c032z2 = this.LLJJIJI;
        if (c032z2 != null) {
            00fM.M9(c032z2, new ACListenerS54S0300000_21_I1(this, c0lRS, lValueOf, 20));
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561095, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onDestroy() {
        super.onDestroy();
        View view = this.LLJJJ;
        if (view != null) {
            view.setBackground(null);
        }
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131372459);
        this.LLJJIJI = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367909);
        this.LLJJIJIIJIL = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131378981);
        this.LLJJIJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399656);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391842);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385558);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setIconRes(0JtP.ICON_PLAY_FILL.id());
        }
        TuxIconView tuxIconViewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131399657);
        if (tuxIconViewFindViewById2 != null) {
            tuxIconViewFindViewById2.setIconRes(0JtP.ICON_PLAY.id());
        }
    }
}
