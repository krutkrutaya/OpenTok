package com.ss.android.ugc.aweme.compliance.business.universalpopup.ui;

import X.00fM;
import X.02y4;
import X.030C;
import X.031L;
import X.03BU;
import X.03KJ;
import X.081d;
import X.0BD5;
import X.0cdj;
import X.0cdk;
import X.0cdl;
import X.0cdm;
import X.0cdn;
import X.0cdo;
import X.0yss;
import X.0yst;
import X.0ysu;
import X.13yn;
import X.C05o5;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.view.View;
import android.widget.TextView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.services.consent.IPNSConsentConfigService;
import com.ss.android.ugc.aweme.compliance.api.services.consent.model.ConsentBoxConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.StyleExtra;
import com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.net.URLEncoder;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class PNSHuDeviceConsentUI extends UniversalPopupUI {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9KjA/ICE2HELIOSOzZiPCE6PiA+Oi4/OCo8PD99PSxiGQEAADAILDk6KyAPJiEgLSs4HAY=";
    public 031L LLJJJJ;
    public 031L LLJJJJJIL;

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final int LY() {
        return 0;
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void QY(Map<String, String> map, StyleExtra styleExtra) {
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void RY(SpannableStringBuilder spannableStringBuilder, String str) {
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void SY(List list, Boolean bool, 0yss r6) {
        View view = getView();
        if (view == null) {
            return;
        }
        this.LLJJJJ = view.findViewById(2131361926);
        this.LLJJJJJIL = view.findViewById(2131369802);
        031L r2 = this.LLJJJJ;
        if (r2 == null) {
            r2 = null;
        }
        00fM.d9(r2, new 0yst(r6));
        031L r0 = this.LLJJJJJIL;
        00fM.d9(r0 != null ? r0 : null, new 0ysu(r6));
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void VY(String str, String str2) {
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void XY(String str) {
    }

    public final void ZY(String str, String str2) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("aweme://webview?url=");
            sbLIZ.append(URLEncoder.encode(str, "UTF-8"));
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, 02y4.LIZIZ(sbLIZ));
            smartRouteBuildRoute.withParam("title", str2);
            smartRouteBuildRoute.withParam("skip_consent", true);
            smartRouteBuildRoute.open();
        } catch (Exception unused) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View onCreateView(android.view.LayoutInflater r5, android.view.ViewGroup r6, android.os.Bundle r7) {
        /*
            r4 = this;
            android.content.Context r0 = r4.getContext()
            r2 = 0
            if (r0 == 0) goto L35
            boolean r1 = X.C05o5.LIZIZ(r0)
            r0 = 1
            if (r1 != r0) goto L35
        Le:
            if (r0 == 0) goto L2a
            android.content.Context r1 = r5.getContext()
            r0 = 2131886964(0x7f120374, float:1.9408522E38)
            r1.setTheme(r0)
        L1a:
            r0 = 2131560897(0x7f0d09c1, float:1.874718E38)
            android.view.View r3 = X.00fM.xe(r0, r5, r6, r2)
            boolean r0 = r3 instanceof android.view.View
            r2 = 0
            if (r0 != 0) goto L27
            r3 = r2
        L27:
            if (r3 == 0) goto L55
            goto L37
        L2a:
            android.content.Context r1 = r5.getContext()
            r0 = 2131886950(0x7f120366, float:1.9408493E38)
            r1.setTheme(r0)
            goto L1a
        L35:
            r0 = 0
            goto Le
        L37:
            androidx.lifecycle.LifecycleOwner r0 = r4.getViewLifecycleOwner()     // Catch: java.lang.Throwable -> L5b
            androidx.lifecycle.ViewTreeLifecycleOwner.set(r3, r0)     // Catch: java.lang.Throwable -> L5b
            androidx.lifecycle.ViewTreeViewModelStoreOwner.set(r3, r4)     // Catch: java.lang.Throwable -> L5b
            r0 = 2131402369(0x7f0a9e81, float:1.8425646E38)
            r3.setTag(r0, r4)     // Catch: java.lang.Throwable -> L5b
            X.02LM r1 = r4.getActivity()     // Catch: java.lang.Throwable -> L5b
            boolean r0 = r1 instanceof X.02nn     // Catch: java.lang.Throwable -> L5b
            if (r0 == 0) goto L52
            r2 = r1
            X.02nn r2 = (X.02nn) r2     // Catch: java.lang.Throwable -> L5b
        L52:
            X.C05w0.LIZ(r2)     // Catch: java.lang.Throwable -> L5b
        L55:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5b
            return r3
        L5b:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.business.universalpopup.ui.PNSHuDeviceConsentUI.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    @Override // com.ss.android.ugc.aweme.pns.universalpopup.core.ui.UniversalPopupUI
    public final void onViewCreated(View view, Bundle bundle) {
        String lowerCase;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJJI;
        String str;
        031L r0;
        String str2;
        031L r1;
        super.onViewCreated(view, bundle);
        TextView textView = (TextView) view.findViewById(2131396105);
        this.LLJJJJ = view.findViewById(2131361926);
        this.LLJJJJJIL = view.findViewById(2131369802);
        String string = 030C.LIZ().getString(2131821726);
        String string2 = 030C.LIZ().getString(2131821728);
        String string3 = 030C.LIZ().getString(2131821727);
        String string4 = 030C.LIZ().getString(2131821730);
        String string5 = 030C.LIZ().getString(2131821731);
        TextView textView2 = (TextView) view.findViewById(2131365141);
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131365145);
        String string6 = 030C.LIZ().getString(2131821725, string, string2, string3);
        String string7 = 030C.LIZ().getString(2131821729, string4, string5);
        if (textView != null) {
            textView.setText(030C.LIZ().getString(2131821724));
        }
        TextView textView3 = this.LLJJJJ;
        if (textView3 == null) {
            textView3 = null;
        }
        textView3.setText(030C.LIZ().getString(2131821722));
        TextView textView4 = this.LLJJJJJIL;
        if (textView4 == null) {
            textView4 = null;
        }
        textView4.setText(030C.LIZ().getString(2131821723));
        if (textView2 != null) {
            textView2.setText(string6);
        }
        if (tuxTextViewFindViewById != null) {
            tuxTextViewFindViewById.setText(string7);
        }
        Context context = view.getContext();
        IPNSConsentConfigService iPNSConsentConfigServiceLJIIJ = ComplianceServiceProvider.LJIIJ();
        if (081d.LIZ()) {
            ConsentBoxConfig consentBoxConfigLJII = iPNSConsentConfigServiceLJIIJ != null ? iPNSConsentConfigServiceLJIIJ.LJII() : null;
            if (consentBoxConfigLJII != null) {
                iPNSConsentConfigServiceLJIIJ.LJIIJ("hu_signup_consent");
                String str3 = consentBoxConfigLJII.title;
                if (str3 != null && str3.length() > 0 && textView != null) {
                    textView.setText(str3);
                }
                CharSequence charSequenceLIZIZ = iPNSConsentConfigServiceLJIIJ.LIZIZ(context, consentBoxConfigLJII, 13yn.ACCOUNT_SIGNUP_OR_LOGIN.getValue(), C05o5.LIZ(2131100663, context));
                if (charSequenceLIZIZ != null && textView2 != null) {
                    textView2.setText(charSequenceLIZIZ);
                    textView2.setHighlightColor(0);
                    textView2.setMovementMethod(LinkMovementMethod.getInstance());
                }
                if (tuxTextViewFindViewById != null) {
                    00fM.LLLLLZIL(tuxTextViewFindViewById, 8);
                }
                Map map = consentBoxConfigLJII.buttons;
                if (map != null && (str2 = (String) map.get("agree")) != null && str2.length() > 0 && (r1 = this.LLJJJJ) != null) {
                    r1.setText(str2);
                }
                Map map2 = consentBoxConfigLJII.buttons;
                if (map2 == null || (str = (String) map2.get("decline")) == null || str.length() <= 0 || (r0 = this.LLJJJJJIL) == null) {
                    return;
                }
                r0.setText(str);
                return;
            }
            if (iPNSConsentConfigServiceLJIIJ != null) {
                iPNSConsentConfigServiceLJIIJ.LJIIL("hu_signup_consent");
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string6);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(string7);
        String string8 = context.getString(2131821726);
        String string9 = context.getString(2131821728);
        String string10 = context.getString(2131821727);
        String string11 = context.getString(2131821730);
        String string12 = context.getString(2131821731);
        int iLIZ = C05o5.LIZ(2131100663, context);
        String string13 = spannableStringBuilder.toString();
        String string14 = spannableStringBuilder2.toString();
        int iLJJJJI = c0.LJJJJI(string13, string8, 0, false, 6);
        int iLJJJJI2 = c0.LJJJJI(string13, string9, 0, false, 6);
        int iLJJJJI3 = c0.LJJJJI(string13, string10, 0, false, 6);
        int iLJJJJI4 = c0.LJJJJI(string14, string11, 0, false, 6);
        int iLJJJJI5 = c0.LJJJJI(string14, string12, 0, false, 6);
        03KJ r12 = new 03KJ();
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJJI = i18nManagerServiceApiLIZ.LJJI(context)) == null || (lowerCase = strLJJI.toLowerCase(Locale.ROOT)) == null) {
            lowerCase = 00fM.n2(Locale.getDefault()).toLowerCase(Locale.ROOT);
        }
        r12.element = lowerCase;
        if (!03BU.LJLZ(new String[]{"en", "bg", "hr", "cs", "da", "nl", "et", "fi", "fr", "de", "el", "hu", "is", "ga", "it", "lv", "lt", "pl", "pt", "ro", "sk", "sl", "es", "sv"}).contains(r12.element)) {
            r12.element = "hu";
        }
        try {
            try {
                spannableStringBuilder.setSpan(new 0cdj(iLIZ, new 0cdk(r12, this)), iLJJJJI, string8.length() + iLJJJJI, 34);
            } catch (Throwable unused) {
            }
            try {
                spannableStringBuilder.setSpan(new 0BD5(82, true), iLJJJJI, string8.length() + iLJJJJI, 34);
            } catch (Throwable unused2) {
            }
            try {
                spannableStringBuilder.setSpan(new 0cdj(iLIZ, new 0cdl(r12, this)), iLJJJJI2, string9.length() + iLJJJJI2, 34);
            } catch (Throwable unused3) {
            }
            try {
                spannableStringBuilder.setSpan(new 0BD5(82, true), iLJJJJI2, string9.length() + iLJJJJI2, 34);
            } catch (Throwable unused4) {
            }
            try {
                spannableStringBuilder.setSpan(new 0cdj(iLIZ, new 0cdm(r12, this)), iLJJJJI3, string10.length() + iLJJJJI3, 34);
            } catch (Throwable unused5) {
            }
            try {
                spannableStringBuilder.setSpan(new 0BD5(82, true), iLJJJJI3, string10.length() + iLJJJJI3, 34);
            } catch (Throwable unused6) {
            }
            textView2.setHighlightColor(0);
            textView2.setText(spannableStringBuilder);
            textView2.setMovementMethod(LinkMovementMethod.getInstance());
            try {
                spannableStringBuilder2.setSpan(new 0cdj(iLIZ, new 0cdn(r12, this)), iLJJJJI4, string11.length() + iLJJJJI4, 34);
            } catch (Throwable unused7) {
            }
            try {
                spannableStringBuilder2.setSpan(new 0BD5(82, true), iLJJJJI4, string11.length() + iLJJJJI4, 34);
            } catch (Throwable unused8) {
            }
            try {
                spannableStringBuilder2.setSpan(new 0cdj(iLIZ, new 0cdo(r12, this)), iLJJJJI5, string12.length() + iLJJJJI5, 34);
            } catch (Throwable unused9) {
            }
            try {
                spannableStringBuilder2.setSpan(new 0BD5(82, true), iLJJJJI5, string12.length() + iLJJJJI5, 34);
            } catch (Throwable unused10) {
            }
            tuxTextViewFindViewById.setHighlightColor(0);
            tuxTextViewFindViewById.setText(spannableStringBuilder2);
            tuxTextViewFindViewById.setMovementMethod(LinkMovementMethod.getInstance());
        } catch (IndexOutOfBoundsException unused11) {
        }
    }
}
