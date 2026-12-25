package com.ss.android.ugc.aweme.i18n.settings.agreements;

import X.00fM;
import X.02LM;
import X.02y4;
import X.0BWm;
import X.0kQr;
import X.1AVD;
import X.C1583613y9;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.webkit.WebViewClient;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.setting.page.BasePage;
import java.util.Locale;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AgreementPage extends BasePage implements View.OnClickListener {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zix9cSF9OyHELIOSA4PSY9LzZiKCghLSAhLCEnO2sNLj02LSgpJzsDKSIp";
    public WebView LLJJJJLIIL;
    public TextView LLJJL;
    public View LLJJLIIIJLLLLLLLZ;

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final int RY() {
        return 2131566088;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Nk();
    }

    public final void onPause() {
        WebView webView;
        super/*androidx.fragment.app.Fragment*/.onPause();
        if (((Boolean) C1583613y9.LIZ.getValue()).booleanValue() || (webView = this.LLJJJJLIIL) == null) {
            return;
        }
        webView.onPause();
    }

    public final void onResume() {
        WebView webView;
        super/*androidx.fragment.app.Fragment*/.onResume();
        if (((Boolean) C1583613y9.LIZ.getValue()).booleanValue() || (webView = this.LLJJJJLIIL) == null) {
            return;
        }
        webView.onResume();
    }

    @Override // com.ss.android.ugc.aweme.setting.page.BasePage
    public final void onViewCreated(View view, Bundle bundle) {
        Intent intent;
        String string;
        WebSettings settings;
        this.LLJJL = (TextView) view.findViewById(2131362840);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131381367);
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396819);
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (activity != null && (intent = activity.getIntent()) != null) {
            try {
                Bundle extras = intent.getExtras();
                if (extras != null) {
                    boolean z = extras.getBoolean("HIDE_TITLE_BAR", false);
                    String str = _UrlKt.FRAGMENT_ENCODE_SET;
                    if (z || (string = extras.getString("FIELD_TITLE")) == null) {
                        string = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    0BWm r3 = new 0BWm();
                    0kQr.LIZIZ(r3, string, new AwS519S0100000_29_I1(this, 530));
                    tuxNavBarFindViewById.setNavActions(r3);
                    boolean z2 = extras.getBoolean("FIELD_SHOW_AGREE_BUTTON", false);
                    String string2 = extras.getString("URL_FIELD");
                    if (string2 != null) {
                        str = string2;
                    }
                    TextView textView = this.LLJJL;
                    if (textView != null) {
                        00fM.LJLZ(z2 ? 0 : 8, textView);
                    }
                    TextView textView2 = this.LLJJL;
                    if (textView2 != null) {
                        00fM.W7(textView2, this);
                    }
                    if (TextUtils.isEmpty(str)) {
                        return;
                    }
                    if (((Boolean) C1583613y9.LIZ.getValue()).booleanValue()) {
                        View view2 = this.LLJJLIIIJLLLLLLLZ;
                        if (view2 != null) {
                            00fM.LJLLILLLL(8, view2);
                        }
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("aweme://webview?url=");
                        sbLIZ.append(str);
                        SmartRouter.buildRoute(this, 02y4.LIZIZ(sbLIZ)).open();
                        Nk();
                        return;
                    }
                    WebView webView = (WebView) view.findViewById(2131382948);
                    this.LLJJJJLIIL = webView;
                    if (webView != null) {
                        00fM.nf(webView, str);
                    }
                    WebView webView2 = this.LLJJJJLIIL;
                    if (webView2 != null) {
                        00fM.mf(webView2, new WebViewClient() { // from class: X.13yB
                            public final boolean LIZ(WebView webView3, String str2) {
                                Uri uri = UriProtector.parse(str2);
                                String scheme = uri.getScheme();
                                if (!Intrinsics.LJI("market", scheme != null ? scheme.toLowerCase(Locale.getDefault()) : null)) {
                                    return super.shouldOverrideUrlLoading(webView3, str2);
                                }
                                Intent intent2 = new Intent("android.intent.action.VIEW");
                                intent2.setData(uri);
                                intent2.addFlags(268435456);
                                Context context = webView3.getContext();
                                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent2, "Context_startActivity_1");
                                018d.LIZ(intent2, context);
                                C052003Ir.LJJIZ(context, intent2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOP5O5GAzzdfdm9tQOqGXasmKcNh1tPv3DZuJ6puVmYYsSxL84g98OyKlU49SiulDn3w7yGhE5xwQfRDEm4Mx5FS4MKHrcIJN9jWilE67cpRGx2uiexi7EJG2nXVHmkhT5iv1OfWsfzdnrAkMOMti2jWy2BJ5dSI/INmdEKH/qfxjpEFUtnJD8BIivjObtUCNAfhXWP1+ywzvc+jCUHBOf9jB7P+0VceTs4iaQ3gqQE9YycRsK1koOlXSYMAy3CHQnTz5dbwQ/IRk11gvdArN/4dt21kHAS9rq4i40WkmPrcG0mSdrT8GV9D5YmZNQnlq+rfc502cpcB", null));
                                return true;
                            }

                            @Override // android.webkit.WebViewClient
                            public final void onPageFinished(WebView webView3, String str2) {
                                super.onPageFinished(webView3, str2);
                                View view3 = this.LIZ.LLJJLIIIJLLLLLLLZ;
                                if (view3 != null) {
                                    00fM.LJLLILLLL(8, view3);
                                }
                            }

                            @Override // android.webkit.WebViewClient
                            public final boolean shouldOverrideUrlLoading(WebView webView3, String str2) {
                                if (!04LK.LIZ(webView3, "seclink") && 1QQE.LIZLLL(webView3, str2)) {
                                    return true;
                                }
                                return LIZ(webView3, str2);
                            }
                        });
                    }
                    WebView webView3 = this.LLJJJJLIIL;
                    if (webView3 == null || (settings = webView3.getSettings()) == null) {
                        return;
                    }
                    settings.setJavaScriptEnabled(true);
                    return;
                }
            } catch (Exception unused) {
            }
        }
        Nk();
    }
}
