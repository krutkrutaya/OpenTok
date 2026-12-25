package X;

import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.api.data.HomePageDataViewModel;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.homepage.api.interaction.ScrollSwitchStateManager;
import com.ss.android.ugc.aweme.main.MainPageFragment;
import com.ss.android.ugc.aweme.spi.IHomeSidebarService;

/* renamed from: X.06MX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06MX implements InterfaceC117606Le {
    public Context LIZ;
    public 05N2 LIZIZ;
    public C111006Iq LIZJ;
    public final ScrollSwitchStateManager LIZLLL;
    public final HomePageDataViewModel LJ;

    public C06MX(Context context, 05N2 r4, C111006Iq c111006Iq) {
        02LM r1 = 04Ae.LIZIZ(context);
        if (r1 != null) {
            this.LIZLLL = 04kd.LIZIZ(r1);
            this.LJ = 04lZ.LIZIZ(r1);
        }
        LIZJ(context, r4, c111006Iq, r1);
    }

    public C06MX(Fragment fragment, 05N2 r5, C111006Iq c111006Iq) {
        Context context = fragment.getContext();
        02LM r1 = 04Ae.LIZIZ(context);
        if (r1 != null) {
            this.LIZLLL = 04kd.LIZ(fragment);
            this.LJ = 04lZ.LIZ(fragment);
        }
        LIZJ(context, r5, c111006Iq, r1);
    }

    @Override // X.InterfaceC117606Le
    public final void LIZ() {
        LJ(null, false);
    }

    @Override // X.InterfaceC117606Le
    public final void LIZIZ(0Qgj r2) {
        05N2 r0 = this.LIZIZ;
        if (r0 != null) {
            r0.LIZJ(r2);
        }
    }

    public final void LIZJ(Context context, 05N2 r5, C111006Iq c111006Iq, 02LM r7) {
        this.LIZ = context;
        this.LIZIZ = r5;
        this.LIZJ = c111006Iq;
        if (r5 != null) {
            boolean zLIZ = true;
            try {
                SettingsManager.LIZLLL().getClass();
                zLIZ = SettingsManager.LIZ("enable_ad_scroll_judge", true);
            } catch (Throwable unused) {
            }
            r5.LLZLLIL = zLIZ;
            r5.LLZLLLL = ((Boolean) C120206Me.LIZIZ.getValue()).booleanValue();
            r5.LLZZ = ((Boolean) C122006Mw.LIZIZ.getValue()).booleanValue();
            r5.e = 04E3.LIZ();
            if (r7 != null) {
                boolean zBooleanValue = ((Boolean) C06N5.LIZIZ.getValue()).booleanValue();
                ((05LB) r5).LLLLZ.LJFF(r7.getWindow(), zBooleanValue);
            }
        }
    }

    public final void LIZLLL(Aweme aweme, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("toProfilePage() called with: mViewPager = [");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append("], aweme = [");
        sbLIZ.append(aweme);
        sbLIZ.append("], enterMethod = [");
        sbLIZ.append(str);
        sbLIZ.append("]viewPageSize");
        sbLIZ.append(this.LIZIZ.getItemCount());
        sbLIZ.append(" pageType ");
        sbLIZ.append("page_profile");
        03Ki.LIZLLL(4, "FeedAvatarView", 02y4.LIZIZ(sbLIZ));
    }

    public final boolean LJ(Boolean bool, boolean z) {
        if (this.LIZIZ != null) {
            if (!this.LIZLLL.Va3("page_feed")) {
                if (z && 04Ae.LIZIZ(this.LIZ) != null) {
                    C07EM.LJ("profile_2_feed", C07EM.LIZIZ(04Ae.LIZIZ(this.LIZ)));
                    IHomeSidebarService iHomeSidebarService = (IHomeSidebarService) PluggableExtentionKt.pluggableSpi(IHomeSidebarService.class);
                    if (iHomeSidebarService != null) {
                        iHomeSidebarService.LJFF(EnumC212951Mlw.BACK_PRESS);
                    }
                }
                if (bool != null) {
                    this.LIZLLL.XX1("page_feed", bool.booleanValue());
                    return true;
                }
                ScrollSwitchStateManager scrollSwitchStateManager = this.LIZLLL;
                ((BaseScrollSwitchStateManager) scrollSwitchStateManager).LL.setValue(scrollSwitchStateManager.Ua3("page_feed"));
                return true;
            }
            boolean zVa3 = this.LIZLLL.Va3("page_feed");
            boolean z2 = this.LIZJ != null && (this.LIZLLL.Ma3("page_feed") instanceof MainPageFragment);
            if (!zVa3 || !z2) {
                return this.LIZLLL.Ma3("page_feed") instanceof MainPageFragment;
            }
        }
        return false;
    }

    @Override // X.InterfaceC117606Le
    public final void Zw(String str) {
        if (this.LIZIZ != null) {
            C053305wl.LIZIZ.updateProfilePageFragmentParams(this.LIZLLL.Ma3("page_profile"), str);
        }
    }

    @Override // X.InterfaceC117606Le
    public final void tc(Bundle bundle, Aweme aweme, String str) {
        Bundle bundle2 = bundle;
        if (this.LIZIZ == null) {
            03Ki.LIZLLL(4, "FeedAvatarView", "mViewPager is null");
            return;
        }
        if (04ae.LJJIFFI()) {
            00fM.LJJLJ(03U7.LIZIZ(), new 0YKF(this, aweme, str));
        } else {
            LIZLLL(aweme, str);
        }
        this.LJ.LLJLILLLLZIIL = true;
        Fragment fragmentMa3 = this.LIZLLL.Ma3("page_profile");
        if (aweme != null) {
            if (bundle2 == null) {
                bundle2 = new Bundle();
            }
            String requestId = aweme.getAuthor() != null ? aweme.getAuthor().getRequestId() : null;
            if (requestId == null) {
                requestId = aweme.getRequestId();
            }
            00fM.LJJIJL(bundle2, "follow_recommend_nav_param", new 0tpn(requestId, true));
        }
        C053305wl c053305wl = C053305wl.LIZIZ;
        HomePageDataViewModel homePageDataViewModel = this.LJ;
        c053305wl.updateProfilePageFragmentParams(fragmentMa3, str, homePageDataViewModel.LLJLILLLLZIIL, homePageDataViewModel.LLJLL, bundle2);
        if (04ae.LJJIFFI()) {
            03xi.LIZJ(new 0ljN(this));
        } else {
            this.LIZLLL.XX1("page_profile", true);
        }
    }
}
