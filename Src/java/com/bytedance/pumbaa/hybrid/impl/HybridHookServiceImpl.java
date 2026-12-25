package com.bytedance.pumbaa.hybrid.impl;

import X.02y4;
import X.030D;
import X.030F;
import X.0pn2;
import X.1aMm;
import X.C078D;
import X.C0824067q;
import X.C291706vr;
import X.C292906w3;
import X.InterfaceC291106vl;
import X.InterfaceC344107Ah;
import X.InterfaceC345007Aq;
import android.graphics.Bitmap;
import android.net.Uri;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebView;
import com.bytedance.lynx.hybrid.webkit.WebViewHooker;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.pumbaa.hybrid.api.IHybridHookService;
import com.bytedance.pumbaa.hybrid.impl.jsb.BridgeHookDispatcher;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridHookServiceImpl implements IHybridHookService {
    @Override // com.bytedance.pumbaa.hybrid.api.IHybridHookService
    public final void LIZ(InterfaceC344107Ah interfaceC344107Ah) {
        ((ArrayList) C078D.LIZ).add(interfaceC344107Ah);
    }

    @Override // com.bytedance.pumbaa.hybrid.api.IHybridHookService
    public final void LIZIZ(C292906w3 c292906w3) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ((ArrayList) C291706vr.LIZIZ).addAll(arrayList);
        C291706vr.LIZ = c292906w3;
        WebViewHooker.LIZLLL(new C0824067q() { // from class: com.bytedance.pumbaa.hybrid.impl.navigation.NavigationHookDispatcher$init$1
            @Override // X.C0824067q, android.webkit.WebViewClient
            public final void onPageStarted(WebView webView, String str, Bitmap bitmap) {
                Unit unit;
                try {
                    C292906w3 c292906w32 = C291706vr.LIZ;
                    if (c292906w32 != null && c292906w32.LIZ) {
                        if (webView != null) {
                            webView.setTag(2131402919, str);
                        }
                        if (1aMm.LIZ(System.identityHashCode(webView), str)) {
                            super.onPageStarted(webView, str, bitmap);
                            return;
                        }
                        List<InterfaceC291106vl> list = C291706vr.LIZIZ;
                        if (list != null) {
                            Iterator it = ((ArrayList) list).iterator();
                            while (it.hasNext()) {
                                InterfaceC291106vl interfaceC291106vl = (InterfaceC291106vl) it.next();
                                if (interfaceC291106vl != null) {
                                    interfaceC291106vl.LIZJ(webView, str);
                                }
                            }
                        }
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onPageStarted -> error occur. ");
                    sbLIZ.append(0pn2.LIZJ(th2, false));
                    02y4.LIZIZ(sbLIZ);
                }
                super.onPageStarted(webView, str, bitmap);
            }

            @Override // X.C0824067q, android.webkit.WebViewClient
            public final WebResourceResponse shouldInterceptRequest(WebView webView, WebResourceRequest webResourceRequest) {
                List<InterfaceC291106vl> list;
                try {
                    C292906w3 c292906w32 = C291706vr.LIZ;
                    boolean z = false;
                    if (c292906w32 != null && c292906w32.LIZ) {
                        z = true;
                    }
                    if (z && (list = C291706vr.LIZIZ) != null) {
                        Iterator<InterfaceC291106vl> it = list.iterator();
                        while (it.hasNext()) {
                            WebResourceResponse webResourceResponseLIZ = it.next().LIZ(webView, webResourceRequest);
                            if (webResourceResponseLIZ != null) {
                                return webResourceResponseLIZ;
                            }
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
                return super.shouldInterceptRequest(webView, webResourceRequest);
            }

            @Override // X.C0824067q, android.webkit.WebViewClient
            public final boolean shouldOverrideUrlLoading(WebView webView, WebResourceRequest webResourceRequest) {
                Unit unit;
                List<InterfaceC291106vl> list;
                try {
                    C292906w3 c292906w32 = C291706vr.LIZ;
                    if (c292906w32 != null && c292906w32.LIZ && (list = C291706vr.LIZIZ) != null) {
                        Iterator it = ((ArrayList) list).iterator();
                        while (it.hasNext()) {
                            ((InterfaceC291106vl) it.next()).LIZIZ(webResourceRequest != null ? webResourceRequest.getUrl() : null, webView);
                        }
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("shouldOverrideUrlLoading -> error occur. ");
                    sbLIZ.append(0pn2.LIZJ(th2, false));
                    02y4.LIZIZ(sbLIZ);
                }
                return super.shouldOverrideUrlLoading(webView, webResourceRequest);
            }

            @Override // X.C0824067q, android.webkit.WebViewClient
            public final boolean shouldOverrideUrlLoading(WebView webView, String str) {
                Unit unit;
                Uri uri;
                List<InterfaceC291106vl> list;
                try {
                    C292906w3 c292906w32 = C291706vr.LIZ;
                    if (c292906w32 != null && c292906w32.LIZ && (uri = UriProtector.parse(str)) != null && (list = C291706vr.LIZIZ) != null) {
                        Iterator it = ((ArrayList) list).iterator();
                        while (it.hasNext()) {
                            ((InterfaceC291106vl) it.next()).LIZIZ(uri, webView);
                        }
                    }
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("error occur while parse url. ");
                    sbLIZ.append(0pn2.LIZJ(th2, false));
                    02y4.LIZIZ(sbLIZ);
                }
                return super.shouldOverrideUrlLoading(webView, str);
            }
        });
        BridgeHookDispatcher.INSTANCE.init(arrayList2, c292906w3);
    }

    @Override // com.bytedance.pumbaa.hybrid.api.IHybridHookService
    public final void LIZJ(InterfaceC291106vl interfaceC291106vl) {
        ((ArrayList) C291706vr.LIZIZ).add(interfaceC291106vl);
    }

    @Override // com.bytedance.pumbaa.hybrid.api.IHybridHookService
    public final void LIZLLL(InterfaceC345007Aq interfaceC345007Aq) {
        BridgeHookDispatcher.INSTANCE.registerBridgeInterceptor(interfaceC345007Aq);
    }
}
