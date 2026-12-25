package com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.032r;
import X.039X;
import X.039j;
import X.03Ch;
import X.03dX;
import X.03fA;
import X.03z4;
import X.06D5;
import X.06Kz;
import X.082f;
import X.088S;
import X.0Gch;
import X.0Gcy;
import X.0GdU;
import X.0Gda;
import X.0PpU;
import X.0RDN;
import X.0RMx;
import X.0RMz;
import X.0RPZ;
import X.0RXh;
import X.0RYd;
import X.0Ras;
import X.0RbJ;
import X.0RbL;
import X.0RbN;
import X.0RbP;
import X.0RbS;
import X.0RbU;
import X.0RbX;
import X.0RbY;
import X.0Rba;
import X.0Rbc;
import X.0Rbg;
import X.0Rbj;
import X.0Rbl;
import X.0Rbp;
import X.0Rbr;
import X.0Rbw;
import X.0Rby;
import X.0RcV;
import X.0RcX;
import X.AnonymousClass0575;
import X.C057Q;
import X.C057V;
import X.C057X;
import X.C057Y;
import X.C05KZ;
import X.C0AON;
import X.C152504mY;
import X.C157604nN;
import X.C2542057b;
import X.InterfaceC0059049o;
import X.InterfaceC182704rQ;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.viewmodel.SearchEllipsisVM;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCLASubtitleVM;
import com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.videwmodel.SearchCLASubtitleViewVM;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SearchCLASubtitleCommonAssem extends ReusedAssem<SearchCLASubtitleCommonAssem> implements ISearchCLASubtitleAbility, InterfaceC182704rQ<0GdU>, 03fA, InterfaceC0059049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final C0AON LL = new C0AON(0RPZ.class);
    public 032r LLJJIJI;
    public TextView LLJJIJIIJIL;
    public 0RMx LLJJIJIL;
    public final 03Ch LLJJJ;
    public final 03Ch LLJJJIL;
    public final 03Ch LLJJJJ;
    public Aweme LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    static {
        02zt r3 = new 02zt(SearchCLASubtitleCommonAssem.class, "searchCLASubtitleViewAbility", "getSearchCLASubtitleViewAbility()Ltiktok/communication/LazyAbility;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(SearchCLASubtitleCommonAssem.class, "subtitleViewVM", "getSubtitleViewVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCLASubtitleViewVM;", 0);
        r6.getClass();
        02zt r33 = new 02zt(SearchCLASubtitleCommonAssem.class, "subtitleVM", "getSubtitleVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/searchvideo/core/videwmodel/SearchCLASubtitleVM;", 0);
        r6.getClass();
        02zt r34 = new 02zt(SearchCLASubtitleCommonAssem.class, "searchEllipsisVM", "getSearchEllipsisVM()Lcom/ss/android/ugc/aweme/search/pages/result/common/ellipsis/core/viewmodel/SearchEllipsisVM;", 0);
        r6.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32, r33, r34};
    }

    public SearchCLASubtitleCommonAssem() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchCLASubtitleViewVM.class);
        C057V c057v = C057Y.LIZ;
        this.LLJJJ = 082f.LIZ(this, C057X.LJIIL(this, r0), r4, c057v, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        039j r02 = 02zz.LIZ(SearchCLASubtitleVM.class);
        this.LLJJJIL = 082f.LIZ(this, C057X.LJIIL(this, r02), r4, c057v, new C2542057b(r02), (Function0) null, new AnonymousClass0575());
        C057Q c057qLJJJI = SAFHelper.LJJJI();
        039j r03 = 02zz.LIZ(SearchEllipsisVM.class);
        this.LLJJJJ = 082f.LIZ(this, C057X.LJIIL(this, r03), c057qLJJJI, c057v, new C2542057b(r03), (Function0) null, new AnonymousClass0575());
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new 0RYd(this, (03z4) null));
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.ISearchCLASubtitleAbility
    public final boolean Dn2() {
        Aweme aweme = this.LLJJJJJIL;
        if (aweme == null) {
            return false;
        }
        return 0RDN.LJI(aweme);
    }

    @Override // X.InterfaceC182704rQ
    public final /* bridge */ /* synthetic */ void L7(0GdU r1) {
    }

    @Override // X.InterfaceC182704rQ
    public final void Qp(0GdU r1, List list) {
        d2(r1);
    }

    public final SearchCLASubtitleVM Ts() {
        return (SearchCLASubtitleVM) this.LLJJJIL.getValue(this, LLJJLIIIJLLLLLLLZ[2]);
    }

    public final SearchCLASubtitleViewVM Us() {
        return (SearchCLASubtitleViewVM) this.LLJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    @Override // X.InterfaceC182704rQ
    public final void V9() {
    }

    public final void Xs(Aweme aweme) {
        0RMx r0 = this.LLJJIJIL;
        0RMz dataProvider = r0 != null ? r0.getDataProvider() : null;
        boolean zLJI = 0RDN.LJI(aweme);
        if (dataProvider != null) {
            dataProvider.LJJIIJ = true;
            dataProvider.LJJIII = zLJI;
            dataProvider.LJJIIZ = zLJI;
            dataProvider.LJJIIJZLJL = 0Gcy.LIZ(aweme);
        }
    }

    public final void Ys(boolean z) {
        this.LLJJJJLIIL = z;
        if (z) {
            return;
        }
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        032r r0 = this.LLJJIJI;
        if (r0 != null) {
            00fM.n1(r0, 8);
        }
    }

    public final void bt(boolean z) {
        if (z && this.LLJJJJLIIL && this.LLJJL) {
            032r r1 = this.LLJJIJI;
            if (r1 != null) {
                00fM.n1(r1, 0);
                return;
            }
            return;
        }
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        032r r0 = this.LLJJIJI;
        if (r0 != null) {
            00fM.n1(r0, 8);
        }
    }

    @Override // X.InterfaceC0059049o
    public final void checkParentScope() {
        C152504mY.LIZ(this, new Class[]{SearchCLASubtitleScope.class});
    }

    public final void ct(boolean z) {
        if (z && !this.LLJJL) {
            SearchCLASubtitleViewVM searchCLASubtitleViewVMUs = Us();
            searchCLASubtitleViewVMUs.getClass();
            searchCLASubtitleViewVMUs.setState(new 0RcV(""));
        }
        this.LLJJL = z;
        if (z) {
            return;
        }
        TextView textView = this.LLJJIJIIJIL;
        if (textView != null) {
            00fM.LJLZ(8, textView);
        }
        032r r0 = this.LLJJIJI;
        if (r0 != null) {
            00fM.n1(r0, 8);
        }
    }

    @Override // X.InterfaceC182704rQ
    public final void d2(0GdU r6) {
        0RXh r0;
        0RcX r1;
        0Gda r62;
        0GdU r63 = r6;
        0RXh r02 = r63.LLILZIL();
        this.LLJJJJJIL = r02 != null ? r02.LIZ : null;
        ct(false);
        SearchCLASubtitleViewVM searchCLASubtitleViewVMUs = Us();
        searchCLASubtitleViewVMUs.getClass();
        searchCLASubtitleViewVMUs.setState(new 0RcV(""));
        bt(false);
        Aweme aweme = this.LLJJJJJIL;
        if (aweme != null) {
            Xs(aweme);
        }
        0RXh r03 = r63.LLILZIL();
        if (r03 != null && r03.LJ && (r0 = r63.LLILZIL()) != null && !r0.LIZLLL && 0Gcy.LIZ(this.LLJJJJJIL)) {
            Object obj = (!(r63 instanceof 0Gda) || (r62 = (0Gda) r63) == null) ? null : r62.LLJJIJIL;
            if (!(obj instanceof 0RcX) || (r1 = (0RcX) obj) == null || !r1.LIZ()) {
                0RMx r12 = this.LLJJIJIL;
                if (r12 != null) {
                    r12.setISubInfoListener(Ts().LL);
                }
                Ys(true);
                return;
            }
        }
        Ys(false);
        0RMx r04 = this.LLJJIJIL;
        if (r04 != null) {
            r04.setISubInfoListener((C05KZ) null);
        }
    }

    @Override // X.InterfaceC182704rQ
    public final /* bridge */ /* synthetic */ boolean ek(0GdU r2) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.ISearchCLASubtitleAbility
    public final void fl1() {
        0RMx r0;
        0PpU r02;
        bt(false);
        if (!0Gch.LIZLLL() || !Dn2() || (r0 = this.LLJJIJIL) == null || (r02 = r0.LLJJJJLIIL) == null) {
            return;
        }
        r02.LJIILLIIL();
    }

    @Override // X.InterfaceC0059049o
    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchCLASubtitleScope.class);
        return arrayList;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.bytedance.assem.arch.reused.ReusedAssem
    public final void onCreate() {
        super.onCreate();
        C0AON c0aon = this.LL;
        02zm<Object>[] r2 = LLJJLIIIJLLLLLLLZ;
        c0aon.LIZ(this).LIZIZ(this, new 0Ras(this));
        06Kz.LJIIIZ(this, Us(), 0RbJ.LL, (06D5) null, new 0RbL(), 6);
        06Kz.LJIIIZ(this, Us(), 0RbN.LL, (06D5) null, new 0RbP(), 6);
        06Kz.LJIIIZ(this, Ts(), 0RbS.LL, (06D5) null, new 0RbU(), 6);
        06Kz.LJIIIZ(this, Ts(), 0RbX.LL, (06D5) null, new 0RbY(), 6);
        06Kz.LJIIIZ(this, Ts(), 0Rba.LL, (06D5) null, new 0Rbc(), 6);
        06Kz.LJIIIZ(this, Ts(), 0Rbg.LL, (06D5) null, new 0Rbj(), 6);
        AssemViewModel.asyncSubscribe$default(Ts(), 0Rbl.LL, null, new 0Rbp(), null, new 0Rbr(this), 10, null);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJ.getValue(this, r2[3]), 0Rbw.LL, (06D5) null, new 0Rby(), 6);
    }

    @Override // com.bytedance.assem.arch.reused.ReusedAssem
    public final void onInActive() {
    }

    public final void onParentSet() {
        super.onParentSet();
        try {
            C157604nN.LIZLLL(this);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 1141746704) {
            return null;
        }
        return this;
    }

    @Override // X.InterfaceC182704rQ
    public final void unBind() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.common.searchvideo.core.assem.ISearchCLASubtitleAbility
    public final void xc0() {
        bt(false);
    }
}
