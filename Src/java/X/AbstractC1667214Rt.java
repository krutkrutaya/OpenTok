package X;

import Y.ACListenerS108S0100000_29_I1;
import Y.AObserverS195S0100000_29_I1;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.IUnifiedAccountSdkConfigService;
import com.ss.android.ugc.aweme.account.login.auth.SignupViewModel;
import com.ss.android.ugc.aweme.account.login.auth.ui.login.ViewPagerLoginView;
import com.ss.android.ugc.aweme.changeregionapi.api.IPNSChangeRegionService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.InlineLink;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.TextWithInlineLink;
import com.ss.android.ugc.aweme.compliance.api.services.policy.ICompliancePolicyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import t4.q0;

/* renamed from: X.14Rt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1667214Rt {
    public final InterfaceC1665014Qx LIZ;
    public final BaseActivity LIZIZ;
    public final View LIZJ;
    public final List<0tTZ> LIZLLL;
    public final C02zH LJ = C02zF.LIZJ(new AwS519S0100000_29_I1(this, 118));
    public final C02zH LJFF;
    public final C02zH LJI;
    public final C02zH LJII;
    public final C02zH LJIIIIZZ;
    public final C02zH LJIIIZ;
    public C14UG LJIIJ;
    public boolean LJIIJJI;

    public AbstractC1667214Rt(InterfaceC1665014Qx interfaceC1665014Qx, BaseActivity baseActivity, View view, List<? extends 0tTZ> list) {
        this.LIZ = interfaceC1665014Qx;
        this.LIZIZ = baseActivity;
        this.LIZJ = view;
        this.LIZLLL = list;
        02yg r2 = 02yg.NONE;
        this.LJFF = C02zF.LIZIZ(r2, new AwS519S0100000_29_I1(this, 120));
        this.LJI = C02zF.LIZIZ(r2, new AwS519S0100000_29_I1(this, 119));
        this.LJII = C02zF.LIZIZ(r2, new AwS519S0100000_29_I1(this, 117));
        this.LJIIIIZZ = C02zF.LIZIZ(r2, new AwS519S0100000_29_I1(this, 122));
        this.LJIIIZ = C02zF.LIZIZ(r2, new AwS519S0100000_29_I1(this, 121));
    }

    public final C14UG LIZ() {
        C14UG c14ug = this.LJIIJ;
        if (c14ug != null) {
            return c14ug;
        }
        return null;
    }

    public final RecyclerView LIZIZ() {
        return (RecyclerView) this.LJII.getValue();
    }

    public final SignupViewModel LIZJ() {
        return (SignupViewModel) this.LJ.getValue();
    }

    public final void LIZLLL() {
        LiveData<? extends 0DOC> liveDataLJ;
        TextView textView = (TextView) this.LJIIIZ.getValue();
        q0.LJ(textView);
        textView.setMovementMethod(10TZ.LIZ());
        LJII();
        if (this.LJIIJJI) {
            return;
        }
        this.LJIIJJI = true;
        IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
        if (iPNSChangeRegionService == null || (liveDataLJ = iPNSChangeRegionService.LJ()) == null) {
            return;
        }
        liveDataLJ.observe(this.LIZIZ, new AObserverS195S0100000_29_I1((ViewPagerLoginView) this, 14));
    }

    public abstract boolean LJ();

    public final void LJFF(String str) {
        String storeRegion;
        ICompliancePolicyService iCompliancePolicyServiceLJIIIZ = ComplianceServiceProvider.LJIIIZ();
        if (iCompliancePolicyServiceLJIIIZ != null) {
            String value = EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue();
            IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
            iCompliancePolicyServiceLJIIIZ.LIZIZ(new C1584313yG(false, value, true, str, true, 05o5.LIZIZ(this.LIZIZ), (iPNSChangeRegionService == null || (storeRegion = iPNSChangeRegionService.getStoreRegion()) == null) ? null : storeRegion.toUpperCase(Locale.ROOT), 4), new 0N8K() { // from class: X.14S2
                public final void onComplete() {
                }
            });
        }
    }

    public void LJI() {
        LIZIZ().scrollToPosition(0);
    }

    public final void LJII() {
        int iLJII;
        IUnifiedAccountSdkConfigService iUnifiedAccountSdkConfigService;
        C1667514Rw unifiedLoginPanelConfig;
        C1667414Rv c1667414Rv;
        String str;
        IUnifiedAccountSdkConfigService iUnifiedAccountSdkConfigService2;
        C1667514Rw unifiedLoginPanelConfig2;
        C1667414Rv c1667414Rv2;
        TextWithInlineLink textWithInlineLinkLJI;
        String strLIZLLL;
        TextView textView = (TextView) this.LJIIIZ.getValue();
        final String str2 = LJ() ? "signup_page" : "login_page";
        boolean zLIZ = C4377081d.LIZ();
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (zLIZ) {
            IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ();
            CharSequence charSequenceLIZJ = null;
            if (iPNSConsentConfigServiceLJIIJ != null) {
                IPNSChangeRegionService iPNSChangeRegionService = (IPNSChangeRegionService) PluggableExtentionKt.pluggableSpi$default(IPNSChangeRegionService.class, false, false, false, 14, (Object) null);
                if (iPNSChangeRegionService == null || !iPNSChangeRegionService.LJIIL()) {
                    textWithInlineLinkLJI = iPNSConsentConfigServiceLJIIJ.LJI();
                } else {
                    textWithInlineLinkLJI = iPNSConsentConfigServiceLJIIJ.LJIIIIZZ();
                    if (textWithInlineLinkLJI != null) {
                        if (iPNSChangeRegionService == null || (strLIZLLL = iPNSChangeRegionService.LIZLLL()) == null) {
                            strLIZLLL = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        if (strLIZLLL.length() != 0) {
                            List listSingletonList = Collections.singletonList(new InlineLink(strLIZLLL, "aweme://change_region"));
                            Iterable iterable = textWithInlineLinkLJI.links;
                            if (iterable == null) {
                                iterable = C03FD.INSTANCE;
                            }
                            textWithInlineLinkLJI = textWithInlineLinkLJI.copy(textWithInlineLinkLJI.text, C03SI.LJLJLLL(listSingletonList, iterable));
                        }
                    }
                }
                if (textWithInlineLinkLJI != null) {
                    charSequenceLIZJ = iPNSConsentConfigServiceLJIIJ.LIZJ(this.LIZIZ, textWithInlineLinkLJI, EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue(), 05o5.LIZ(2131100669, this.LIZIZ), 0, new InterfaceC1675714Va() { // from class: X.14Rz
                        @Override // X.InterfaceC1675714Va
                        public final boolean LIZ(InlineLink inlineLink) {
                            return C14YC.LIZIZ(this.LIZ.LIZIZ, inlineLink, str2);
                        }
                    });
                }
            }
            if (charSequenceLIZJ != null) {
                if (iPNSConsentConfigServiceLJIIJ != null) {
                    iPNSConsentConfigServiceLJIIJ.LJIIJ("consent_label");
                }
                C14YC.LJII(textView, str2);
                textView.setText(charSequenceLIZJ);
                textView.setMovementMethod(10TZ.LIZ());
                q0.LJ(textView);
                return;
            }
            if (iPNSConsentConfigServiceLJIIJ != null) {
                iPNSConsentConfigServiceLJIIJ.LJIIL("consent_label");
            }
        }
        02nn r4 = this.LIZIZ;
        ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I1 = new ACListenerS108S0100000_29_I1(this, 49);
        ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I12 = new ACListenerS108S0100000_29_I1(this, 50);
        ACListenerS108S0100000_29_I1 aCListenerS108S0100000_29_I13 = new ACListenerS108S0100000_29_I1(this, 51);
        if (!C14S5.LIZ() || (iUnifiedAccountSdkConfigService2 = (IUnifiedAccountSdkConfigService) PluggableExtentionKt.pluggableSpi$default(IUnifiedAccountSdkConfigService.class, false, false, false, 14, (Object) null)) == null || (unifiedLoginPanelConfig2 = iUnifiedAccountSdkConfigService2.getUnifiedLoginPanelConfig(this.LIZIZ)) == null || (c1667414Rv2 = unifiedLoginPanelConfig2.LIZ) == null || (iLJII = c1667414Rv2.LIZ) == 0) {
            iLJII = C1682814Xt.LJIILIIL() ? 2131863520 : C1682814Xt.LJII();
        }
        String value = EnumC1587613yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue();
        boolean zKb3 = LIZJ().kb3();
        if (C14S5.LIZ() && (iUnifiedAccountSdkConfigService = (IUnifiedAccountSdkConfigService) PluggableExtentionKt.pluggableSpi$default(IUnifiedAccountSdkConfigService.class, false, false, false, 14, (Object) null)) != null && (unifiedLoginPanelConfig = iUnifiedAccountSdkConfigService.getUnifiedLoginPanelConfig(this.LIZIZ)) != null && (c1667414Rv = unifiedLoginPanelConfig.LIZ) != null && (str = c1667414Rv.LIZJ) != null) {
            str3 = str;
        }
        C1682814Xt.LIZIZ(r4, textView, aCListenerS108S0100000_29_I1, aCListenerS108S0100000_29_I12, aCListenerS108S0100000_29_I13, iLJII, value, zKb3, str3, LJ());
        q0.LJ(textView);
    }
}
