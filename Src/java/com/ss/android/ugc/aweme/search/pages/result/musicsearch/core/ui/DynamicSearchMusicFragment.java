package com.ss.android.ugc.aweme.search.pages.result.musicsearch.core.ui;

import X.02LM;
import X.02y9;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039B;
import X.039j;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03hx;
import X.04iJ;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.065T;
import X.06D5;
import X.09Bo;
import X.09wW;
import X.0AVw;
import X.0AWM;
import X.0CPg;
import X.0CQz;
import X.0CR9;
import X.0Chs;
import X.0GSx;
import X.0GSz;
import X.0GUN;
import X.0Ge8;
import X.0GeC;
import X.0PBU;
import X.0RCz;
import X.0RD4;
import X.C0DQ7;
import X.C0Dj4;
import X.C0FNC;
import X.C0FPA;
import X.C15290E5r;
import X.C1BDG;
import X.C1BDU;
import X.C268901BOq;
import Y.AObserverS198S0100000_32_I1;
import Y.ARunnableS81S0100000_32_I1;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.Gson;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.search.SearchTabInfo;
import com.ss.android.ugc.aweme.search.lynx.core.config.SearchResultConfig;
import com.ss.android.ugc.aweme.search.lynx.core.model.DynamicData;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.SearchBaseFragment;
import com.ss.android.ugc.aweme.search.pages.result.common.searchmusic.core.viewmodel.DynamicSearchMusicVM;
import com.ss.android.ugc.aweme.search.pages.result.common.statusview.viewmodel.SearchNetworkStandardStatusVM;
import com.ss.android.ugc.aweme.search.pages.result.core.repo.SearchRequestParam;
import com.ss.android.ugc.aweme.search.pages.result.verticalsearch.dynamictab.viewmodel.AbstractSearchDynamicTabViewModel;
import com.ss.android.ugc.aweme.search.player.core.viewmodel.MusicPlayHelper;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS553S0100000_32_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DynamicSearchMusicFragment extends DynamicSearchFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLLLILLIL;
    public static final int LLLLLJIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpKD0wIGs8KCg2O2s+LDwmJDFiJDHELIOSogISY/LC4hKy1iKiAhLWs5IGEXMSstJCYwGyAtOyw7BTA/ICwVOiQrJCo9PA==";
    public MusicPlayHelper LLLLILI;
    public final AssemVMLazy LLLLJ;
    public final Gson LLLLJI;
    public final String LLLLL;
    public final boolean LLLLLIL;

    static {
        02zt r4 = new 02zt(DynamicSearchMusicFragment.class, "musicVM", "getMusicVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchmusic/core/viewmodel/DynamicSearchMusicVM;", 0);
        02zz.LIZ.getClass();
        LLLLLILLIL = new 02zm[]{r4};
        LLLLLJIL = 20;
    }

    public DynamicSearchMusicFragment() {
        039j r0 = 02zz.LIZ(DynamicSearchMusicVM.class);
        this.LLLLJ = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLLLJI = 03hx.LIZ().getGson();
        this.LLLLL = "a2270.b0391";
        List<SearchTabInfo> list = C0Dj4.LIZ;
        ((SearchBaseFragment) this).LLJLILLLLZIIL = C0Dj4.LJIJ();
        this.LLLLLIL = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d6 A[PHI: r1 r18
  0x00d6: PHI (r1v7 int) = (r1v5 int), (r1v8 int) binds: [B:65:0x011a, B:45:0x00d4] A[DONT_GENERATE, DONT_INLINE]
  0x00d6: PHI (r18v4 java.lang.String) = (r18v2 java.lang.String), (r18v5 java.lang.String) binds: [B:65:0x011a, B:45:0x00d4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ee A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0119 A[PHI: r18
  0x0119: PHI (r18v2 java.lang.String) = (r18v1 java.lang.String), (r18v5 java.lang.String), (r18v5 java.lang.String) binds: [B:62:0x0116, B:42:0x00ca, B:44:0x00d2] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String JZ(com.ss.android.ugc.aweme.search.pages.result.musicsearch.core.ui.DynamicSearchMusicFragment r17, com.google.gson.n r18, java.lang.Exception r19, java.util.Map r20, int r21) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.musicsearch.core.ui.DynamicSearchMusicFragment.JZ(com.ss.android.ugc.aweme.search.pages.result.musicsearch.core.ui.DynamicSearchMusicFragment, com.google.gson.n, java.lang.Exception, java.util.Map, int):java.lang.String");
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void BZ() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void FZ(int i, C15290E5r c15290E5r) throws JSONException {
        boolean zLIZIZ;
        String sugGenerateType;
        String str;
        0CQz r2;
        super.FZ(i, c15290E5r);
        getActivity();
        try {
            zLIZIZ = 065T.LIZ.LIZIZ();
        } catch (Exception unused) {
            zLIZIZ = false;
        }
        if (!zLIZIZ) {
            if (c15290E5r == null) {
                SearchNetworkStandardStatusVM searchNetworkStandardStatusVM = this.LLLLIL;
                sugGenerateType = searchNetworkStandardStatusVM != null ? searchNetworkStandardStatusVM.LL : null;
                String str2 = 0GeC.REFRESH_NO_NETWORK_LOADING;
                if (sugGenerateType == str2) {
                    return;
                }
                if (searchNetworkStandardStatusVM != null) {
                    searchNetworkStandardStatusVM.LL = str2;
                }
                AZ();
                View view = getView();
                if (view != null) {
                    HandlerHook.viewPostDelay(view, this.LLLLIILLL, 2500L);
                }
            }
            View view2 = getView();
            if (view2 != null) {
                HandlerHook.viewPostDelay(view2, new ARunnableS81S0100000_32_I1(this, 29), 2500L);
                return;
            }
            return;
        }
        0AWM r4 = 0AVw.Companion;
        02LM activity = getActivity();
        r4.getClass();
        0CPg r22 = 0AWM.LJII(this, activity);
        String strJZ = jZ();
        int i2 = LLLLLJIL;
        int i3 = ((SearchBaseFragment) this).LLLFZ;
        if (r22 == null || (r2 = r22.searchCommonModel) == null || (str = r2.enterFrom) == null) {
            str = "";
        }
        String strLIZIZ = C0FNC.LIZIZ(((SearchBaseFragment) this).LLJJL, ((SearchBaseFragment) this).LLLFFI, ((SearchBaseFragment) this).LLJZ);
        String str3 = this.LLJJJ.searchId;
        02zH r42 = 0RCz.LJ;
        String strLIZJ = 0RD4.LIZ().LIZJ();
        String strLIZ = 0PBU.LIZ(kw().get(), this, ((SearchBaseFragment) this).LLJJL);
        Integer num = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
        SearchResultParam searchResultParam = ((SearchBaseFragment) this).LLJJL;
        sugGenerateType = searchResultParam != null ? searchResultParam.getSugGenerateType() : null;
        long j = 09Bo.LJI().cN1().LIZJ().LL;
        String strLIZ2 = 09wW.LIZ();
        Context context = getContext();
        ((AbstractSearchDynamicTabViewModel) this.LLLLJ.LIZ()).Ka3(new SearchRequestParam(strJZ, 0, strLIZIZ, "", 0, i3, "", str3, 0L, i2, str, null, null, null, null, null, strLIZJ, null, null, null, null, null, null, null, null, strLIZ, null, num, sugGenerateType, null, Long.valueOf(j), null, strLIZ2, null, null, null, null, null, 0, 0, 0, false, c15290E5r, null, context != null ? C0FPA.LIZ(0Ge8.LIZ(context, this)) : 02y9.LJII()));
        if (c15290E5r != null) {
            AZ();
        }
    }

    public final boolean MY() {
        return this.LLLLLIL;
    }

    public final void MZ(Throwable th) {
        LJIIJ();
        bQ2(th);
        if (th instanceof 0Chs) {
            try {
                String strJZ = JZ(this, (n) this.LLLLJI.LJI(((0Chs) th).getResponse(), n.class), (Exception) th, null, 4);
                0GUN r0 = this.LLLL;
                if (r0 != null) {
                    r0.LJIIJJI(strJZ);
                }
            } catch (Exception unused) {
            }
        } else {
            0GUN r1 = this.LLLL;
            if (r1 != null) {
                r1.LJIIJJI(JZ(this, null, th instanceof Exception ? (Exception) th : null, null, 4));
            }
        }
        ((SearchBaseFragment) this).LLLI = true;
    }

    @Override // X.C1BPQ
    public final void Wg(0GUN r7) {
        String strLJIJJ;
        0CR9 r0;
        n nVar;
        k kVarLJJIIJ;
        String strJZ = jZ();
        String str = ((SearchBaseFragment) this).LLJZ;
        02zH r02 = 0RCz.LJ;
        String strLIZJ = 0RD4.LIZ().LIZJ();
        try {
            SearchResultConfig searchResultConfigLIZ = C268901BOq.LIZ();
            if (searchResultConfigLIZ == null || (nVar = searchResultConfigLIZ.verticalSounds) == null || (kVarLJJIIJ = nVar.LJJIIJ("schema")) == null || (strLJIJJ = kVarLJJIIJ.LJIJJ()) == null) {
                strLJIJJ = "aweme://lynxview/?channel=fe_search_vertical_lynx&bundle=vertical-sounds/template.js&prefix=online/lynx/search-card&use_bdx=1";
            }
            Uri.Builder builderBuildUpon = UriProtector.parse(strLJIJJ).buildUpon();
            Uri.Builder builderAppendQueryParameter = builderBuildUpon.appendQueryParameter("keyword", strJZ).appendQueryParameter("search_context", strLIZJ).appendQueryParameter("search_source", str);
            0AVw.Companion.getClass();
            0CPg r03 = 0AWM.LJII(this, this);
            String str2 = null;
            if (r03 != null && (r0 = r03.searchVideoModel) != null) {
                str2 = r0.groupId;
            }
            builderAppendQueryParameter.appendQueryParameter("lastFromGroupId", str2);
            DynamicPatch dynamicPatch = new DynamicPatch();
            dynamicPatch.schema = builderBuildUpon.toString();
            C268901BOq.LIZ = 0304.LJIILJJIL(new DynamicData[]{new DynamicData(1, dynamicPatch)});
        } catch (Throwable unused) {
        }
        r7.LJIILJJIL(C268901BOq.LIZ);
    }

    public final String gZ() {
        return this.LLLLL;
    }

    public final String iZ() {
        return "music";
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData<Boolean> mutableLiveData;
        MutableLiveData<Boolean> mutableLiveData2;
        super.onViewCreated(view, bundle);
        this.LLLLILI = C0DQ7.LIZIZ(this, requireActivity()).get(MusicPlayHelper.class);
        SearchStateViewModel searchStateViewModel = (SearchStateViewModel) C0DQ7.LIZIZ(this, requireActivity()).get(SearchStateViewModel.class);
        0GSx r1 = new 0GSx();
        r1.LL = new 0GSz() { // from class: X.1BOI
            public final void LIZ(boolean z) {
                MusicPlayHelper musicPlayHelper;
                if (z || (musicPlayHelper = this.LIZ.LLLLILI) == null) {
                    return;
                }
                musicPlayHelper.Qa3((View) null, false);
            }

            public final void LIZIZ() {
            }

            public final void LJJLIIIJLJLI() {
            }
        };
        searchStateViewModel.searchState.observe(this, r1);
        SearchStateViewModel searchStateViewModel2 = this.LLLILZJ;
        if (searchStateViewModel2 != null && (mutableLiveData2 = searchStateViewModel2.isShowingFilters) != null) {
            mutableLiveData2.observe(this, new AObserverS198S0100000_32_I1(this, 28));
        }
        SearchStateViewModel searchStateViewModel3 = this.LLLILZJ;
        if (searchStateViewModel3 != null && (mutableLiveData = searchStateViewModel3.shouldBlockMediaPlay) != null) {
            mutableLiveData.observe(this, new AObserverS198S0100000_32_I1(this, 29));
        }
        AssemViewModel.asyncSubscribe$default(this.LLLLJ.LIZ(), new 02zt() { // from class: X.1BOE
            public final Object get(Object obj) {
                return ((C1BK4) obj).LL;
            }
        }, (06D5) null, new AwS553S0100000_32_I1(this, 195), (Function0) null, new AwS553S0100000_32_I1(this, 196), 10, (Object) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void pZ() {
        this.LLJJIJI = true;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void setUserVisibleHint(boolean z) {
        MusicPlayHelper musicPlayHelper;
        Object obj;
        03Of r1 = new 03OO().LIZIZ(10502, "com/ss/android/ugc/aweme/search/pages/result/musicsearch/core/ui/DynamicSearchMusicFragment", "setUserVisibleHint", this, new Object[]{Boolean.valueOf(z)}, "void", new 03OU(false, "(Z)V", new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmtYo3N1HzhDDRLpI72YnZMf+rOQKIfJrykrdtDgmyggErb4KwGM2/9zXvIVC4VdnRdfACDU3XaMCM2/ukv3lBUvk5A+KnvoO2vL+y/+QpEwGYXjWp6pu2kyQ==", (String[]) null)));
        if (r1.LIZ) {
            return;
        }
        Object[] objArr = r1.LIZJ;
        if (objArr != null && (obj = objArr[0]) != null) {
            z = ((Boolean) obj).booleanValue();
        }
        super.setUserVisibleHint(z);
        if (!z && (musicPlayHelper = this.LLLLILI) != null) {
            musicPlayHelper.Qa3((View) null, false);
        }
        039B.LIZ.getClass();
        if (!039B.LIZ() && 039B.LJII && z) {
            04iJ.LIZ(DynamicSearchMusicFragment.class);
        }
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.core.ui.fragment.DynamicSearchFragment
    public final void zZ() {
        super.zZ();
        0GUN r3 = this.LLLL;
        if (!(r3 instanceof 0GUN) || r3 == null) {
            return;
        }
        r3.LJ(new C1BDG[]{new C1BDU()});
    }
}
