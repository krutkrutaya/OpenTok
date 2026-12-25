package com.ss.android.ugc.aweme.compliance.business.contentpreferences;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.035H;
import X.039j;
import X.04Jw;
import X.04TG;
import X.04TU;
import X.04Tg;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05w0;
import X.153A;
import X.153D;
import X.1AVD;
import X.C1RqB;
import X.C1RqC;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.arg.RouteArgExtension;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.business.contentpreferences.nonpersonalized.NonPersonalizedBannerVM;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.stemfeed.service.IStemFeedService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.algorefresh.IAlgoRefreshService;
import com.ss.android.ugc.tiktok.pns.feedsafety.api.filtervideo.IFilterVideoService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ContentPreferencesPage extends BaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjA/ICE2OzHELIOSZiKiA9PCAiPT8hLSMpOyo9KyA/Zww8JjEpJzsDOiAqLD02JiYpOh8yLyA=";
    public 035H LLJJJJ;
    public TuxNavBar LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public 035H LLJJLIIIJLLLLLLLZ;
    public 035H LLJL;
    public 035H LLJLIL;
    public 035H LLJLILLLLZIIL;
    public 035H LLJLL;
    public 035H LLJLLIL;
    public 035H LLJLLL;
    public 035H LLJZ;
    public 035H LLJZIJLIL;
    public ComposeView LLL;
    public final 04TU LLLF = ComplianceServiceProvider.LJIIL().LIZIZ();
    public final AssemVMLazy LLLFF;
    public final 02zH LLLFFI;

    static {
        02zt r4 = new 02zt(ContentPreferencesPage.class, "nonPersonalizedNoticeVM", "getNonPersonalizedNoticeVM()Lcom/ss/android/ugc/aweme/compliance/business/contentpreferences/nonpersonalized/NonPersonalizedBannerVM;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    public ContentPreferencesPage() {
        039j r0 = 02zz.LIZ(NonPersonalizedBannerVM.class);
        this.LLLFF = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLLFFI = RouteArgExtension.INSTANCE.optionalArg((Fragment) this, (Function1) AFwS232S0000000_40_I1.get$arr$(50), "enter_from", String.class);
    }

    public final 035H RY() {
        View viewFindViewById = this.LLJLLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131363221) : null;
            this.LLJLLIL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H SY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131373309) : null;
            this.LLJJJJ = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H VY() {
        View viewFindViewById = this.LLJLLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131375628) : null;
            this.LLJLLL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H XY() {
        View viewFindViewById = this.LLJLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131381821) : null;
            this.LLJLL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H ZY() {
        View viewFindViewById = this.LLJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385064) : null;
            this.LLJLIL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H bZ() {
        View viewFindViewById = this.LLJLILLLLZIIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385066) : null;
            this.LLJLILLLLZIIL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H dZ() {
        View viewFindViewById = this.LLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131389870) : null;
            this.LLJL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final 035H gZ() {
        View viewFindViewById = this.LLJZIJLIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131393972) : null;
            this.LLJZIJLIL = (035H) viewFindViewById;
        }
        return (035H) viewFindViewById;
    }

    public final TuxNavBar iZ() {
        View viewFindViewById = this.LLJJJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131396752) : null;
            this.LLJJJJJIL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    @04TG
    public final void onAlgoRefreshCancelled(04Tg r3) {
        JSONObject jSONObject = r3.LIZ;
        Intrinsics.LJI(jSONObject != null ? jSONObject.optString("eventName") : null, "bc_algo_reset_cancelled");
    }

    @04TG
    public final void onAlgoRefreshed(04Tg r3) {
        JSONObject jSONObject = r3.LIZ;
        Intrinsics.LJI(jSONObject != null ? jSONObject.optString("eventName") : null, "bc_algo_reset");
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS232S0000000_40_I1.get$arr$(51));
        02LM activity = getActivity();
        if (activity != null) {
            activity.setTheme(2131886540);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562039, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJLL = null;
        this.LLJLLIL = null;
        this.LLJLLL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
        this.LLL = null;
    }

    public final void onResume() {
        153D r3;
        153D r32;
        IStemFeedService iStemFeedService;
        153D r2;
        153D r33;
        153D r34;
        super/*androidx.fragment.app.Fragment*/.onResume();
        035H r0 = RY();
        153A accessory = r0 != null ? r0.getAccessory() : null;
        153D r35 = accessory instanceof 153D ? (153D) accessory : null;
        if (r35 != null) {
            IAlgoRefreshService iAlgoRefreshService = (IAlgoRefreshService) PluggableExtentionKt.pluggableSpi$default(IAlgoRefreshService.class, false, false, false, 14, (Object) null);
            r35.LJIILJJIL((iAlgoRefreshService == null || !iAlgoRefreshService.LIZIZ()) ? "" : getString(2131830514));
        }
        035H r02 = SY();
        153A accessory2 = r02 != null ? r02.getAccessory() : null;
        if ((accessory2 instanceof 153D) && (r34 = (153D) accessory2) != null) {
            IFilterVideoService iFilterVideoService = (IFilterVideoService) PluggableExtentionKt.pluggableSpi$default(IFilterVideoService.class, false, false, false, 14, (Object) null);
            r34.LJIILJJIL(String.valueOf(iFilterVideoService != null ? Integer.valueOf(iFilterVideoService.LJII()) : null));
        }
        04TU r36 = this.LLLF;
        if (r36 == 04TU.CHILD) {
            035H r03 = dZ();
            153A accessory3 = r03 != null ? r03.getAccessory() : null;
            if ((accessory3 instanceof 153D) && (r33 = (153D) accessory3) != null) {
                r33.LJIILJJIL(getString(2131850548));
            }
        } else if (r36 == 04TU.UNLINK_LOCKED && ComplianceServiceProvider.LJIIL().LJIILIIL()) {
            035H r04 = dZ();
            153A accessory4 = r04 != null ? r04.getAccessory() : null;
            if ((accessory4 instanceof 153D) && (r32 = (153D) accessory4) != null) {
                r32.LJIILJJIL(getString(2131831975));
            }
        } else {
            035H r05 = dZ();
            153A accessory5 = r05 != null ? r05.getAccessory() : null;
            if ((accessory5 instanceof 153D) && (r3 = (153D) accessory5) != null) {
                r3.LJIILJJIL(ComplianceServiceProvider.LJJIFFI().bb() == 1 ? getString(2131831975) : getString(2131840982));
            }
        }
        04Jw r37 = ComplianceServiceProvider.LJJIII().LJJI();
        035H r06 = gZ();
        153A accessory6 = r06 != null ? r06.getAccessory() : null;
        if ((accessory6 instanceof 153D) && (r2 = (153D) accessory6) != null) {
            r2.LJIILJJIL(r37.isSelfOrSystemOn() ? getString(2131852903) : r37 == 04Jw.PARENT_SET_ON ? getString(2131836613) : getString(2131852901));
        }
        00fM.LLZ(gZ(), (C1RqC.LIZ(C1RqB.ENABLE_STEM_FEED_ENTRANCE) && (r37.isOn() || r37 == 04Jw.OFF) && ComplianceServiceProvider.LJJIFFI().bb() == 0 && (iStemFeedService = (IStemFeedService) PluggableExtentionKt.pluggableSpi$default(IStemFeedService.class, false, false, false, 14, (Object) null)) != null && iStemFeedService.LIZIZ()) ? 0 : 8);
    }

    /* JADX WARN: Removed duplicated region for block: B:166:0x04c3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r19, android.os.Bundle r20) {
        /*
            Method dump skipped, instructions count: 1267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.business.contentpreferences.ContentPreferencesPage.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
