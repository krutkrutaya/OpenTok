package com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.insertion.assem;

import X.02y4;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04nN;
import X.04tK;
import X.09FZ;
import X.09j5;
import X.0Cot;
import X.0MEp;
import X.0RRe;
import X.0euR;
import X.1Arx;
import X.C0GX6;
import X.C16370GgG;
import X.C18140Gj7;
import X.EnumC17350Ghq;
import X.EnumC17760GiV;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.search.ecommerce.IEcomGeneralSearchService;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.core.model.ClickSearchViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.insertion.communicate.ClickSugAbility;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ShowCSAssem extends 03e4 implements ClickSugAbility, 03fA {
    public C18140Gj7 LL;

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.insertion.communicate.ClickSugAbility
    public final void Jn(View view) {
        ISearchContextAbility iSearchContextAbilityLIZIZ;
        09FZ r0;
        09j5 r02;
        if (view == null || (iSearchContextAbilityLIZIZ = 0euR.LIZIZ(view)) == null || (r0 = iSearchContextAbilityLIZIZ.wl1()) == null || (r02 = r0.LIZJ()) == null) {
            return;
        }
        int i = r02.LLJJLIIIJLLLLLLLZ;
        C18140Gj7 c18140Gj7 = this.LL;
        if (c18140Gj7 != null) {
            c18140Gj7.LJI(c18140Gj7.LJIIIIZZ.La3(i), null);
        }
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super.onDestroy();
        C18140Gj7 c18140Gj7 = this.LL;
        if (c18140Gj7 != null) {
            c18140Gj7.LJIIJJI = null;
        }
        this.LL = null;
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onParentViewCreated() {
        super.onParentViewCreated();
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            this.LL = new C18140Gj7((ClickSearchViewModel) ViewModelProviders.of(fragmentLJI).get(ClickSearchViewModel.class), fragmentLJI.getLifecycle());
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 138998795) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.topsearch.cs.insertion.communicate.ClickSugAbility
    public final void wF0(Aweme aweme, View view, C0GX6 c0gx6, 0RRe r26, boolean z, boolean z2) {
        ISearchContextAbility iSearchContextAbilityLIZIZ;
        C16370GgG c16370GgG;
        String aid;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("try show cs ");
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(" scene ");
        sbLIZ.append(r26.getSceneName());
        sbLIZ.append(" keyword ");
        sbLIZ.append(c0gx6 != null ? c0gx6.LJFF : null);
        sbLIZ.append(" itemMobParam ");
        sbLIZ.append(c0gx6);
        sbLIZ.append(" enteringDetail ");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
        if (view == null || (iSearchContextAbilityLIZIZ = 0euR.LIZIZ(view)) == null || c0gx6 == null) {
            return;
        }
        EnumC17760GiV enumC17760GiV = EnumC17760GiV.CLICK;
        String str = z2 ? "hot_user" : "person";
        String str2 = "video";
        switch (0MEp.LIZ[r26.ordinal()]) {
            case 1:
                c16370GgG = new C16370GgG("live_aggregation_card", "live", enumC17760GiV.getValue());
                break;
            case 2:
                c16370GgG = new C16370GgG("mix", "live", enumC17760GiV.getValue());
                break;
            case 3:
                c16370GgG = new C16370GgG("mix", "photo", enumC17760GiV.getValue());
                break;
            case 4:
                c16370GgG = new C16370GgG("mix", "video", enumC17760GiV.getValue());
                break;
            case 5:
                c16370GgG = new C16370GgG(str, "personal_homepage", enumC17760GiV.getValue());
                break;
            case 6:
                c16370GgG = new C16370GgG(str, "live", enumC17760GiV.getValue());
                break;
            case 7:
                if (aweme != null) {
                    if (AwemeExtKt.isPhotoMode(aweme)) {
                        str2 = "photo";
                    } else if (AwemeSaaSExtKt.isLive(aweme)) {
                        str2 = "live";
                    }
                }
                c16370GgG = new C16370GgG("hot_user", str2, enumC17760GiV.getValue());
                break;
            default:
                c16370GgG = new C16370GgG(null, null, null);
                break;
        }
        C18140Gj7 c18140Gj7 = this.LL;
        if (c18140Gj7 != null) {
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            c18140Gj7.LIZLLL = aweme;
            c18140Gj7.LJIIJ = c0gx6;
            c18140Gj7.LJIIL = r26;
            c18140Gj7.LJIIJJI = iSearchContextAbilityLIZIZ;
            int i = iSearchContextAbilityLIZIZ.wl1().LIZJ().LLJJLIIIJLLLLLLLZ;
            if (z) {
                c18140Gj7.LJI(c18140Gj7.LJIIIIZZ.La3(i), null);
            }
            int iLa3 = c18140Gj7.LJIIIIZZ.La3(i);
            if (iLa3 != -1) {
                c18140Gj7.LJIILIIL = iLa3;
                if (aweme != null && aweme.isAd()) {
                    IEcomGeneralSearchService iEcomGeneralSearchServiceLIZ = 0Cot.LIZ();
                    String aid2 = aweme.getAid();
                    iEcomGeneralSearchServiceLIZ.LJJIIZI(r26, aid2 != null ? aid2 : "", "fail", "aweme is ad", Boolean.TRUE);
                    return;
                }
                c18140Gj7.LJIIIIZZ.getClass();
                if (ClickSearchViewModel.Pa3(r26)) {
                    EnumC17350Ghq enumC17350GhqLIZLLL = aweme != null ? c18140Gj7.LIZLLL(r26, aweme) : EnumC17350Ghq.GENERAL;
                    if (enumC17350GhqLIZLLL == EnumC17350Ghq.GENERAL) {
                        c18140Gj7.LJIIIIZZ.Wa3(iLa3, true ^ 1Arx.LIZ(r26));
                        c18140Gj7.LJIIIIZZ.Sa3(iLa3);
                        if (c18140Gj7.LJIIIIZZ.LLJJJJJIL) {
                            return;
                        }
                        c18140Gj7.LJIIIIZZ.Ka3(r26, iSearchContextAbilityLIZIZ.jj2().LIZJ().LLJJJJJIL, aid, iLa3, null, enumC17350GhqLIZLLL, c16370GgG, null);
                    }
                }
            }
        }
    }
}
