package com.ss.android.ugc.profile.business.profile.tab;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.04Ct;
import X.05XK;
import X.05hh;
import X.06gM;
import X.07W2;
import X.07Z8;
import X.07bu;
import X.0M0V;
import X.0M0t;
import X.0M1B;
import X.0lDR;
import X.0mzu;
import X.0n7A;
import X.0n7B;
import X.0n7K;
import X.0n7O;
import X.0n7T;
import X.0n7W;
import X.1Bb0;
import X.C0LAK;
import X.C56380K9x;
import X.InterfaceC79230Kzu;
import android.content.Context;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.favorites.profile.FavoriteSearchViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.net.ui.INetworkStandardUIService;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class FavoriteSearchResultFragment extends AwemeListFragmentImpl {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjHELIOSLyY/LWs4KC19DiQ6Jj06PCAfLC4hKy0eLDwmJDEKOy40JSAiPQ==";
    public final 02zH N = 02zF.LIZJ(new 0n7A(this));
    public int O;
    public boolean P;
    public boolean Q;

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void A00(int i, int i2, String str) {
        0M1B r1;
        0lDR r12;
        if (Intrinsics.LJI(str, "load_more_after_refresh") || Intrinsics.LJI(str, "load_more_feed_empty_but_has_more")) {
            return;
        }
        if (MZ() != 0 || Intrinsics.LJI(str, "load_more_empty_but_has_more_manually")) {
            this.Q = false;
            this.O = 0;
        } else {
            int i3 = this.O;
            SettingsManager.LIZLLL().getClass();
            if (i3 >= SettingsManager.LJ("profile_favorite_search_auto_load_count_setting", 4)) {
                LJIIJ();
                if (this.Q) {
                    if (!this.I) {
                        Ji2();
                        return;
                    }
                    V(false);
                    s10();
                    InterfaceC79230Kzu interfaceC79230Kzu = this.LLLIIIIL;
                    if (interfaceC79230Kzu != null) {
                        interfaceC79230Kzu.LIZIZ(this.LLJJLIIIJLLLLLLLZ, this.LLJLILLLLZIIL);
                        return;
                    }
                    return;
                }
                this.LLLLLJIL = 2;
                05hh r0 = this.LLLI;
                if (r0 != null) {
                    00fM.LLLZI(r0, 0);
                }
                05hh r13 = this.LLLI;
                if (r13 != null) {
                    r13.setTopMargin(this.LLLII);
                }
                05hh r2 = this.LLLI;
                if (r2 != null) {
                    C56380K9x c56380K9x = new C56380K9x();
                    c56380K9x.LJI = "";
                    c56380K9x.LJIIIIZZ = getString(2131851029);
                    c56380K9x.LJIIIZ = new 0n7B(this);
                    c56380K9x.LJIIJ = new 0n7T(this);
                    r2.setStatus(c56380K9x);
                    return;
                }
                return;
            }
            this.O++;
        }
        if (MZ() == 0) {
            LIZJ();
        } else {
            LJIIJ();
        }
        07Z8<07bu> r02 = this.LLLFZ;
        07bu r14 = r02 != null ? ((07W2) r02).LL : null;
        if ((r14 instanceof 0M1B) && (r1 = (0M1B) r14) != null && (r12 = r1.LLJL) != null) {
            r12.LJII = MZ();
        }
        if (i2 < 0) {
            i2 = this.d;
        }
        super.A00(4, i2, str);
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final C56380K9x AZ() {
        String string = getString(2131851027);
        C56380K9x c56380K9xAZ = super.AZ();
        c56380K9xAZ.LJI = "";
        c56380K9xAZ.LJIIIIZZ = string;
        return c56380K9xAZ;
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final Bundle FZ(Aweme aweme, String str, boolean z) {
        String str2;
        Bundle bundleFZ = super.FZ(aweme, str, z);
        bundleFZ.putBoolean("is_profile_tab_search", true);
        FavoriteSearchViewModel favoriteSearchViewModelN10 = N10();
        if (favoriteSearchViewModelN10 == null || (str2 = favoriteSearchViewModelN10.LLJLLIL) == null) {
            str2 = "";
        }
        00fM.LJJIL("profile_tab_search_id", str2, bundleFZ);
        return bundleFZ;
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void Ji2() {
        super.Ji2();
        if (MZ() == 0 && this.I) {
            Y5("load_more_empty_but_has_more_search");
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void LLLLZLLLI(List<? extends Aweme> list, boolean z) {
        this.I = z;
        super.LLLLZLLLI(list, z);
        if (list == null || list.isEmpty()) {
            return;
        }
        this.Q = false;
        this.O = 0;
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, X.InterfaceC73540Kqj
    public final boolean M1() {
        this.Q = false;
        this.O = 0;
        return super.M1();
    }

    public final 0lDR M10() {
        String str;
        String str2;
        String str3;
        String str4;
        FavoriteSearchViewModel favoriteSearchViewModelN10 = N10();
        String str5 = (favoriteSearchViewModelN10 == null || !favoriteSearchViewModelN10.LLJLLL) ? "enter_search" : "click_search_history";
        FavoriteSearchViewModel favoriteSearchViewModelN102 = N10();
        String str6 = "";
        if (favoriteSearchViewModelN102 == null || (str = favoriteSearchViewModelN102.LLJLIL) == null) {
            str = "";
        }
        FavoriteSearchViewModel favoriteSearchViewModelN103 = N10();
        if (favoriteSearchViewModelN103 == null || (str2 = favoriteSearchViewModelN103.LLJLILLLLZIIL) == null) {
            str2 = "";
        }
        FavoriteSearchViewModel favoriteSearchViewModelN104 = N10();
        if (favoriteSearchViewModelN104 == null || (str3 = favoriteSearchViewModelN104.LLJLL) == null) {
            str3 = "";
        }
        FavoriteSearchViewModel favoriteSearchViewModelN105 = N10();
        if (favoriteSearchViewModelN105 != null && (str4 = favoriteSearchViewModelN105.LLJLLIL) != null) {
            str6 = str4;
        }
        return new 0lDR(str, str2, str5, str3, str6, 224);
    }

    public final FavoriteSearchViewModel N10() {
        return (FavoriteSearchViewModel) this.N.getValue();
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final int QZ() {
        return 2131851090;
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, X.C0GY5
    public final void V(boolean z) {
        0M0t r0;
        super.V(z);
        if (z || C0LAK.LIZ() || (r0 = this.LLLF) == null || r0.LLLIIIL() <= 0) {
            return;
        }
        this.LLLF.setLoadEmptyText(2131851090);
        this.LLLF.setShowFooter(true);
        this.LLLF.showLoadMoreEmpty();
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void ld(Exception exc) {
        INetworkStandardUIService iNetworkStandardUIService;
        0M0t r0 = this.LLLF;
        if (r0 != null && r0.getItemCount() != 0) {
            super.ld(exc);
            return;
        }
        05hh r1 = this.LLLI;
        if (r1 == null) {
            return;
        }
        this.LLLLLJIL = 3;
        r1.setTopMargin(this.LLLII);
        00fM.LLLZI(this.LLLI, 0);
        02LM activity = getActivity();
        if (!isAdded() || activity == null) {
            return;
        }
        ServiceManager serviceManager = ServiceManager.get();
        if (serviceManager != null && (iNetworkStandardUIService = (INetworkStandardUIService) serviceManager.getService(INetworkStandardUIService.class)) != null && iNetworkStandardUIService.isStandardUIEnable()) {
            1Bb0.LIZIZ(activity, WZ(), exc, this.LLLI);
            0mzu.LIZIZ(this.LLLI, WZ(), exc, new 0n7W(this));
            return;
        }
        05XK r12 = new 05XK(activity);
        r12.LJIIJJI(2131840654);
        r12.LJIILIIL();
        if (this.LLLLLIL != null) {
            this.LLLI.setStatus(this.LLLLLIL);
        }
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLIIIIL = null;
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void onVideoCollectEvent(0M0V r1) {
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void onVideoEvent(06gM r3) {
        if (r3.LIZ == 54) {
            return;
        }
        super.onVideoEvent(r3);
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl, com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void onViewCreated(View view, Bundle bundle) {
        MutableLiveData mutableLiveData;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = -1;
        }
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        view.setOnTouchListener(0n7K.LL);
        view.setPadding(view.getPaddingLeft(), (int) TypedValue.applyDimension(1, 52.0f, getResources().getDisplayMetrics()), view.getPaddingRight(), view.getPaddingBottom());
        TuxTextView tuxTextViewFindViewById = this.LLLI.findViewById(2131382255);
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setTuxFont(102);
        }
        FavoriteSearchViewModel favoriteSearchViewModelN10 = N10();
        if (favoriteSearchViewModelN10 == null || (mutableLiveData = favoriteSearchViewModelN10.LLJJJIL) == null) {
            return;
        }
        mutableLiveData.observe(this, new 0n7O(this));
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void r00() {
        0M1B r1;
        super.r00();
        07Z8<07bu> r0 = this.LLLFZ;
        07bu r12 = r0 != null ? ((07W2) r0).LL : null;
        if (!(r12 instanceof 0M1B) || (r1 = (0M1B) r12) == null) {
            return;
        }
        r1.LLJL = M10();
        r1.LLJJLIIIJLLLLLLLZ = 0;
        r1.LLJLIL++;
    }

    @Override // com.ss.android.ugc.profile.business.profile.tab.AwemeListFragmentImpl
    public final void ts(List<Aweme> list, boolean z) {
        super.ts(list, z);
        if (list != null && !list.isEmpty()) {
            this.Q = false;
            this.O = 0;
            LJIIJ();
        }
        if (MZ() == 0 && z) {
            Y5("load_more_empty_but_has_more_search");
        }
    }
}
