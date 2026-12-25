package com.ss.android.ugc.aweme.internalshare.impl.panel.assem;

import X.00fM;
import X.02zD;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03dX;
import X.03fA;
import X.0OeZ;
import X.0P1V;
import X.0QHO;
import X.0QvQ;
import X.0QxP;
import X.0QxU;
import X.0ytX;
import X.155k;
import X.1N0R;
import X.C04BV;
import X.C157604nN;
import X.C166700bNu;
import X.C194504tK;
import X.C221704xi;
import X.C264605Bb;
import X.C267805Ch;
import X.C319121V6w;
import X.InterfaceC226204yR;
import X.InterfaceC226804yX;
import Y.ACListenerS120S0100000_41_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ux6.AbS674S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePanelNavBarAssem extends SharePanelRegionSlotAssem implements ISharePanelNavBarAbility, 0QvQ, 03fA {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final 0QxP LLJJIJI = new 0QxP();
    public View LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public TuxIconView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxIconView LLJJJJ;

    static {
        02zt r4 = new 02zt(SharePanelNavBarAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/internalshare/impl/panel/vsource/SharePanelContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.panel.assem.ISharePanelNavBarAbility
    public final void Fr(Function0<Unit> function0) {
        AppCompatImageView appCompatImageView;
        ViewGroup.LayoutParams layoutParams;
        if (Xs()) {
            View view = this.LLJJIJIIJIL;
            if (view != null && (layoutParams = view.getLayoutParams()) != null) {
                layoutParams.height = C264605Bb.LIZJ(C04BV.LIZIZ(52));
            }
            ?? r3 = this.LLJJIJIL;
            if (r3 != 0) {
                ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
                layoutParams2.width = C264605Bb.LIZJ(C04BV.LIZIZ(44));
                layoutParams2.height = C264605Bb.LIZJ(C04BV.LIZIZ(44));
                r3.setIconWidth(C264605Bb.LIZJ(C04BV.LIZIZ(24)));
                r3.setIconHeight(C264605Bb.LIZJ(C04BV.LIZIZ(24)));
                int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(10));
                r3.setPadding(iLIZJ, iLIZJ, iLIZJ, iLIZJ);
                C267805Ch.LJIIIZ(r3, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(6))), null, null, null, false, 30);
                00fM.L7(new AbS674S0100000_41_I1(function0, 1), (View) r3);
                00fM.LLLLLLL((TuxIconView) r3, 0);
            }
            AppCompatImageView appCompatImageView2 = this.LLJJJ;
            if (appCompatImageView2 != null && appCompatImageView2.getVisibility() == 0 && (appCompatImageView = this.LLJJJ) != null) {
                C267805Ch.LJIIIZ(appCompatImageView, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(0))), null, null, null, false, 30);
            }
            TuxTextView tuxTextView = this.LLJJJIL;
            if (tuxTextView != null) {
                tuxTextView.getLayoutParams().height = -2;
                tuxTextView.setTuxFont(33);
                tuxTextView.setTextColorRes(2131100663);
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            Us();
        }
    }

    public final void R5(0OeZ r3) {
        0QxU r1;
        0QxU r12 = C194504tK.LJI(this);
        if (!(r12 instanceof 0QxU) || (r1 = r12) == null) {
            return;
        }
        r1.tO(r3);
    }

    public final void T6(boolean z) {
    }

    public final void Td(int i) {
        ISharePanelHeightAbility iSharePanelHeightAbility = (ISharePanelHeightAbility) C157604nN.LIZ(C157604nN.LJIIL(this), ISharePanelHeightAbility.class, null);
        if (iSharePanelHeightAbility != null) {
            iSharePanelHeightAbility.Td(i);
        }
    }

    public final void Ts(0ytX r13) {
        0QHO r1;
        BaseSharePackage baseSharePackage;
        TuxIconView tuxIconView;
        02zD r0;
        C166700bNu c166700bNu;
        ViewGroup.LayoutParams layoutParams;
        if (r13 == null || (r1 = r13.LIZIZ) == null) {
            r1 = Ys();
        }
        boolean z = true;
        if ((r1 != null && r1.LJJIZ && 0P1V.LIZLLL(r1)) || 0P1V.LJ(r1)) {
            View view = this.LLJJIJIIJIL;
            if (view != null) {
                00fM.LJLLILLLL(8, view);
                return;
            }
            return;
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        0QHO r2 = Ys();
        if (r2 != null) {
            if (0P1V.LIZLLL(r2)) {
                TuxTextView tuxTextView = this.LLJJJIL;
                if (tuxTextView != null) {
                    00fM.LLLLLZIL(tuxTextView, 0);
                }
                TuxTextView tuxTextView2 = this.LLJJJIL;
                if (tuxTextView2 != null) {
                    View view3 = this.LLJJIJIIJIL;
                    tuxTextView2.setText(155k.LIZIZ(view3 != null ? view3.getContext() : null, r2));
                }
                if (!Xs()) {
                    View view4 = this.LLJJIJIIJIL;
                    if (view4 != null) {
                        C267805Ch.LJIIIZ(view4, null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(8))), null, Integer.valueOf(C264605Bb.LIZJ(C04BV.LIZIZ(14))), false, 21);
                    }
                    View view5 = this.LLJJIJIIJIL;
                    if (view5 != null && (layoutParams = view5.getLayoutParams()) != null) {
                        layoutParams.height = -2;
                    }
                }
                1N0R r22 = r2.LJJLJLI;
                if (r22 != null) {
                    View view6 = this.LLJJIJIIJIL;
                    if (view6 != null && (c166700bNu = r22.LIZ) != null) {
                        c166700bNu.invoke(view6);
                    }
                    TuxIconView tuxIconView2 = this.LLJJJJ;
                    if (tuxIconView2 != null && (r0 = r22.LIZIZ) != null) {
                        r0.invoke(tuxIconView2);
                    }
                }
            } else {
                TuxTextView tuxTextView3 = this.LLJJJIL;
                if (tuxTextView3 != null) {
                    00fM.LLLLLZIL(tuxTextView3, 8);
                }
            }
        }
        Us();
        0QHO r02 = Ys();
        if (r02 == null || (baseSharePackage = r02.LJIJJ) == null || !baseSharePackage.extras.getBoolean("use_enhance_share_panel_prepose_create_group", false) || (tuxIconView = this.LLJJJ) == null) {
            return;
        }
        00fM.LLLLLLL(tuxIconView, 0);
        InterfaceC226204yR interfaceC226204yR = C221704xi.LJFF;
        if (interfaceC226204yR != null) {
            0QHO r03 = Ys();
            if (r03 != null && r03.LJJ != null) {
                z = false;
            }
            interfaceC226204yR.LIZJ(tuxIconView, baseSharePackage, z, this);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x010e  */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.view.View, com.bytedance.tux.icon.TuxIconView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Us() {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.panel.assem.SharePanelNavBarAssem.Us():void");
    }

    public final boolean Xs() {
        InterfaceC226804yX interfaceC226804yX;
        0QHO r0 = Ys();
        if (r0 == null || r0.LJJLIL || (interfaceC226804yX = C221704xi.LJIIIIZZ) == null) {
            return false;
        }
        interfaceC226804yX.LJIIJJI();
        return true;
    }

    public final 0QHO Ys() {
        0QxP r1 = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJJIL;
        C319121V6w c319121V6wLIZ = r1.LIZ(this);
        if (c319121V6wLIZ != null) {
            return c319121V6wLIZ.LIZIZ();
        }
        return null;
    }

    public final int contentLayoutId() {
        return 2131562866;
    }

    public final Context createContentViewContext(Context context) {
        return getContainerView().getContext();
    }

    public final void lv(boolean z) {
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = (TuxIconView) view.findViewById(2131378697);
        this.LLJJJ = (TuxIconView) view.findViewById(2131378081);
        this.LLJJJIL = view.findViewById(2131400251);
        TuxIconView tuxIconView = (TuxIconView) view.findViewById(2131378009);
        this.LLJJJJ = tuxIconView;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS120S0100000_41_I1(this, 70));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -184834215) {
            return null;
        }
        return this;
    }
}
