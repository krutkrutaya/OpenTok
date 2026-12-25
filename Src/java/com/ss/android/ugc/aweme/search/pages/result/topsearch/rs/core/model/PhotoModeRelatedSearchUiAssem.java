package com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.06D5;
import X.06Kz;
import X.0FpT;
import X.0R3y;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.PhotoModeRelatedSearchUiAssem;
import com.ss.android.ugc.aweme.service.IPostModeService;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class PhotoModeRelatedSearchUiAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJI;

    static {
        02zt r4 = new 02zt(PhotoModeRelatedSearchUiAssem.class, "vmAssem", "getVmAssem()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/rs/core/model/SearchRelatedSuggestionVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public PhotoModeRelatedSearchUiAssem() {
        IPostModeService iPostModeService = (IPostModeService) PluggableExtentionKt.pluggableSpi$default(IPostModeService.class, false, false, false, 14, (Object) null);
        0R3y r4 = (iPostModeService == null || !iPostModeService.LJJJJLL()) ? 057R.LIZ : 0R3y.LIZ;
        039j r0 = 02zz.LIZ(SearchRelatedSuggestionVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final SearchRelatedSuggestionVM Ts() {
        return this.LLJJIJI.LIZ();
    }

    public final void Us(View view, SearchRelatedSuggestionVM searchRelatedSuggestionVM) {
        Context context = view.getContext();
        if (context != null) {
            if (isContainerViewAssigned()) {
                00fM.R4(getContainerView(), 0.2f);
            }
            searchRelatedSuggestionVM.Ka3(view, context);
        }
    }

    public final void Xs(boolean z, final SearchRelatedSuggestionVM searchRelatedSuggestionVM) {
        if (isContainerViewAssigned()) {
            if (!z) {
                getContainerView().findViewById(2131370673).setLongClickable(false);
                getContainerView().findViewById(2131379169).setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Zc1
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        return false;
                    }
                });
                getContainerView().findViewById(2131379169).setLongClickable(false);
            } else {
                getContainerView().findViewById(2131379047).setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Zbu
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        PhotoModeRelatedSearchUiAssem photoModeRelatedSearchUiAssem = this.LL;
                        photoModeRelatedSearchUiAssem.Us(photoModeRelatedSearchUiAssem.getContainerView(), searchRelatedSuggestionVM);
                        return true;
                    }
                });
                getContainerView().findViewById(2131376033).setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Zbv
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        PhotoModeRelatedSearchUiAssem photoModeRelatedSearchUiAssem = this.LL;
                        photoModeRelatedSearchUiAssem.Us(photoModeRelatedSearchUiAssem.getContainerView(), searchRelatedSuggestionVM);
                        return true;
                    }
                });
                getContainerView().findViewById(2131376035).setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Zbw
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        PhotoModeRelatedSearchUiAssem photoModeRelatedSearchUiAssem = this.LL;
                        photoModeRelatedSearchUiAssem.Us(photoModeRelatedSearchUiAssem.getContainerView(), searchRelatedSuggestionVM);
                        return true;
                    }
                });
                getContainerView().findViewById(2131379169).setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1Zbx
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view) {
                        PhotoModeRelatedSearchUiAssem photoModeRelatedSearchUiAssem = this.LL;
                        photoModeRelatedSearchUiAssem.Us(photoModeRelatedSearchUiAssem.getContainerView(), searchRelatedSuggestionVM);
                        return true;
                    }
                });
            }
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onCreateView() {
        super.onCreateView();
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Zby
            public final Object get(Object obj) {
                return Boolean.valueOf(((0PTn) obj).LL);
            }
        }, (06D5) null, new AwS595S0100000_43_I1(this, 37), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Zbz
            public final Object get(Object obj) {
                return Boolean.valueOf(((0PTn) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS595S0100000_43_I1(this, 38), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.1Zc0
            public final Object get(Object obj) {
                return Boolean.valueOf(((0PTn) obj).LLJJIJIIJIL);
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 84), 6);
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        Xs(Ts().getState().LL, Ts());
        boolean z = Ts().getState().LLJJIJI;
        if (isContainerViewAssigned()) {
            if (z) {
                0FpT.LIZJ(getContainerView());
            } else {
                00fM.LJLLILLLL(0, getContainerView());
            }
        }
    }
}
