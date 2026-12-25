package com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem;

import X.02LM;
import X.03dX;
import X.03e4;
import X.03fA;
import X.04TG;
import X.04aU;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.0Gj0;
import X.0Gj4;
import X.13bZ;
import X.C06410Dnp;
import X.C0DQ7;
import X.C268811BOh;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.search.appdiff.ISearchTabAppDiff;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.model.SearchEnterViewModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.survey.core.viewmodel.SurveyViewModel;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicPageAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicParamsHandleAbility;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchDynamicParamsHandleAssem<D> extends 03e4 implements ISearchDynamicParamsHandleAbility, 03fA {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C268811BOh.class, "search_dynamic_fragment_data_key"));
    public SearchEnterViewModel LLJJIJI;
    public SearchStartViewModel LLJJIJIIJIL;
    public SurveyViewModel LLJJIJIL;
    public SearchStateViewModel LLJJJ;

    public static boolean Us() {
        ISearchTabAppDiff.LIZ.getClass();
        C06410Dnp.LIZ().LIZLLL();
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x009a  */
    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicParamsHandleAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String Nf2() {
        /*
            Method dump skipped, instructions count: 522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicParamsHandleAssem.Nf2():java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:157:0x0211  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0130  */
    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicParamsHandleAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void PI0(com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig r16, com.ss.android.ugc.aweme.feed.model.LogPbBean r17) {
        /*
            Method dump skipped, instructions count: 579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicParamsHandleAssem.PI0(com.ss.android.ugc.aweme.discover.model.GlobalDoodleConfig, com.ss.android.ugc.aweme.feed.model.LogPbBean):void");
    }

    public final C268811BOh<D> Ts() {
        return (C268811BOh) this.LL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicParamsHandleAbility
    public final void bQ2(Throwable th) {
        BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment;
        ISearchDynamicPageAbility iSearchDynamicPageAbilityLIZ;
        C268811BOh<D> c268811BOhTs = Ts();
        SearchResultParam searchResultParamA3 = null;
        if (c268811BOhTs != null && (baseSearchDynamicTabFragment = c268811BOhTs.LLJJIJI) != null && (iSearchDynamicPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(baseSearchDynamicTabFragment, (String) null), ISearchDynamicPageAbility.class, (String) null)) != null) {
            searchResultParamA3 = iSearchDynamicPageAbilityLIZ.a3();
        }
        0Gj4 r1 = 0Gj0.LJII(searchResultParamA3);
        r1.LJIILJJIL();
        r1.LJJI(1);
        r1.LJ(th.getMessage());
        r1.LJIJJLI(th);
        r1.LIZLLL();
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicParamsHandleAbility
    public final void mL1(int i, SearchApiResult searchApiResult) {
        BaseSearchDynamicTabFragment<D> baseSearchDynamicTabFragment;
        ISearchDynamicPageAbility iSearchDynamicPageAbilityLIZ;
        C268811BOh<D> c268811BOhTs = Ts();
        SearchResultParam searchResultParamA3 = null;
        if (c268811BOhTs != null && (baseSearchDynamicTabFragment = c268811BOhTs.LLJJIJI) != null && (iSearchDynamicPageAbilityLIZ = 04nN.LIZ(04aU.LJFF(baseSearchDynamicTabFragment, (String) null), ISearchDynamicPageAbility.class, (String) null)) != null) {
            searchResultParamA3 = iSearchDynamicPageAbilityLIZ.a3();
        }
        0Gj4 r1 = 0Gj0.LJII(searchResultParamA3);
        r1.LIZIZ(i);
        r1.LJIILJJIL();
        r1.LJII(searchApiResult.getRequestId());
        r1.LJIJJ(searchApiResult);
        r1.LJJI(0);
        r1.LIZLLL();
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    public final void onParentSet() {
        04nN.LIZLLL(this);
    }

    public final void onParentViewCreated() {
        02LM r2;
        super.onParentViewCreated();
        EventBus.LIZLLL().LJIJJ(this);
        C268811BOh<D> c268811BOhTs = Ts();
        if (c268811BOhTs == null || (r2 = c268811BOhTs.LL) == null) {
            return;
        }
        this.LLJJIJI = (SearchEnterViewModel) C0DQ7.LIZIZ(04tK.LJI(this), r2).get(SearchEnterViewModel.class);
        this.LLJJIJIIJIL = C0DQ7.LIZIZ(04tK.LJI(this), r2).get(SearchStartViewModel.class);
        this.LLJJIJIL = C0DQ7.LIZIZ(04tK.LJI(this), r2).get(SurveyViewModel.class);
        this.LLJJJ = (SearchStateViewModel) C0DQ7.LIZIZ(04tK.LJI(this), r2).get(SearchStateViewModel.class);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -523800355) {
            return null;
        }
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x014f A[PHI: r30
  0x014f: PHI (r30v8 java.lang.String) = (r30v0 java.lang.String), (r30v9 java.lang.String) binds: [B:98:0x0147, B:100:0x014d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0153 A[PHI: r30 r31
  0x0153: PHI (r30v1 java.lang.String) = (r30v8 java.lang.String), (r30v9 java.lang.String) binds: [B:102:0x0151, B:100:0x014d] A[DONT_GENERATE, DONT_INLINE]
  0x0153: PHI (r31v0 java.lang.String) = (r31v7 java.lang.String), (r31v8 java.lang.String) binds: [B:102:0x0151, B:100:0x014d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0159 A[PHI: r30 r31
  0x0159: PHI (r30v7 java.lang.String) = (r30v1 java.lang.String), (r30v8 java.lang.String) binds: [B:104:0x0157, B:102:0x0151] A[DONT_GENERATE, DONT_INLINE]
  0x0159: PHI (r31v6 java.lang.String) = (r31v0 java.lang.String), (r31v7 java.lang.String) binds: [B:104:0x0157, B:102:0x0151] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:107:0x015d A[PHI: r30 r31 r32
  0x015d: PHI (r30v6 java.lang.String) = (r30v1 java.lang.String), (r30v7 java.lang.String) binds: [B:104:0x0157, B:106:0x015b] A[DONT_GENERATE, DONT_INLINE]
  0x015d: PHI (r31v5 java.lang.String) = (r31v0 java.lang.String), (r31v6 java.lang.String) binds: [B:104:0x0157, B:106:0x015b] A[DONT_GENERATE, DONT_INLINE]
  0x015d: PHI (r32v5 java.lang.String) = (r32v0 java.lang.String), (r32v6 java.lang.String) binds: [B:104:0x0157, B:106:0x015b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0163 A[PHI: r30 r31 r32
  0x0163: PHI (r30v2 java.lang.String) = (r30v6 java.lang.String), (r30v7 java.lang.String) binds: [B:108:0x0161, B:106:0x015b] A[DONT_GENERATE, DONT_INLINE]
  0x0163: PHI (r31v1 java.lang.String) = (r31v5 java.lang.String), (r31v6 java.lang.String) binds: [B:108:0x0161, B:106:0x015b] A[DONT_GENERATE, DONT_INLINE]
  0x0163: PHI (r32v1 java.lang.String) = (r32v5 java.lang.String), (r32v6 java.lang.String) binds: [B:108:0x0161, B:106:0x015b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0167 A[PHI: r30 r31 r32 r33
  0x0167: PHI (r30v5 java.lang.String) = (r30v2 java.lang.String), (r30v6 java.lang.String) binds: [B:110:0x0165, B:108:0x0161] A[DONT_GENERATE, DONT_INLINE]
  0x0167: PHI (r31v4 java.lang.String) = (r31v1 java.lang.String), (r31v5 java.lang.String) binds: [B:110:0x0165, B:108:0x0161] A[DONT_GENERATE, DONT_INLINE]
  0x0167: PHI (r32v4 java.lang.String) = (r32v1 java.lang.String), (r32v5 java.lang.String) binds: [B:110:0x0165, B:108:0x0161] A[DONT_GENERATE, DONT_INLINE]
  0x0167: PHI (r33v3 java.lang.String) = (r33v0 java.lang.String), (r33v4 java.lang.String) binds: [B:110:0x0165, B:108:0x0161] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x016d A[PHI: r30 r31 r32 r33
  0x016d: PHI (r30v4 java.lang.String) = (r30v2 java.lang.String), (r30v5 java.lang.String) binds: [B:110:0x0165, B:112:0x016b] A[DONT_GENERATE, DONT_INLINE]
  0x016d: PHI (r31v3 java.lang.String) = (r31v1 java.lang.String), (r31v4 java.lang.String) binds: [B:110:0x0165, B:112:0x016b] A[DONT_GENERATE, DONT_INLINE]
  0x016d: PHI (r32v3 java.lang.String) = (r32v1 java.lang.String), (r32v4 java.lang.String) binds: [B:110:0x0165, B:112:0x016b] A[DONT_GENERATE, DONT_INLINE]
  0x016d: PHI (r33v2 java.lang.String) = (r33v0 java.lang.String), (r33v3 java.lang.String) binds: [B:110:0x0165, B:112:0x016b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01c5  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x01e6  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x01f0  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0202 A[PHI: r15
  0x0202: PHI (r15v1 int) = (r15v0 int), (r15v4 int) binds: [B:164:0x01fe, B:60:0x00b8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00ee A[PHI: r22
  0x00ee: PHI (r22v3 java.lang.String) = (r22v0 java.lang.String), (r22v4 java.lang.String) binds: [B:72:0x00ec, B:70:0x00e8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00f4 A[PHI: r22
  0x00f4: PHI (r22v2 java.lang.String) = (r22v0 java.lang.String), (r22v3 java.lang.String) binds: [B:72:0x00ec, B:74:0x00f2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0149 A[PHI: r30
  0x0149: PHI (r30v9 java.lang.String) = (r30v0 java.lang.String), (r30v10 java.lang.String) binds: [B:98:0x0147, B:96:0x0143] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicParamsHandleAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void sa3(X.0Glf r39) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicParamsHandleAssem.sa3(X.0Glf):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:84:0x01fc  */
    @Override // com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.ability.ISearchDynamicParamsHandleAbility
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final <D> com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam sc1(com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment<D> r61, X.C15290E5r r62, java.lang.String r63, boolean r64, java.lang.String r65) {
        /*
            Method dump skipped, instructions count: 521
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.assem.SearchDynamicParamsHandleAssem.sc1(com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.fragment.BaseSearchDynamicTabFragment, X.0E5r, java.lang.String, boolean, java.lang.String):com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam");
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void setRequestSuccessConfig(13bZ r3) {
        PI0(r3.LIZ, r3.LIZIZ);
    }
}
