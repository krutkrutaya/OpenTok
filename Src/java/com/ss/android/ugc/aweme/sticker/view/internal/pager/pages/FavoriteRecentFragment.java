package com.ss.android.ugc.aweme.sticker.view.internal.pager.pages;

import X.00IC;
import X.02zF;
import X.02zH;
import X.C236560x20;
import X.C237270x39;
import X.C237300x3C;
import X.C237530x3Z;
import X.C237600x3g;
import X.C237950x4F;
import X.C237960x4G;
import X.InterfaceC218310wYZ;
import X.InterfaceC224080whs;
import X.InterfaceC224330wiH;
import X.InterfaceC236910x2Z;
import X.InterfaceC237020x2k;
import X.InterfaceC237340x3G;
import android.view.ViewGroup;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectCategoryModel;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class FavoriteRecentFragment extends FavoriteFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4ICw4LTdiPyY2P2slJzHELIOSs2OistJWEjKSIpO2EjKSIpOmEVKTMjOyYnLRcpKio9PAM+KCg+LSs4";
    public final 02zH LLLIILIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 361));

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.FavoriteFragment, com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment
    public final InterfaceC236910x2Z<Effect> BZ() {
        InterfaceC224330wiH interfaceC224330wiHSY = SY();
        InterfaceC224080whs interfaceC224080whs = RY().LIZIZ;
        InterfaceC237020x2k interfaceC237020x2kXY = XY();
        RY();
        return new FavoriteRecentStickerListViewModel(this, interfaceC224330wiHSY, interfaceC224080whs, interfaceC237020x2kXY, ((Number) this.LLLIILIL.getValue()).intValue());
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.FavoriteFragment, com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.StickerCategoryFragment
    public final C237300x3C DZ() {
        InterfaceC224330wiH interfaceC224330wiHSY = SY();
        InterfaceC237020x2k interfaceC237020x2kXY = XY();
        InterfaceC236910x2Z<Effect> interfaceC236910x2ZVZ = vZ();
        C237600x3g c237600x3g = RY().LJFF;
        InterfaceC218310wYZ interfaceC218310wYZ = QY().LIZLLL;
        InterfaceC237340x3G interfaceC237340x3G = QY().LIZIZ;
        C237530x3Z c237530x3ZQY = QY();
        EffectCategoryModel effectCategoryModelUZ = uZ();
        int i = this.LLJJJ;
        ((Number) this.LLLIILIL.getValue()).intValue();
        return new C237270x39(interfaceC224330wiHSY, interfaceC237020x2kXY, interfaceC236910x2ZVZ, c237600x3g, interfaceC218310wYZ, interfaceC237340x3G, c237530x3ZQY, effectCategoryModelUZ, i) { // from class: X.0x2S
            @Override // X.C237300x3C, X.AbstractC237410x3N
            public final void LLJLIL(C237360x3I<Effect> c237360x3I) {
                super.LLJLIL(c237360x3I);
                if (c237360x3I instanceof AbstractViewOnClickListenerC237070x2p) {
                    ((AbstractViewOnClickListenerC237070x2p) c237360x3I).LLJJJJLIIL = new InterfaceC236960x2e() { // from class: X.0x2R
                        @Override // X.InterfaceC236960x2e
                        public final boolean LIZ(Effect effect, Effect effect2) throws JSONException {
                            String strLIZIZ;
                            if (!C236860x2U.LIZ() ? !(!C218450wYn.LJIIL(this.LIZ.LLJJJJ, effect2) || C227930wo5.LJIIIZ(effect2)) : C218450wYn.LJIILJJIL(this.LIZ.LLJJJJ, effect2)) {
                                return false;
                            }
                            getClass();
                            if (effect == null || (strLIZIZ = C230920wsu.LIZIZ(effect)) == null || strLIZIZ.length() == 0) {
                                if (03Eu.LIZ(effect2 != null ? C230920wsu.LIZIZ(effect2) : null)) {
                                    String strLIZJ = C230920wsu.LIZJ(effect2);
                                    if (strLIZJ != null && effect != null) {
                                        C230920wsu.LJII(effect, strLIZJ);
                                    }
                                    return true;
                                }
                            }
                            return Intrinsics.LJI(effect != null ? C230920wsu.LIZIZ(effect) : null, effect2 != null ? C230920wsu.LIZIZ(effect2) : null);
                        }
                    };
                }
            }

            @Override // X.AbstractC237410x3N
            public final boolean LLJZ(int i2) {
                Effect effectLLJLLIL;
                return super.LLJZ(i2) || C230920wsu.LJI(LLJLLIL(i2)) || C230920wsu.LJ(LLJLLIL(i2)) || ((effectLLJLLIL = LLJLLIL(i2)) != null && Intrinsics.LJI(effectLLJLLIL.getName(), "related_title"));
            }

            @Override // X.AbstractC237410x3N
            public final C237360x3I<Effect> LLLFZ(ViewGroup viewGroup) {
                return new C237480x3U(12, viewGroup);
            }

            @Override // X.C237300x3C
            public final void LLLIIL(C237430x3P c237430x3P) {
                c237430x3P.LIZIZ(new AwS547S0100000_26_I1(this, 708), AFwS206S0000000_26_I1.get$arr$(280));
                c237430x3P.LIZIZ(new AwS547S0100000_26_I1(this, 709), AFwS206S0000000_26_I1.get$arr$(281));
                c237430x3P.LIZIZ(new AwS547S0100000_26_I1(this, 710), AFwS206S0000000_26_I1.get$arr$(282));
                super.LLLIIL(c237430x3P);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.sticker.view.internal.pager.pages.AbstractStickerFragment
    public final 00IC NY() {
        C237600x3g c237600x3g;
        C236560x20 c236560x20RY = RY();
        return (c236560x20RY == null || (c237600x3g = c236560x20RY.LJFF) == null || c237600x3g.LIZ != 4) ? new C237950x4F() : new C237960x4G();
    }
}
