package com.ss.android.ugc.aweme.minidrama.tab.v2.guest;

import X.00fM;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05xM;
import X.05yU;
import X.05yq;
import X.05z5;
import X.0IT4;
import X.0JtP;
import X.17Nd;
import X.C003402zz;
import X.C032Z;
import X.C03SI;
import X.C07QX;
import X.C07UB;
import X.C07UM;
import X.C097P;
import X.C0l9E;
import Y.ACListenerS80S0200000_21_I1;
import Y.ARunnableS6S1200000_21_I1;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import java.util.List;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaGuestLandingItemCell extends PowerCell<C0l9E> {
    public final C07UB LL = new C07UB(C003402zz.LIZ(DramaGuestLandingViewModel.class), AFwS150S0000000_21_I1.get$arr$(127), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);
    public TuxTextView LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;

    public final void onBindItemView(C07QX c07qx) {
        List<String> urlList;
        String str;
        int i;
        C0l9E c0l9E = (C0l9E) c07qx;
        ShortDramaOverview shortDramaOverview = c0l9E.LL;
        C032Z c032z = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370933);
        Resources resources = c032z.getContext().getResources();
        05yU r5 = new 05yU(resources);
        r5.LJIIZILJ = C097P.LIZLLL(04BV.LIZIZ(8));
        05yq r1 = 05xM.LIZJ;
        r5.LJ = resources.getDrawable(2130970121);
        r5.LJFF = r1;
        05z5 r12 = 05xM.LJI;
        r5.LJIIIIZZ = resources.getDrawable(2130970121);
        r5.LJIIIZ = r12;
        c032z.setHierarchy(r5.LIZ());
        UrlModel urlModel = shortDramaOverview.cover;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (str = (String) C03SI.LJJLIIIJ(0, urlList)) != null) {
            int i2 = this.LLJJIJIIJIL;
            if (i2 == 0 || (i = this.LLJJIJIL) == 0) {
                HandlerHook.viewPost(c032z, new ARunnableS6S1200000_21_I1(this, c032z, str, 7));
            } else {
                0IT4.LJIIL(c032z, str, i2, i);
            }
        }
        AppCompatTextView appCompatTextView = this.LLJJIJI;
        if (appCompatTextView != null) {
            Long l = shortDramaOverview.numWatched;
            appCompatTextView.setText(17Nd.LIZ(l != null ? l.longValue() : 0L));
        }
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385558);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setIconRes(0JtP.ICON_PLAY_FILL.id());
        }
        00fM.L7(new ACListenerS80S0200000_21_I1(c0l9E, this, 63), ((RecyclerView.ViewHolder) this).itemView);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131561307, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370932);
    }
}
