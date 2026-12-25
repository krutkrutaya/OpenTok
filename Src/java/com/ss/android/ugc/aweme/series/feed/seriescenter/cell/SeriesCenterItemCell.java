package com.ss.android.ugc.aweme.series.feed.seriescenter.cell;

import X.00fM;
import X.010p;
import X.04BV;
import X.04aU;
import X.04mh;
import X.04mk;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05xM;
import X.05yU;
import X.05yq;
import X.05z5;
import X.0AqW;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032Z;
import X.C07UB;
import X.C07UM;
import X.C097P;
import X.C0lJ7;
import X.C0lPK;
import X.C0lQ1;
import X.C0lRY;
import X.C0nBP;
import X.C85030lOo;
import X.InterfaceC86090lSq;
import Y.ARunnableS70S0100000_21_I1;
import android.content.res.Resources;
import android.graphics.Outline;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterMainPageAssemViewModel;
import com.ss.android.ugc.aweme.series.feed.seriescenter.assme.SeriesCenterSubPageAssemViewModel;
import com.ss.android.ugc.aweme.series.feed.seriescenter.opt.SeriesCenterLayoutInflater;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS14S2300000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesCenterItemCell extends PowerCell<C0lPK> implements InterfaceC86090lSq {
    public C032Z LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxIconView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public C0lPK LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public FrameLayout LLLF;
    public boolean LLLFF;
    public final C02zH LL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(238));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 725));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 722));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 724));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 727));
    public final C07UB LLJJJIL = new C07UB(C003402zz.LIZ(SeriesCenterMainPageAssemViewModel.class), new AwS511S0100000_21_I1(this, 721), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);
    public final C07UB LLJJJJ = new C07UB(C003402zz.LIZ(SeriesCenterSubPageAssemViewModel.class), new AwS511S0100000_21_I1(this, 726), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);
    public final C02zH LLLFFI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 723));
    public final C02zH LLLFZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 720));

    @Override // X.InterfaceC86090lSq
    public final View LJJIJ() {
        FrameLayout frameLayout = this.LLLF;
        if (this.LLLFF && frameLayout != null && frameLayout.getVisibility() == 0) {
            return frameLayout;
        }
        C032Z c032z = this.LLJJJJJIL;
        return c032z == null ? ((RecyclerView.ViewHolder) this).itemView : c032z;
    }

    @Override // X.InterfaceC86090lSq
    public final boolean LLZZZZ() {
        return this.LLL;
    }

    @Override // X.InterfaceC86090lSq
    public final String P0() {
        ShortDramaOverview shortDramaOverview;
        Long l;
        C0lPK c0lPK = this.LLJZ;
        if (c0lPK == null || (shortDramaOverview = c0lPK.LLJJIJI) == null || (l = shortDramaOverview.collectionId) == null) {
            return null;
        }
        return l.toString();
    }

    public final void g6(C032Z c032z, String str, String str2) {
        C0lJ7 c0lJ7 = (C0lJ7) this.LLJJIJI.getValue();
        AwS14S2300000_21_I1 awS14S2300000_21_I1 = new AwS14S2300000_21_I1(this, c032z, str, Intrinsics.LJI(c0lJ7 != null ? c0lJ7.LL : null, "series_discover") ? C0lRY.DISCOVER : C0lRY.SERIES_CENTER, str2, 0);
        if (this.LLJLLIL == 0 || this.LLJLLL == 0) {
            HandlerHook.viewPost(c032z, new ARunnableS70S0100000_21_I1(awS14S2300000_21_I1, 68));
        } else {
            awS14S2300000_21_I1.invoke();
        }
    }

    public final SeriesCenterMainPageAssemViewModel h6() {
        return (SeriesCenterMainPageAssemViewModel) this.LLJJJIL.getValue();
    }

    public final int i6(C0lPK c0lPK) {
        int bindingAdapterPosition = getBindingAdapterPosition();
        if (bindingAdapterPosition == -1) {
            return c0lPK.LLJJIJIIJIL;
        }
        C0lJ7 c0lJ7 = (C0lJ7) this.LLJJIJI.getValue();
        return (c0lJ7 == null || !c0lJ7.LLJJJIL) ? bindingAdapterPosition + 1 : bindingAdapterPosition;
    }

    public final void j6() {
        if (this.LLLFF) {
            C032Z c032z = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367909);
            if (c032z != null) {
                ViewPropertyAnimator viewPropertyAnimatorAnimate = c032z.animate();
                if (viewPropertyAnimatorAnimate != null) {
                    viewPropertyAnimatorAnimate.cancel();
                }
                00fM.G5(c032z, 1.0f);
            }
            FrameLayout frameLayout = this.LLLF;
            if (frameLayout != null) {
                00fM.LJLLILLLL(8, frameLayout);
            }
            if (c032z != null) {
                00fM.LJLLILLLL(0, c032z);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:70:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ea  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C07QX r8) {
        /*
            Method dump skipped, instructions count: 463
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.cell.SeriesCenterItemCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        C0lJ7 c0lJ7;
        String str = null;
        04mk r0 = 04mh.LIZJ(04aU.LJ(viewGroup, (String) null), "source_default_key", C0lJ7.class, (0AqW) null);
        if (r0 != null && (c0lJ7 = (C0lJ7) r0.getSource()) != null) {
            str = c0lJ7.LL;
        }
        boolean zLJI = Intrinsics.LJI(str, "series_discover");
        boolean z = zLJI && C85030lOo.LIZ();
        this.LLLFF = z;
        int i = z ? 2131566056 : 2131566060;
        C0lQ1 c0lQ1 = SeriesCenterLayoutInflater.LIZ;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        c0lQ1.getClass();
        return C0lQ1.LIZ(i, layoutInflaterGf, viewGroup, zLJI);
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C032Z c032z = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367909);
        this.LLJJJJJIL = c032z;
        if (c032z != null) {
            Resources resources = ((RecyclerView.ViewHolder) this).itemView.getResources();
            05yU r3 = new 05yU(resources);
            r3.LJIIZILJ = C097P.LIZLLL(04BV.LIZIZ(8));
            05yq r1 = 05xM.LIZJ;
            r3.LJ = resources.getDrawable(2130970121);
            r3.LJFF = r1;
            05z5 r12 = 05xM.LJI;
            r3.LJIIIIZZ = resources.getDrawable(2130970121);
            r3.LJIIIZ = r12;
            c032z.setHierarchy(r3.LIZ());
        }
        this.LLJJJJLIIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367920);
        this.LLJJL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367917);
        this.LLJJLIIIJLLLLLLLZ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131379100);
        ?? r2 = this.LLJJLIIIJLLLLLLLZ;
        ViewGroup.LayoutParams layoutParams = null;
        if (r2 != 0 && ((Boolean) this.LL.getValue()).booleanValue()) {
            r2.setTuxFont(73);
            ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
            if (layoutParams2 != null) {
                layoutParams2.height = 05Bb.LIZJ(04BV.LIZIZ(18));
            } else {
                layoutParams2 = null;
            }
            00fM.U6((TuxTextView) r2, layoutParams2);
        }
        this.LLJL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385065);
        ?? r22 = this.LLJL;
        if (r22 != 0 && ((Boolean) this.LL.getValue()).booleanValue()) {
            r22.setTuxFont(73);
            ViewGroup.LayoutParams layoutParams3 = r22.getLayoutParams();
            if (layoutParams3 != null) {
                layoutParams3.height = 05Bb.LIZJ(04BV.LIZIZ(18));
                layoutParams = layoutParams3;
            }
            00fM.U6((TuxTextView) r22, layoutParams);
        }
        TuxTextView tuxTextView = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131397592);
        this.LLJLIL = tuxTextView;
        if (tuxTextView != null && ((Boolean) this.LL.getValue()).booleanValue()) {
            tuxTextView.setTuxFont(73);
        }
        this.LLJLL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370513);
        this.LLJLILLLLZIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385558);
        if (this.LLLFF) {
            FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370468);
            this.LLLF = frameLayout;
            if (frameLayout != null) {
                frameLayout.setOutlineProvider(new ViewOutlineProvider() { // from class: X.0lPL
                    @Override // android.view.ViewOutlineProvider
                    public final void getOutline(View view, Outline outline) {
                        outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), 04BV.LIZIZ(8));
                    }
                });
                frameLayout.setClipToOutline(true);
            }
        }
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0nBP(this, 7));
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        this.LLJZIJLIL = false;
        j6();
    }

    public final void unBind() {
        super.unBind();
        this.LLJZIJLIL = false;
        this.LLL = false;
        j6();
    }
}
