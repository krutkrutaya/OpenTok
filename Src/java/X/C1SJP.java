package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.AObserverS201S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.scene.Scene;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.external.IDonationVendorService;
import com.ss.android.ugc.aweme.shortvideo.ui.TikTokGroupSceneFragment;
import com.ss.android.ugc.gamora.editor.sticker.donation.model.MatchDonationText;
import com.ss.android.ugc.gamora.editor.sticker.donation.model.OrganizationSearchResultModel;
import com.ss.android.ugc.gamora.editor.sticker.donation.viewmodel.OrganizationListViewModel;
import java.lang.ref.WeakReference;
import java.util.List;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1SJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SJP extends C10X9 implements InterfaceC321451SJb, InterfaceC321491SJf {
    public static final /* synthetic */ int LLLILZJ = 0;
    public OrganizationListViewModel LLJZ;
    public InterfaceC321441SJa LLL;
    public C1SHN LLLF;
    public 05hh LLLFF;
    public LinearLayout LLLFFI;
    public TuxTextView LLLFZ;
    public LinearLayout LLLI;
    public TuxTextView LLLII;
    public 0bxe LLLIIII;
    public TuxTextView LLLIIIIL;
    public ViewOnClickListenerC321481SJe LLLIIIL;
    public RecyclerView LLLIIL;
    public TuxIconView LLLIILIL;
    public int LLLIL;
    public int LLLILZ;
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 951));
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 950));
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 954));

    @Override // X.InterfaceC321491SJf
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC321491SJf
    public final void LJIIL(String str) {
        LinearLayout linearLayout = this.LLLFFI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(8, linearLayout);
        if (str == null || str.length() == 0) {
            OrganizationListViewModel organizationListViewModel = this.LLLIIIL;
            0311 r0 = (organizationListViewModel != null ? organizationListViewModel : null).LLJJJJLIIL;
            if (r0 == null || !r0.hasFocus()) {
                return;
            }
            refresh();
            return;
        }
        Context contextLIZ = 0xmO.LIZ(this);
        if (contextLIZ != null) {
            if (!0r4d.LIZ(contextLIZ)) {
                05hh r3 = this.LLLFF;
                if (r3 == null) {
                    r3 = null;
                }
                C56380K9x c56380K9x = new C56380K9x();
                1MNp.LIZ(c56380K9x, new AwS530S0100000_40_I1(this, 952));
                r3.setStatus(c56380K9x);
                OrganizationListViewModel organizationListViewModel2 = this.LLLFF;
                00fM.LLLZI(organizationListViewModel2 != null ? organizationListViewModel2 : null, 0);
                return;
            }
            OrganizationListViewModel organizationListViewModel3 = this.LLJZ;
            OrganizationListViewModel organizationListViewModel4 = organizationListViewModel3 != null ? organizationListViewModel3 : null;
            if (str.equals(organizationListViewModel4.LLJJJIL)) {
                if (organizationListViewModel4.LLJJIJIL == 1) {
                    organizationListViewModel4.La3(true);
                }
            } else {
                organizationListViewModel4.LLJJIJIL();
                organizationListViewModel4.LLJJJIL = str;
                organizationListViewModel4.La3(false);
            }
        }
    }

    @Override // X.InterfaceC321491SJf
    public final void LJJJIL() {
        String enterFrom = getEnterFrom();
        String strLLJJLIIIJLLLLLLLZ = LLJJLIIIJLLLLLLLZ();
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", enterFrom);
        r2.LJ("search_type", "ngo_list");
        r2.LJ("user_id", C1SJY.LIZ());
        r2.LJ("enter_method", strLLJJLIIIJLLLLLLLZ);
        047M.LJIIZILJ("clear_search_bar", r2.LIZ);
    }

    @Override // X.InterfaceC321491SJf
    public final void LJJLIIIJJI() {
        String enterFrom = getEnterFrom();
        String strLLJJLIIIJLLLLLLLZ = LLJJLIIIJLLLLLLLZ();
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", enterFrom);
        r2.LJ("search_type", "ngo_list");
        r2.LJ("user_id", C1SJY.LIZ());
        r2.LJ("enter_method", strLLJJLIIIJLLLLLLLZ);
        047M.LJIIZILJ("cancel_search_bar", r2.LIZ);
        refresh();
    }

    @Override // X.InterfaceC321491SJf
    public final void LJJLIIIJLLLLLLLZ(String str, boolean z) {
        if (z && str.length() == 0) {
            String enterFrom = getEnterFrom();
            String strLLJJLIIIJLLLLLLLZ = LLJJLIIIJLLLLLLLZ();
            0AG4 r2 = new 0AG4();
            r2.LJ("enter_from", enterFrom);
            r2.LJ("search_type", "ngo_list");
            r2.LJ("user_id", C1SJY.LIZ());
            r2.LJ("enter_method", strLLJJLIIIJLLLLLLLZ);
            047M.LJIIZILJ("enter_search_bar", r2.LIZ);
            C1SJR c1sjrLLJJL = LLJJL();
            List list = ((1Hiz) c1sjrLLJJL).LLJJJJJIL;
            if (list != null) {
                list.clear();
                c1sjrLLJJL.notifyDataSetChanged();
            }
        }
    }

    @Override // X.InterfaceC321491SJf
    public final void LLIIIILZ() {
    }

    @Override // X.InterfaceC321451SJb
    public final void LLIIIZ(C1SHN c1shn) {
        this.LLLF = c1shn;
        final Bundle bundle = new Bundle();
        00fM.LJJIL("url", c1shn.getDetailUrl(), bundle);
        00fM.LJJIL("title", getString(2131834473), bundle);
        00fM.LJJIL("enter_from", "org_detail_page", bundle);
        Activity activityRequireActivity = requireActivity();
        String detailUrl = c1shn.getDetailUrl();
        if (detailUrl != null) {
            1QXv r5 = new 1QXv(new ThirdPartyBizCert(402677760));
            r5.LIZ(activityRequireActivity, detailUrl);
            00L8 r4 = new 00L8() { // from class: X.1SJQ
                public final void LIZLLL(int i, Bundle bundle2) {
                    C1SJP c1sjp;
                    C1SHN c1shn2;
                    if (6 != i || (c1shn2 = (c1sjp = this.LIZ).LLLF) == null) {
                        return;
                    }
                    C1SJX c1sjxLLJL = c1sjp.LLJL();
                    String str = c1sjxLLJL != null ? c1sjxLLJL.shootWay : null;
                    C1SJX c1sjxLLJL2 = c1sjp.LLJL();
                    String str2 = c1sjxLLJL2 != null ? c1sjxLLJL2.creationId : null;
                    String name = c1shn2.getName();
                    C1SJX c1sjxLLJL3 = c1sjp.LLJL();
                    String str3 = c1sjxLLJL3 != null ? c1sjxLLJL3.contentSource : null;
                    C1SJX c1sjxLLJL4 = c1sjp.LLJL();
                    String str4 = c1sjxLLJL4 != null ? c1sjxLLJL4.contentType : null;
                    JSONObject jSONObject = new JSONObject();
                    try {
                        new C1SJV(str, str2, name, str3, str4).invoke(jSONObject);
                    } catch (JSONException unused) {
                    }
                    0R22.LIZIZ("add_donation_sticker", jSONObject);
                }
            };
            13a0 r3 = r5.LIZIZ;
            if (r3 != null) {
                00LD r1 = r3.LLJJIJI;
                if (r1 == null) {
                    r3.LL = null;
                } else if (r3.LL == null) {
                    r3.LL = r1.LIZJ(r4);
                }
            }
            r5.LIZIZ(activityRequireActivity, detailUrl, new 0PV4() { // from class: X.10XA
                public final void LIZ(Context context, String str) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LIZ.requireActivity(), "aweme://donation/web/page");
                    smartRouteBuildRoute.withParam(bundle);
                    Intent intentBuildIntent = smartRouteBuildRoute.buildIntent();
                    if (intentBuildIntent != null) {
                        C1SJP c1sjp = this.LIZ;
                        TikTokGroupSceneFragment tikTokGroupSceneFragment = c1sjp.LLJLL;
                        if (tikTokGroupSceneFragment == null) {
                            tikTokGroupSceneFragment = new TikTokGroupSceneFragment();
                            tikTokGroupSceneFragment.LL = new WeakReference<>(c1sjp);
                            00H0 r12 = 0Jp5.LJIILLIIL(c1sjp).LJIIJ();
                            r12.LJ(tikTokGroupSceneFragment, c1sjp.LLJLILLLLZIIL);
                            r12.LJIILIIL();
                            c1sjp.LLJLL = tikTokGroupSceneFragment;
                        }
                        018d.LIZ(intentBuildIntent, tikTokGroupSceneFragment);
                        03Ir.LLJJJ(tikTokGroupSceneFragment, intentBuildIntent, 12580, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0D4MVc3nBqUhjGZ6OXWH0EJ87v3w2g1bTB97GK5rcUJO7IvjazdVjDbpn3w9tsDiM7/0sZOX2qQClmupNOxpjhUoWGR80QEC4XWDUT6DUV9Bk79jt3pSOEqZ+RSso784U1MLN8zqkdLytmKVQIia84xvUql9iSnUn3Ahe6lonUjn5e3Sf2hO07HyG1YyA46tCv74QRHM7xOpfpi1nHhT2ixOjuFWKf0UQofvmNRaN2hj/xTT8yAg9OxArY/rvOqeFaBebJ8Wyu0A7NdHsB7TsSn7x6XGJcGJsr1yqygQyNdkEsYRTOsdvLUWzpqJdM2J+Bpk6ouR0SAtWM+wSwe9DfPMixC5uYxRjZb8uMvOBxqK3RXUxZNjJw+ZVtUFAiGwm/D8Cq7qp2ZWeXlw6HbHzpuDZx9BDQrNbD6i/OkxZgWYm1w==", (String[]) null));
                    }
                }
            }, (00LE) null);
        }
    }

    @Override // X.InterfaceC321451SJb
    public final void LLIILZL(C1SHN c1shn) {
        if (c1shn instanceof OrganizationSearchResultModel) {
            String enterFrom = getEnterFrom();
            String strLLJJLIIIJLLLLLLLZ = LLJJLIIIJLLLLLLLZ();
            String donateLink = c1shn.getDonateLink();
            if (donateLink == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            0AG4 r2 = new 0AG4();
            r2.LJ("enter_from", enterFrom);
            r2.LJ("search_type", "ngo_list");
            r2.LJ("user_id", C1SJY.LIZ());
            r2.LJ("enter_method", strLLJJLIIIJLLLLLLLZ);
            r2.LJ("link", donateLink);
            r2.LJ("link_type", "nonprofit");
            047M.LJIIZILJ("click_search_bar_result", r2.LIZ);
        }
        InterfaceC321441SJa interfaceC321441SJa = this.LLL;
        if (interfaceC321441SJa != null) {
            interfaceC321441SJa.LIZ(c1shn);
        }
        ViewOnClickListenerC321481SJe viewOnClickListenerC321481SJe = this.LLLIIIL;
        if (viewOnClickListenerC321481SJe == null) {
            viewOnClickListenerC321481SJe = null;
        }
        viewOnClickListenerC321481SJe.LIZ();
        LLJJJJLIIL();
    }

    public final void LLJJJJLIIL() {
        0JGm r1;
        InterfaceC321441SJa interfaceC321441SJa = this.LLL;
        if (interfaceC321441SJa != null) {
            interfaceC321441SJa.onDismiss();
        }
        0JGm r12 = ((Scene) this).mParentScene;
        if (!(r12 instanceof 0JGm) || (r1 = r12) == null) {
            return;
        }
        r1.remove(this, 2130837779);
        reset();
    }

    public final C1SJR LLJJL() {
        return (C1SJR) this.LLJLLL.getValue();
    }

    public final String LLJJLIIIJLLLLLLLZ() {
        return LLJL() == null ? "click_profile_nonprofit" : "click_sticker";
    }

    public final C1SJX LLJL() {
        return (C1SJX) this.LLJLLIL.getValue();
    }

    public final String getEnterFrom() {
        return LLJL() == null ? "personal_homepage" : "video_edit_page";
    }

    @Override // X.C10X9
    public final void onActivityCreated(Bundle bundle) {
        boolean zPush = MethodIDManager.push(202532);
        super.onActivityCreated(bundle);
        Activity activityRequireActivity = requireActivity();
        this.LLLILZ = activityRequireActivity.getWindow().getNavigationBarColor();
        this.LLLIL = activityRequireActivity.getWindow().getStatusBarColor();
        TuxImmersionBar tuxImmersionBarLJ = 0Jjc.LJ(requireActivity());
        tuxImmersionBarLJ.LJ(2131099676);
        tuxImmersionBarLJ.LJIIIIZZ(2131099767);
        tuxImmersionBarLJ.LIZLLL();
        this.LLJZ = 0xsh.LJIIIIZZ(this, (02LM) null, (ViewModelProvider.Factory) null, 6).get(OrganizationListViewModel.class);
        Bundle bundle2 = ((Scene) this).mArguments;
        if (bundle2 != null && !bundle2.getBoolean("from_fragment")) {
            View viewFindViewById = findViewById(2131368901);
            ((ViewGroup.MarginLayoutParams) (viewFindViewById != null ? viewFindViewById.getLayoutParams() : null)).topMargin = 05ha.LIZJ(activityRequireActivity);
        }
        this.LLLFF = requireViewById(2131371044);
        this.LLLFFI = (LinearLayout) requireViewById(2131381097);
        this.LLLFZ = requireViewById(2131399719);
        this.LLLI = (LinearLayout) requireViewById(2131381075);
        this.LLLII = requireViewById(2131399461);
        this.LLLIIII = requireViewById(2131378844);
        this.LLLIIIIL = requireViewById(2131400251);
        this.LLLIIIL = (ViewOnClickListenerC321481SJe) requireViewById(2131391367);
        this.LLLIIL = requireViewById(2131389352);
        this.LLLIILIL = requireViewById(2131378009);
        OrganizationListViewModel organizationListViewModel = this.LLJZ;
        if (organizationListViewModel == null) {
            organizationListViewModel = null;
        }
        organizationListViewModel.LLJJIJI.observe(this, new AObserverS201S0100000_35_I1(this, 27));
        TuxTextView tuxTextView = this.LLLIIIIL;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        tuxTextView.setTuxFont(33);
        RecyclerView recyclerView = this.LLLIIL;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.setLayoutManager(new LinearLayoutManager(activityRequireActivity));
        C1SJR c1sjrLLJJL = LLJJL();
        if (true != ((0ny6) c1sjrLLJJL).LL) {
            ((0ny6) c1sjrLLJJL).LL = true;
            c1sjrLLJJL.onShowFooterChanged(true);
        }
        RecyclerView recyclerView2 = this.LLLIIL;
        if (recyclerView2 == null) {
            recyclerView2 = null;
        }
        recyclerView2.setAdapter(LLJJL());
        ViewOnClickListenerC321481SJe viewOnClickListenerC321481SJe = this.LLLIIIL;
        if (viewOnClickListenerC321481SJe == null) {
            viewOnClickListenerC321481SJe = null;
        }
        int visibility = viewOnClickListenerC321481SJe.getVisibility();
        viewOnClickListenerC321481SJe.setVisibility(0);
        059S.LIZIZ(visibility, 0, viewOnClickListenerC321481SJe);
        ViewOnClickListenerC321481SJe viewOnClickListenerC321481SJe2 = this.LLLIIIL;
        if (viewOnClickListenerC321481SJe2 == null) {
            viewOnClickListenerC321481SJe2 = null;
        }
        viewOnClickListenerC321481SJe2.setSearchBarEventHandler(this);
        IDonationVendorService iDonationVendorService = (IDonationVendorService) PluggableExtentionKt.pluggableSpi$default(IDonationVendorService.class, false, false, false, 14, (Object) null);
        String string = iDonationVendorService != null && iDonationVendorService.enableDonationPercentService() ? getString(2131834474) : getString(2131834485);
        if (TextUtils.equals(string, getString(2131834474))) {
            TuxTextView tuxTextView2 = this.LLLFZ;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            00fM.LLLLLZIL(tuxTextView2, 4);
        } else {
            String string2 = getString(2131834484, new Object[]{string});
            SpannableString spannableString = new SpannableString(string2);
            if (c0.LJJJJI(string2, string, 0, false, 6) != -1) {
                try {
                    spannableString.setSpan(this.LLJZIJLIL.getValue(), c0.LJJJJI(string2, string, 0, false, 6), string2.length(), 18);
                } catch (Throwable unused) {
                }
            }
            TextView textView = this.LLLFZ;
            if (textView == null) {
                textView = null;
            }
            textView.setMovementMethod(LinkMovementMethod.getInstance());
            TextView textView2 = this.LLLFZ;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(spannableString);
            TextView textView3 = this.LLLFZ;
            if (textView3 == null) {
                textView3 = null;
            }
            textView3.setHighlightColor(0);
            TuxTextView tuxTextView3 = this.LLLFZ;
            if (tuxTextView3 == null) {
                tuxTextView3 = null;
            }
            00fM.LLLLLZIL(tuxTextView3, 8);
        }
        TuxIconView tuxIconView = this.LLLIILIL;
        00fM.j9(tuxIconView != null ? tuxIconView : null, new ACListenerS119S0100000_40_I1(this, 157));
        ((0ny8) LLJJL()).LLJJJJ = new 1Hgt(this);
        refresh();
        06Ji.LIZIZ(this).LLJJIJI(this, new C348721TPy(this, 11));
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.C10X9
    public final void onActivityResult(int i, int i2, Intent intent) {
        C1SHN c1shn;
        if (i2 == -1 && i == 12580 && (c1shn = this.LLLF) != null) {
            LLJJJJLIIL();
            InterfaceC321441SJa interfaceC321441SJa = this.LLL;
            if (interfaceC321441SJa != null) {
                interfaceC321441SJa.LIZ(c1shn);
            }
            C1SJX c1sjxLLJL = LLJL();
            String str = c1sjxLLJL != null ? c1sjxLLJL.shootWay : null;
            C1SJX c1sjxLLJL2 = LLJL();
            String str2 = c1sjxLLJL2 != null ? c1sjxLLJL2.creationId : null;
            String name = c1shn.getName();
            C1SJX c1sjxLLJL3 = LLJL();
            String str3 = c1sjxLLJL3 != null ? c1sjxLLJL3.contentSource : null;
            C1SJX c1sjxLLJL4 = LLJL();
            String str4 = c1sjxLLJL4 != null ? c1sjxLLJL4.contentType : null;
            JSONObject jSONObject = new JSONObject();
            try {
                new C1SJV(str, str2, name, str3, str4).invoke(jSONObject);
            } catch (JSONException unused) {
            }
            0R22.LIZIZ("add_donation_sticker", jSONObject);
        }
    }

    @Override // X.C10X9
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131561705, layoutInflater, viewGroup, false);
    }

    @Override // X.C10X9
    public final void onDestroyView() {
        super.onDestroyView();
        Window window = requireActivity().getWindow();
        if (window != null) {
            window.setStatusBarColor(this.LLLIL);
            window.setNavigationBarColor(this.LLLILZ);
        }
        new 1QXv(new ThirdPartyBizCert(402677760)).LIZJ();
    }

    public final void refresh() {
        LinearLayout linearLayout = this.LLLFFI;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(8, linearLayout);
        Context contextLIZ = 0xmO.LIZ(this);
        if (contextLIZ != null) {
            if (0r4d.LIZ(contextLIZ)) {
                OrganizationListViewModel organizationListViewModel = this.LLJZ;
                OrganizationListViewModel organizationListViewModel2 = organizationListViewModel != null ? organizationListViewModel : null;
                organizationListViewModel2.LLJJIJIL();
                organizationListViewModel2.Ka3(false);
                return;
            }
            05hh r3 = this.LLLFF;
            if (r3 == null) {
                r3 = null;
            }
            C56380K9x c56380K9x = new C56380K9x();
            1MNp.LIZ(c56380K9x, new AwS530S0100000_40_I1(this, 953));
            r3.setStatus(c56380K9x);
            OrganizationListViewModel organizationListViewModel3 = this.LLLFF;
            00fM.LLLZI(organizationListViewModel3 != null ? organizationListViewModel3 : null, 0);
        }
    }

    public final void reset() {
        OrganizationListViewModel organizationListViewModel = this.LLJZ;
        if (organizationListViewModel == null) {
            organizationListViewModel = null;
        }
        organizationListViewModel.LL.setValue(new 1Hiy((String) null, false, (List) null, (List) null, (String) null, (MatchDonationText) null, false, true, false, false, 56));
        organizationListViewModel.LLJJIJIL();
        C1SJR c1sjrLLJJL = LLJJL();
        List list = ((1Hiz) c1sjrLLJJL).LLJJJJJIL;
        if (list != null) {
            list.clear();
            c1sjrLLJJL.notifyDataSetChanged();
        }
        ViewOnClickListenerC321481SJe viewOnClickListenerC321481SJe = this.LLLIIIL;
        if (viewOnClickListenerC321481SJe == null) {
            viewOnClickListenerC321481SJe = null;
        }
        viewOnClickListenerC321481SJe.LL = null;
        0311 r1 = viewOnClickListenerC321481SJe.LLJJJJLIIL;
        if (r1 != null) {
            r1.setText("");
        }
        0311 r0 = viewOnClickListenerC321481SJe.LLJJJJLIIL;
        if (r0 != null) {
            r0.clearFocus();
        }
        viewOnClickListenerC321481SJe.LIZ();
        LinearLayout linearLayout = this.LLLFFI;
        00fM.LJLLLLLL(8, linearLayout != null ? linearLayout : null);
    }
}
