package com.ss.android.ugc.aweme.compliance.sandbox.serviceimpl;

import X.00fM;
import X.02y4;
import X.02yS;
import X.030C;
import X.03K8;
import X.03Vl;
import X.03Wg;
import X.03Ys;
import X.06FX;
import X.06Md;
import X.06NT;
import X.06PS;
import X.093i;
import X.0qyu;
import X.0u8l;
import X.0u8n;
import X.1DYU;
import X.1Dzp;
import X.C05G4;
import X.C05GG;
import X.C285305Ja;
import X.C63470And;
import X.C63540Ank;
import X.InterfaceC63660Anw;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.bytedance.skynet.base.BaseIniter;
import com.google.gson.n;
import com.orbu.core.init.TTKNativeNetworkManager;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService;
import com.ss.android.ugc.aweme.compliance.sandbox.network.OrbuSandboxTTNetInterceptor;
import com.ss.android.ugc.aweme.compliance.sandbox.network.TTKOrbuSettingsTask;
import com.ss.android.ugc.aweme.compliance.sandbox.webview.WebViewAjaxHooker;
import com.ss.android.ugc.aweme.compliance.sandbox.webview.WebViewTTnetHook;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class SandboxServiceImpl implements ISandboxService {
    public static final AtomicReference<C63540Ank> LIZ = new AtomicReference<>(null);

    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService
    public final void LIZ(C05G4 c05g4) throws JSONException {
        C05GG.LIZ(c05g4, "init&login");
    }

    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService
    public final 03Ys LIZIZ() {
        return OrbuSandboxTTNetInterceptor.LL;
    }

    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService
    public final boolean LIZJ() {
        return TTKNativeNetworkManager.isActive();
    }

    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService
    public final void LIZLLL(Context context) {
        boolean z;
        if (((Number) C285305Ja.LIZ.getValue()).intValue() == 1) {
            if (context == null) {
                context = 030C.LIZ();
            }
            int iLJFF = 03K8.LJFF(((Number) C63470And.LIZ.getValue()).intValue(), 0, 10000);
            String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
            int i = 030C.LJIIIZ;
            if (strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId == null || strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId.length() == 0 || i <= 0) {
                z = true;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(i);
                sbLIZ.append(':');
                sbLIZ.append(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                AtomicReference<C63540Ank> atomicReference = LIZ;
                C63540Ank c63540Ank = atomicReference.get();
                if (c63540Ank != null && c63540Ank.LIZ == iLJFF && Intrinsics.LJI(c63540Ank.LIZIZ, strLIZIZ)) {
                    z = c63540Ank.LIZJ;
                } else {
                    z = !093i.LIZ(iLJFF, strLIZIZ);
                    atomicReference.set(new C63540Ank(iLJFF, strLIZIZ, z));
                }
            }
            BaseIniter.init(context, !z, new InterfaceC63660Anw(this) { // from class: X.0Anz
                @Override // X.InterfaceC63660Anw
                public final void onEvent(String str) {
                    try {
                        AppLogNewUtils.LJFF("pns_socket_event", new JSONObject(str));
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            });
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService
    public final void LJ() {
        String str = WebViewAjaxHooker.LLJJJJLIIL;
        long jLongValue = ((Number) 1DYU.LIZ.getValue()).longValue();
        if (jLongValue == -1) {
            1Dzp.LIZ();
        } else if (((Boolean) 06PS.LIZIZ.getValue()).booleanValue()) {
            0u8l r1 = 0u8l.LL;
            06FX.LIZ(r1, "fist_feed_show", true);
            00fM.LJJZZI(Mp4ScreenVideoLoadTimeout.CONTROL, 06Md.LIZIZ.LL, new 06NT(r1));
        } else {
            02yS.LJ().schedule((Runnable) 0u8n.LL, jLongValue, TimeUnit.MILLISECONDS);
        }
        WebViewHooker.LIZLLL(new WebViewAjaxHooker());
        WebViewHooker.LJ(new WebViewTTnetHook.hookWebView.1());
        WebViewHooker.LIZLLL(new WebViewTTnetHook.hookWebView.2());
    }

    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService
    public final void LJFF(n nVar) {
        03Vl.LIZ.getClass();
        03Wg r1 = new 03Wg();
        r1.LIZ(new TTKOrbuSettingsTask(nVar));
        r1.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService
    public final Bundle appendDataFlowId(Bundle bundle, String str) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        00fM.LJJIL("dataflowId", str, bundle);
        return bundle;
    }

    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService
    public final void appendDataFlowId(Intent intent, int i) {
        intent.putExtra("pns.sandbox.dataflow_id", i);
    }

    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService
    public final void appendDataFlowId(Intent intent, String str) {
        intent.putExtra("dataflowId", str);
    }

    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService
    public final void appendDataFlowId(WebView webView, String str) {
        if (webView != null) {
            0qyu r1 = new 0qyu(str);
            webView.setTag(2131402913, r1);
            webView.setTag(2131402914, r1);
        }
    }

    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService
    public final void appendDataFlowId(HashMap<String, String> map, String str) {
        ISandboxService.DefaultImpls.appendDataFlowId(this, map, str);
        map.put("x-tt-dataflow-id", str);
    }

    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService
    public final 03Ys dataFlowIDInterceptor(String str) {
        return new dataFlowIDInterceptor.1(str);
    }

    @Override // com.ss.android.ugc.aweme.compliance.sandbox.api.services.ISandboxService
    public final boolean needInterceptBySandbox(Intent intent, int i) {
        return false;
    }
}
