package com.bytedance.pipo.ttpay.onboarding;

import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.05w0;
import X.0jXv;
import X.0qlI;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C1G6O;
import X.C1G6Q;
import X.C1G75;
import X.C247481G6c;
import X.C247581G6m;
import X.C752902xx;
import X.C754002y8;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pipo.probe.IProbeService;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import qb7.a;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTPayOnboardingFragment extends BaseWalletLandingFragment implements 0qlI {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWs8ID88ZjE4OS4qZioiKyAyHELIOSOiElJyh9HBEcKDYcJicjKD03ISsrDz0yLygpJzs=";
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL = "";
    public String LLJLILLLLZIIL;
    public boolean LLJLL;
    public C1G6Q LLJLLIL;

    public final void ER() {
    }

    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment
    public final Map<String, String> R83() {
        String str = this.LLJJLIIIJLLLLLLLZ;
        if (str == null) {
            str = "";
        }
        return C754002y8.LJ(new Pair("enter_from", str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment, com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public final void SY() {
        Object obj;
        Integer numLJIIJJI;
        Bundle arguments = getArguments();
        if (arguments != null) {
            String string = arguments.getString("scene");
            if (string == null) {
                string = "";
            }
            this.LLJJJJJIL = string;
            String string2 = arguments.getString("source");
            if (string2 == null) {
                string2 = "";
            }
            this.LLJJJJ = string2;
            String string3 = arguments.getString("theme");
            if (string3 == null) {
                string3 = "";
            }
            this.LLJJJJLIIL = string3;
            String string4 = arguments.getString("entrance");
            if (string4 == null) {
                string4 = "";
            }
            this.LLJJLIIIJLLLLLLLZ = string4;
            String string5 = arguments.getString("source_btm_token");
            if (string5 == null) {
                string5 = "";
            }
            this.LLJL = string5;
            int iIntValue = 0;
            if (this.LLJJJJLIIL.length() == 0) {
                this.LLJJJJLIIL = "default";
            }
            String strDecode = Uri.decode(arguments.getString("host"));
            if (strDecode == null) {
                strDecode = "";
            }
            this.LLJLIL = strDecode;
            String string6 = arguments.getString("token");
            if (string6 == null) {
                string6 = "";
            }
            this.LLJLILLLLZIIL = arguments.getString("session_id");
            String string7 = arguments.getString("merchant_id");
            if (string7 == null) {
                string7 = "";
            }
            String string8 = arguments.getString("merchant_user_id");
            String str = string8 != null ? string8 : "";
            SettingsManager.LIZLLL().getClass();
            this.LLJLL = SettingsManager.LIZ("tiktok_pipo_payment_account_probe_enable", false);
            String str2 = this.LLJJJJJIL;
            String str3 = this.LLJLIL;
            String str4 = this.LLJJJJ;
            C247481G6c c247481G6c = new C247481G6c(string7, str);
            long jCurrentTimeMillis = System.currentTimeMillis();
            String string9 = arguments.getString("balance_url");
            String string10 = arguments.getString("template_code");
            String string11 = arguments.getString("portal_url");
            String string12 = arguments.getString("topup_url");
            String string13 = arguments.getString("success_landing_page");
            String string14 = arguments.getString("withdraw_url");
            String string15 = arguments.getString("balance_limit_url");
            String string16 = arguments.getString("success_landing_page");
            String string17 = arguments.getString("fail_url");
            String str5 = this.LLJLILLLLZIIL;
            String str6 = this.LLJJLIIIJLLLLLLLZ;
            String string18 = arguments.getString("pipo_product_code");
            Bundle arguments2 = getArguments();
            try {
                obj = arguments.get("disable_toast");
            } catch (Exception | OutOfMemoryError unused) {
                obj = null;
            }
            if (obj instanceof Integer) {
                iIntValue = ((Number) obj).intValue();
            } else if ((obj instanceof String) && (numLJIIJJI = C752902xx.LJIIJJI((String) obj)) != null) {
                iIntValue = numLJIIJJI.intValue();
            }
            String string19 = arguments.getString("schema_extra_param");
            String string20 = arguments.getString("sub_register_type");
            if (string20 == null || !(true ^ c0.LJJJJJ(string20))) {
                string20 = null;
            }
            String string21 = arguments.getString("use_verified_mobile");
            Boolean bool = Intrinsics.LJI(string21, "1") ? Boolean.TRUE : Intrinsics.LJI(string21, PlayableEtAttribution.NO_SOURCE_ID) ? Boolean.FALSE : null;
            String string22 = arguments.getString("use_another_mobile");
            C247581G6m.LIZIZ(new C1G75(str3, string6, str4, c247481G6c, "", jCurrentTimeMillis, (Map) null, str6, string10, string11, string9, string12, string13, string14, string15, string16, string17, str5, arguments2, string18, Integer.valueOf(iIntValue), string19, string20, bool, Intrinsics.LJI(string22, "1") ? Boolean.TRUE : Intrinsics.LJI(string22, PlayableEtAttribution.NO_SOURCE_ID) ? Boolean.FALSE : null, this.LLJLL, 192), str2);
        }
    }

    public final void kM() {
    }

    public final void lb() {
    }

    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment, com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment, com.ss.android.ugc.aweme.foundation.fragment.BaseEntryFragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        a.LIZLLL(layoutInflater.getContext());
        View viewXe = C128000fM.xe(2131570306, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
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
        C1G6Q c1g6q = this.LLJLLIL;
        if (c1g6q != null) {
            synchronized (c1g6q) {
                if (!c1g6q.LJ) {
                    c1g6q.LIZ();
                }
            }
        }
        this.LLJLLIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.biz.wallet.biz.landing.base.BaseWalletLandingFragment
    public final void onViewCreated(View view, Bundle bundle) {
        C1G6Q c1g6q;
        IProbeService iProbeService;
        C1G6Q c1g6q2;
        C1G6Q c1g6qPut;
        super.onViewCreated(view, bundle);
        if (this.LLJLLIL == null && this.LLJLL) {
            String str = this.LLJJJJJIL;
            String str2 = this.LLJLIL;
            String str3 = this.LLJLILLLLZIIL;
            C1G6Q.LJII.getClass();
            SettingsManager.LIZLLL().getClass();
            if (!SettingsManager.LIZ("tiktok_pipo_payment_account_probe_enable", false) || str.length() == 0 || str2.length() == 0 || (iProbeService = (IProbeService) PluggableExtentionKt.pluggableSpi$default(IProbeService.class, false, false, false, 14, null)) == null) {
                c1g6q = null;
                this.LLJLLIL = c1g6q;
            } else {
                try {
                } catch (Throwable th) {
                    c1g6q2 = new 030F(th);
                    030D.constructor-impl(c1g6q2);
                }
                if (iProbeService.LJLLILLLL(new 0jXv("tiktok_pipo_payment_account", str2, str3)).length() != 0 && iProbeService.LJLLLL().length() != 0) {
                    c1g6q2 = new C1G6Q(str, iProbeService);
                    c1g6q2.LIZIZ(str);
                    030D.constructor-impl(c1g6q2);
                    if (030D.isFailure-impl(c1g6q2)) {
                        c1g6q2 = null;
                    }
                    c1g6q = c1g6q2;
                    if (c1g6q != null) {
                        synchronized (C1G6O.LIZIZ) {
                            c1g6qPut = C1G6O.LIZ.put(str, c1g6q);
                        }
                        if (c1g6qPut != null) {
                            c1g6qPut.LIZ();
                        }
                    }
                    this.LLJLLIL = c1g6q;
                }
                c1g6q = null;
                this.LLJLLIL = c1g6q;
            }
        }
        04o0.LIZ(this, false, (04qa) null, new AwS555S0100000_34_I1(this, 53), 3);
    }

    public final void zu() {
    }
}
