package com.ss.android.ugc.aweme.sticker.pagination;

import X.C233160wwW;
import X.C237300x3C;
import X.C237530x3Z;
import X.C237600x3g;
import X.InterfaceC218310wYZ;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC236910x2Z;
import X.InterfaceC237020x2k;
import X.InterfaceC237340x3G;
import Y.AObserverS192S0100000_26_I1;
import Y.AsS35S0100000_26_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.ss.android.ugc.aweme.sticker.pagination.StickerFooterModel;
import com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class CategoryEffectPageFragment extends StickerCategoryFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4ICw4LTdiOS40HELIOSISstPSY8JmsPKDs2Lyo+MAo1LiAvPR8yLyAKOy40JSAiPQ==";

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment
    public final InterfaceC236910x2Z<Effect> BZ() {
        C233160wwW c233160wwW = SY().LJJIJ().LJ;
        InterfaceC224330wiH interfaceC224330wiHSY = SY();
        InterfaceC224080whs interfaceC224080whs = RY().LIZIZ;
        InterfaceC237020x2k interfaceC237020x2kXY = XY();
        RY();
        return new PagingStickerListViewModel(this, c233160wwW, interfaceC224330wiHSY, interfaceC224080whs, interfaceC237020x2kXY, EZ());
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment
    public final C237300x3C DZ() {
        final InterfaceC224330wiH interfaceC224330wiHSY = SY();
        final InterfaceC237020x2k interfaceC237020x2kXY = XY();
        final InterfaceC236910x2Z<Effect> interfaceC236910x2ZVZ = vZ();
        final C237600x3g c237600x3g = RY().LJFF;
        final InterfaceC218310wYZ interfaceC218310wYZ = QY().LIZLLL;
        final InterfaceC237340x3G interfaceC237340x3G = QY().LIZIZ;
        final C237530x3Z c237530x3ZQY = QY();
        final EffectCategoryModel effectCategoryModelUZ = uZ();
        final int i = this.LLJJJ;
        return new C237300x3C(interfaceC224330wiHSY, interfaceC237020x2kXY, interfaceC236910x2ZVZ, c237600x3g, interfaceC218310wYZ, interfaceC237340x3G, c237530x3ZQY, effectCategoryModelUZ, i) { // from class: X.0x38
            /* JADX WARN: Type inference failed for: r0v2, types: [com.ss.android.ugc.effectmanager.effect.model.Effect, java.lang.Object] */
            /* JADX WARN: Type inference failed for: r0v3, types: [T, com.ss.android.ugc.effectmanager.effect.model.Effect] */
            @Override // X.AbstractC237410x3N
            public final Effect LLJLLIL(int i2) {
                return i2 == getItemCount() + (-1) ? this.LLJJJIL : super.LLJLLIL(i2);
            }

            @Override // X.AbstractC237410x3N
            public final C237360x3I<Effect> LLLF(ViewGroup viewGroup) {
                View viewXe = 00fM.xe(2131562952, 00fM.gf(viewGroup.getContext()), viewGroup, false);
                viewXe.getLayoutParams().height = -2;
                return new C237360x3I<T>(viewXe) { // from class: X.0x34
                    public final View LLJJJ;
                    public final View LLJJJIL;
                    public final TextView LLJJJJ;

                    {
                        super(viewXe);
                        this.LLJJJ = viewXe;
                        this.LLJJJIL = viewXe.findViewById(2131377638);
                        this.LLJJJJ = (TextView) viewXe.findViewById(2131377611);
                    }

                    @Override // X.C237360x3I
                    public final void h6(int i2, Object obj) {
                        if (obj instanceof StickerFooterModel) {
                            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.LLJJJ.getLayoutParams();
                            StickerFooterModel stickerFooterModel = (StickerFooterModel) obj;
                            Integer textRes = stickerFooterModel.getTextRes();
                            if (textRes != null) {
                                this.LLJJJJ.setText(this.LLJJJ.getContext().getText(textRes.intValue()));
                            }
                            EnumC238070x4R status = stickerFooterModel.getStatus();
                            EnumC238070x4R enumC238070x4R = EnumC238070x4R.LOADING;
                            if (status != enumC238070x4R && stickerFooterModel.getStatus() != EnumC238070x4R.ERROR) {
                                marginLayoutParams.width = 0;
                                marginLayoutParams.height = 0;
                                marginLayoutParams.bottomMargin = 0;
                                00fM.U5(this.LLJJJ, marginLayoutParams);
                                00fM.LJLZ(8, this.LLJJJJ);
                                00fM.LJLLILLLL(8, this.LLJJJIL);
                                return;
                            }
                            marginLayoutParams.width = -1;
                            marginLayoutParams.height = 0CE7.LIZJ(56.0d, this.LLJJJ.getContext());
                            marginLayoutParams.bottomMargin = 0CE7.LIZJ(75.0d, this.LLJJJ.getContext());
                            00fM.U5(this.LLJJJ, marginLayoutParams);
                            00fM.U5(this.LLJJJ, marginLayoutParams);
                            if (stickerFooterModel.getStatus() == enumC238070x4R) {
                                00fM.LJLZ(8, this.LLJJJJ);
                                00fM.LJLLILLLL(0, this.LLJJJIL);
                            } else {
                                00fM.LJLZ(0, this.LLJJJJ);
                                00fM.LJLLILLLL(8, this.LLJJJIL);
                            }
                        }
                    }
                };
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment, com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public final String VY() {
        return "category_effect_page";
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment
    public final void qZ() {
        super.qZ();
        LJJLIIIJLLLLLLLZ().addOnScrollListener(new AsS35S0100000_26_I1(this, 1));
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment
    public final void tZ() {
        super.tZ();
        vZ().T53().observe(this, new AObserverS192S0100000_26_I1(this, 47));
    }
}
