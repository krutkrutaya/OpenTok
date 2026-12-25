package com.ss.android.ugc.aweme.ecommerce.search.middle.middle;

import X.00fM;
import X.02y9;
import X.03cw;
import X.04nN;
import X.04tK;
import X.09uT;
import X.0BIb;
import X.0Glf;
import X.0GnY;
import X.0Oh5;
import X.0P2A;
import X.1EMi;
import X.C0nG6;
import X.C276491BhT;
import X.C276551BhZ;
import X.C277641BjK;
import X.C277841Bje;
import X.C277861Bjg;
import X.C277871Bjh;
import X.C277881Bji;
import X.C51990FfN;
import X.C54520FjS;
import X.EnumC276561Bha;
import X.EnumC276781Bhw;
import X.EnumC277851Bjf;
import X.EnumC279751Bmj;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestContextAbilityNew;
import com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EcSearchMiddleAssem extends UISlotAssem implements ISearchSuggestSubPageAbility {
    public ISearchSuggestContextAbilityNew LL;
    public C277881Bji LLJJIJI;
    public 0Glf LLJJIJIIJIL;
    public C277841Bje LLJJIJIL;
    public 0Oh5 LLJJJ;
    public ConstraintLayout LLJJJIL;
    public FrameLayout LLJJJJ;
    public 1EMi LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public EnumC276781Bhw LLJJLIIIJLLLLLLLZ;

    @Override // com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility
    public final void Az() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility
    public final void HG1() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility
    public final void HL2(SearchResultParam searchResultParam) {
        C277641BjK c277641BjK;
        String enterMethod;
        C277841Bje c277841Bje = this.LLJJIJIL;
        if (c277841Bje == null || (c277641BjK = c277841Bje.LIZJ) == null) {
            return;
        }
        if (searchResultParam == null || (enterMethod = searchResultParam.getEnterMethod()) == null) {
            enterMethod = "";
        }
        c277641BjK.LLJJJJ = enterMethod;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility
    public final void LF0() {
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0074  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1EMi Ts() {
        /*
            r7 = this;
            X.1EMi r0 = r7.LLJJJJJIL
            if (r0 == 0) goto L5
            return r0
        L5:
            android.content.Context r5 = r7.getContext()
            r4 = 0
            if (r5 != 0) goto Ld
            return r4
        Ld:
            X.0Glf r3 = r7.LLJJIJIIJIL
            if (r3 != 0) goto L12
            return r4
        L12:
            X.0uDF r1 = X.C0uDF.SEARCH
            r0 = 0
            X.C51990FfN.LJIIIIZZ(r1, r0)
            android.view.View r6 = r7.getContainerView()
            android.content.Context r0 = r6.getContext()
            X.04Z2 r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJIIIIZZ(r0)
            if (r0 == 0) goto L4a
            X.04J8 r2 = r0.LIZLLL()
            if (r2 == 0) goto L4a
        L2c:
            r4 = r2
            androidx.fragment.app.Fragment r4 = (androidx.fragment.app.Fragment) r4
        L2f:
            X.1EMi r2 = new X.1EMi
            r2.<init>(r4, r5, r7)
            java.lang.String r0 = r3.getEnterSearchFrom()
            if (r0 != 0) goto L3c
            java.lang.String r0 = ""
        L3c:
            r2.LIZJ = r0
            kotlin.jvm.internal.AwS553S0100000_32_I1 r1 = new kotlin.jvm.internal.AwS553S0100000_32_I1
            r0 = 53
            r1.<init>(r2, r0)
            r2.LJIILL = r1
            r7.LLJJJJJIL = r2
            return r2
        L4a:
            android.content.Context r0 = r6.getContext()
            android.app.Activity r0 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            if (r0 == 0) goto L74
            android.content.Context r0 = r6.getContext()
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L67
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto L74
            goto L2f
        L67:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L2f
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto L74
            goto L2f
        L74:
            androidx.fragment.app.Fragment r2 = X.06z7.LIZ(r6)
            if (r2 == 0) goto L2f
            android.content.Context r0 = r2.getContext()
            if (r0 == 0) goto L8f
            android.app.Activity r1 = com.ss.android.ugc.aweme.SAFExtensionKt.LJI(r0)
        L84:
            boolean r0 = X.04Og.LIZ()
            if (r0 == 0) goto L91
            boolean r0 = r1 instanceof X.038D
            if (r0 != 0) goto La0
            goto L2f
        L8f:
            r1 = r4
            goto L84
        L91:
            boolean r0 = r1 instanceof X.038D
            if (r0 == 0) goto L2f
            X.038D r1 = (X.038D) r1
            boolean r0 = r1.getEnableSAF()
            if (r0 != 0) goto La0
            goto L2f
        L9e:
            if (r2 == 0) goto L2f
        La0:
            boolean r0 = r2 instanceof X.04J8
            if (r0 == 0) goto La9
            X.04J8 r2 = (X.04J8) r2
            if (r2 == 0) goto L2f
            goto L2c
        La9:
            androidx.fragment.app.Fragment r2 = r2.getParentFragment()
            goto L9e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.middle.middle.EcSearchMiddleAssem.Ts():X.1EMi");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility
    public final boolean UV2() {
        return !this.LLJJL;
    }

    public final C276551BhZ Us() {
        return C276491BhT.LIZ(04nN.LJIIL(this));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC275941Bga
    public final void Wg(EnumC276781Bhw enumC276781Bhw, EnumC276781Bhw enumC276781Bhw2, SearchResultParam searchResultParam) throws 09uT {
        String strPf0;
        0Glf searchEnterParam;
        C276551BhZ c276551BhZUs;
        C276551BhZ c276551BhZUs2;
        int iA5;
        this.LLJJLIIIJLLLLLLLZ = enumC276781Bhw;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LL;
        if (iSearchSuggestContextAbilityNew == null) {
            return;
        }
        SearchResultParam searchResultParamS1 = iSearchSuggestContextAbilityNew.S1();
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew2 = this.LL;
        if (iSearchSuggestContextAbilityNew2 == null || (iA5 = iSearchSuggestContextAbilityNew2.A5()) < 0 || (strPf0 = iSearchSuggestContextAbilityNew2.pf0(iA5)) == null) {
            strPf0 = "";
        }
        if (enumC276781Bhw == null) {
            C276551BhZ c276551BhZUs3 = Us();
            if (c276551BhZUs3 != null) {
                c276551BhZUs3.LIZLLL("enter");
            }
            if (enumC276781Bhw2 == EnumC276781Bhw.SUGGEST && (c276551BhZUs2 = Us()) != null) {
                c276551BhZUs2.LJ(EnumC276561Bha.SUGGEST, 02y9.LJIIJJI(new Pair[]{new Pair("blankpage_enter_method", "enter"), new Pair("blankpage_enter_from", 0P2A.LIZ(this.LLJJIJIIJIL))}));
            }
        } else {
            EnumC276781Bhw enumC276781Bhw3 = EnumC276781Bhw.SUGGEST;
            if (enumC276781Bhw2 == enumC276781Bhw3 || enumC276781Bhw2 == EnumC276781Bhw.SUG) {
                EnumC276561Bha enumC276561Bha = enumC276781Bhw2 == enumC276781Bhw3 ? EnumC276561Bha.SUGGEST : EnumC276561Bha.SUG;
                C276551BhZ c276551BhZUs4 = Us();
                if (c276551BhZUs4 != null) {
                    Pair[] pairArr = new Pair[2];
                    pairArr[0] = new Pair("blankpage_enter_method", "cancel");
                    pairArr[1] = new Pair("blankpage_enter_from", (searchResultParamS1 == null || (searchEnterParam = searchResultParamS1.getSearchEnterParam()) == null) ? null : 0P2A.LJFF(searchEnterParam.getEcSearchEntranceValue(), 0P2A.LIZLLL(searchEnterParam, strPf0)));
                    c276551BhZUs4.LJ(enumC276561Bha, 02y9.LJIIJJI(pairArr));
                }
            }
        }
        if (enumC276781Bhw == EnumC276781Bhw.RESULT && (c276551BhZUs = Us()) != null) {
            c276551BhZUs.LIZIZ();
        }
        int i = C277871Bjh.LIZ[enumC276781Bhw2.ordinal()];
        if (i == 1) {
            C276551BhZ c276551BhZUs5 = Us();
            if (c276551BhZUs5 != null) {
                c276551BhZUs5.LJFF(EnumC276561Bha.SUGGEST);
                return;
            }
            return;
        }
        if (i == 2) {
            C276551BhZ c276551BhZUs6 = Us();
            if (c276551BhZUs6 != null) {
                c276551BhZUs6.LJFF(EnumC276561Bha.SUG);
                return;
            }
            return;
        }
        if (i != 3) {
            throw new 09uT();
        }
        C276551BhZ c276551BhZUs7 = Us();
        if (c276551BhZUs7 != null) {
            c276551BhZUs7.LJFF(EnumC276561Bha.RESULT);
        }
    }

    public final void Xs(EnumC277851Bjf enumC277851Bjf, C0nG6 c0nG6) throws JSONException {
        0Glf r8;
        C277841Bje c277841Bje;
        String strPf0;
        ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LL;
        if (iSearchSuggestContextAbilityNew == null || (r8 = this.LLJJIJIIJIL) == null || (c277841Bje = this.LLJJIJIL) == null) {
            return;
        }
        int iA5 = iSearchSuggestContextAbilityNew.A5();
        if (iA5 < 0 || (strPf0 = iSearchSuggestContextAbilityNew.pf0(iA5)) == null) {
            strPf0 = "";
        }
        String strC01 = iSearchSuggestContextAbilityNew.C01();
        if (strC01 == null || !(!c0.LJJJJJ(strC01))) {
            strC01 = 0P2A.LIZLLL(r8, strPf0);
        }
        1EMi r3 = Ts();
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("tech_enter_method", enumC277851Bjf.getRawValue());
            String enterSearchFrom = r8.getEnterSearchFrom();
            jSONObject.put("enter_from", enterSearchFrom != null ? enterSearchFrom : "");
            jSONObject.put("search_position", strC01);
            jSONObject.put("tab_name", strPf0);
            r3.LJIIJ("EC_SEARCH_MP_PAGE_ENTER", jSONObject);
        }
        Iterator it = ((ArrayList) c277841Bje.LIZIZ).iterator();
        while (it.hasNext()) {
            ((C277861Bjg) it.next()).LIZIZ(enumC277851Bjf, c0nG6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ys(int r5, boolean r6) throws org.json.JSONException {
        /*
            r4 = this;
            boolean r0 = r4.x43()
            if (r0 != 0) goto L7
            return
        L7:
            org.json.JSONObject r3 = new org.json.JSONObject
            r3.<init>()
            java.lang.String r0 = "visible"
            r3.put(r0, r6)
            r1 = 0
            if (r6 == 0) goto L3f
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto L4e
            android.content.res.Resources r0 = r0.getResources()
            if (r0 == 0) goto L4e
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            if (r0 == 0) goto L4e
            float r0 = r0.density
            java.lang.Float r2 = java.lang.Float.valueOf(r0)
            float r1 = r2.floatValue()
            r0 = 0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 <= 0) goto L4e
            float r1 = r2.floatValue()
        L39:
            float r0 = (float) r5
            float r0 = r0 / r1
            int r1 = X.05Bb.LIZJ(r0)
        L3f:
            java.lang.String r0 = "height"
            r3.put(r0, r1)
            X.1EMi r1 = r4.LLJJJJJIL
            if (r1 == 0) goto L4d
            java.lang.String r0 = "ecKeyboardStatusChange"
            r1.LJIIIIZZ(r0, r3)
        L4d:
            return
        L4e:
            r1 = 1065353216(0x3f800000, float:1.0)
            goto L39
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.middle.middle.EcSearchMiddleAssem.Ys(int, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility
    public final void bs0() {
    }

    public final int contentLayoutId() {
        return 2131561457;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility
    public final void hide() {
        ConstraintLayout constraintLayout = this.LLJJJIL;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
    }

    public final void onDestroy() {
        ViewGroup viewGroup;
        1EMi r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.LJIILL = null;
            0BIb r2 = r0.LJIILJJIL;
            if (r2 != null) {
                ViewParent parent = r2.getParent();
                if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                    00fM.LJJJJZ(r2, viewGroup);
                }
            }
        }
        this.LLJJJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJIL = null;
        this.LLJJIJIL = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = null;
        this.LLJJJ = null;
        this.LL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        03cw r2 = SAFHelper.LJJIJL(04tK.LJI(this), 04tK.LIZ(this));
        if (r2 != null) {
            04nN.LJII(r2, this, ISearchSuggestSubPageAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x0211  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r21) {
        /*
            Method dump skipped, instructions count: 688
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.search.middle.middle.EcSearchMiddleAssem.onViewCreated(android.view.View):void");
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility
    public final void oo1(EnumC279751Bmj enumC279751Bmj) throws JSONException {
        ConstraintLayout constraintLayout;
        String strLIZJ;
        C51990FfN.LIZ();
        ConstraintLayout constraintLayout2 = this.LLJJJIL;
        if (constraintLayout2 != null) {
            00fM.LJZ(0, constraintLayout2);
        }
        if (this.LLJJIJIL == null) {
            return;
        }
        EnumC279751Bmj enumC279751Bmj2 = EnumC279751Bmj.RETURN;
        Xs((enumC279751Bmj == enumC279751Bmj2 && this.LLJJLIIIJLLLLLLLZ == EnumC276781Bhw.RESULT) ? EnumC277851Bjf.RESULT_BACK : (enumC279751Bmj == enumC279751Bmj2 && this.LLJJLIIIJLLLLLLLZ == EnumC276781Bhw.SUG) ? EnumC277851Bjf.SUG_BACK : (enumC279751Bmj == EnumC279751Bmj.INPUT_CHANGE || this.LLJJJJLIIL) ? EnumC277851Bjf.EDIT : EnumC277851Bjf.LANDING, null);
        C277881Bji c277881Bji = this.LLJJIJI;
        if (c277881Bji != null && c277881Bji.LJFF) {
            ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew = this.LL;
            SearchResultParam searchResultParamS1 = iSearchSuggestContextAbilityNew != null ? iSearchSuggestContextAbilityNew.S1() : null;
            ISearchSuggestContextAbilityNew iSearchSuggestContextAbilityNew2 = this.LL;
            String strLIZLLL = C54520FjS.LIZLLL(iSearchSuggestContextAbilityNew2 != null ? iSearchSuggestContextAbilityNew2.A5() : -1);
            0Oh5 r1 = this.LLJJJ;
            if (r1 != null) {
                String showType = searchResultParamS1 != null ? searchResultParamS1.getShowType() : null;
                C276551BhZ c276551BhZUs = Us();
                if (c276551BhZUs == null || (strLIZJ = c276551BhZUs.LIZJ()) == null) {
                    strLIZJ = "";
                }
                0Oh5.LIZ(r1, enumC279751Bmj, strLIZLLL, showType, strLIZJ);
            }
        }
        if (!this.LLJJJJLIIL && (constraintLayout = this.LLJJJIL) != null) {
            0GnY.LIZ(constraintLayout, AFwS162S0000000_32_I1.get$arr$(217));
        }
        this.LLJJJJLIIL = true;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility
    public final void v43(Map<String, Object> map) throws JSONException {
        Object obj = ((LinkedHashMap) map).get("isNonPersonalized");
        Xs(EnumC277851Bjf.MANAGE_SEARCH_BACK, new C0nG6(obj instanceof Integer ? (Integer) obj : null));
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility
    public final boolean x43() {
        ConstraintLayout constraintLayout = this.LLJJJIL;
        return constraintLayout != null && constraintLayout.getVisibility() == 0;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.suggest.ability.ISearchSuggestSubPageAbility
    public final void xO0() {
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.page.state.IPageSearchSubPageAbility
    public final EnumC276781Bhw xa1() {
        return EnumC276781Bhw.SUGGEST;
    }

    @Override // X.InterfaceC275941Bga
    public final void ym(EnumC276781Bhw enumC276781Bhw, EnumC276781Bhw enumC276781Bhw2) {
        EnumC276781Bhw enumC276781Bhw3 = EnumC276781Bhw.SUGGEST;
        if (enumC276781Bhw != enumC276781Bhw3 || enumC276781Bhw2 == enumC276781Bhw3) {
            return;
        }
        this.LLJJL = true;
    }
}
