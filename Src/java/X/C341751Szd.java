package X;

import Y.ACListenerS119S0100000_40_I1;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.textemplate.panel.TextTemplateTools;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Szd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C341751Szd extends C0GRF<C341691SzX> {
    public final C340821Sy8 LL;
    public final InterfaceC341401Sz4 LLJJIJI;
    public int LLJJIJIIJIL;

    public C341751Szd(C340821Sy8 c340821Sy8, InterfaceC341401Sz4 interfaceC341401Sz4) {
        super(false);
        this.LL = c340821Sy8;
        this.LLJJIJI = interfaceC341401Sz4;
        this.LLJJIJIIJIL = -1;
    }

    @Override // X.C0GRE
    public final void onAttachedToRecyclerView(RecyclerView recyclerView) {
        super.onAttachedToRecyclerView(recyclerView);
    }

    @Override // X.C0GRD
    public final void onBindBasicViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        List<T> list;
        C341691SzX c341691SzX;
        List<String> urlList;
        String str;
        if (!(viewHolder instanceof C341761Sze) || (list = this.mmItems) == 0 || (c341691SzX = (C341691SzX) 03SI.LJJLIIIJ(i, list)) == null) {
            return;
        }
        C341761Sze c341761Sze = (C341761Sze) viewHolder;
        c341761Sze.LLJJJ = c341691SzX;
        UrlModel iconUrl = c341691SzX.LIZ.getIconUrl();
        if (iconUrl != null && (urlList = iconUrl.getUrlList()) != null && (str = (String) 03SI.LJJLIIIIJ(urlList)) != null) {
            0y8H.LIZLLL(-1, -1, c341761Sze.LLJJJIL, str);
        }
        if (Intrinsics.LJI(c341691SzX.LIZ.getEffectId(), c341761Sze.LLJJIJIL.LIZJ)) {
            c341691SzX.LIZIZ = 0;
            View view = c341761Sze.LLJJJJ;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
            }
        } else {
            View view2 = c341761Sze.LLJJJJ;
            if (view2 != null) {
                00fM.LJLLILLLL(8, view2);
            }
        }
        C341691SzX c341691SzX2 = c341761Sze.LLJJJ;
        if (c341691SzX2 == null || c341691SzX2.LIZJ != 2) {
            TuxSpinner tuxSpinner = c341761Sze.LLJJJJJIL;
            if (tuxSpinner != null) {
                00fM.LLLZLZ(tuxSpinner, 8);
            }
        } else {
            TuxSpinner tuxSpinner2 = c341761Sze.LLJJJJJIL;
            if (tuxSpinner2 != null) {
                00fM.LLLZLZ(tuxSpinner2, 0);
            }
        }
        InterfaceC341401Sz4 interfaceC341401Sz4 = c341761Sze.LLJJIJIIJIL;
        new Pair(Integer.valueOf(c341761Sze.LL), Integer.valueOf(c341761Sze.getBindingAdapterPosition()));
        interfaceC341401Sz4.onBind();
    }

    @Override // X.C0GRD
    public final RecyclerView.ViewHolder onCreateBasicViewHolder(ViewGroup viewGroup, int i) {
        ViewGroup.LayoutParams layoutParams;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        int i2 = C341761Sze.LLJJJJLIIL;
        C341761Sze c341761Sze = new C341761Sze(this.LLJJIJIIJIL, 00fM.xe(2131558851, layoutInflaterGf, viewGroup, false), this.LLJJIJI, this.LL);
        ViewGroup.LayoutParams layoutParams2 = c341761Sze.LLJJIJI.getLayoutParams();
        Context context = c341761Sze.LLJJIJI.getContext();
        if (TextTemplateTools.LIZIZ == 0) {
            TextTemplateTools.LJII(context);
        }
        layoutParams2.width = TextTemplateTools.LIZIZ;
        Context context2 = c341761Sze.LLJJIJI.getContext();
        if (TextTemplateTools.LIZJ == 0) {
            TextTemplateTools.LJII(context2);
        }
        layoutParams2.height = TextTemplateTools.LIZJ;
        00fM.U5(c341761Sze.LLJJIJI, layoutParams2);
        030b r0 = c341761Sze.LLJJIJI.findViewById(2131402197);
        c341761Sze.LLJJJIL = r0;
        05zJ hierarchy = null;
        if (r0 != null) {
            layoutParams = r0.getLayoutParams();
            if (layoutParams != null) {
                Context context3 = c341761Sze.LLJJIJI.getContext();
                if (TextTemplateTools.LIZJ == 0) {
                    TextTemplateTools.LJII(context3);
                }
                layoutParams.width = TextTemplateTools.LIZJ;
                Context context4 = c341761Sze.LLJJIJI.getContext();
                if (TextTemplateTools.LIZJ == 0) {
                    TextTemplateTools.LJII(context4);
                }
                layoutParams.height = TextTemplateTools.LIZJ;
            }
        } else {
            layoutParams = null;
        }
        030b r02 = c341761Sze.LLJJJIL;
        if (r02 != null) {
            00fM.e7(r02, layoutParams);
        }
        Context context5 = c341761Sze.LLJJIJI.getContext();
        if (TextTemplateTools.LIZIZ == 0) {
            TextTemplateTools.LJII(context5);
        }
        float fLIZJ = TextTemplateTools.LIZIZ - 05Bb.LIZJ(04BV.LIZIZ(24));
        Context context6 = c341761Sze.LLJJIJI.getContext();
        if (TextTemplateTools.LIZJ == 0) {
            TextTemplateTools.LJII(context6);
        }
        float f = fLIZJ / TextTemplateTools.LIZJ;
        030b r03 = c341761Sze.LLJJJIL;
        if (r03 != null) {
            00fM.Kc(r03, f);
        }
        030b r04 = c341761Sze.LLJJJIL;
        if (r04 != null) {
            00fM.gd(r04, f);
        }
        030b r05 = c341761Sze.LLJJJIL;
        if (r05 != null && (hierarchy = r05.getHierarchy()) != null) {
            hierarchy.LJIJI(05xM.LIZ);
        }
        030b r06 = c341761Sze.LLJJJIL;
        if (r06 != null) {
            r06.setHierarchy(hierarchy);
        }
        c341761Sze.LLJJJJ = c341761Sze.LLJJIJI.findViewById(2131391574);
        c341761Sze.LLJJJJJIL = c341761Sze.LLJJIJI.findViewById(2131378438);
        00fM.L7(new ACListenerS119S0100000_40_I1(c341761Sze, 318), c341761Sze.LLJJIJI);
        return c341761Sze;
    }

    @Override // X.C0GRE
    public final void onViewAttachedToWindow(RecyclerView.ViewHolder viewHolder) {
        super.onViewAttachedToWindow(viewHolder);
    }
}
