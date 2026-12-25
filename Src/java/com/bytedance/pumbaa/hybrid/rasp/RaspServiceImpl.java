package com.bytedance.pumbaa.hybrid.rasp;

import X.C07BK;
import X.C343907Af;
import X.C344407Ak;
import X.C344507Al;
import X.InterfaceC291106vl;
import X.InterfaceC3299074v;
import X.InterfaceC344107Ah;
import X.InterfaceC345007Aq;
import android.content.Intent;
import android.net.Uri;
import android.os.SystemClock;
import android.util.LruCache;
import android.view.View;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSBService;
import com.bytedance.pumbaa.hybrid.api.IHybridHookService;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import com.bytedance.pumbaa.hybrid.governance.api.HybridGovernanceServiceDefaultImpl;
import com.bytedance.pumbaa.hybrid.governance.api.IHybridGovernanceService;
import com.bytedance.pumbaa.hybrid.rasp.api.BridgeConfig;
import com.bytedance.pumbaa.hybrid.rasp.api.IRaspService;
import com.bytedance.pumbaa.hybrid.rasp.api.NavigationConfig;
import com.bytedance.pumbaa.hybrid.rasp.jsb.JSBridgeRASPServiceImpl;
import com.bytedance.pumbaa.ruler.adapter.api.IRuleEngineService;
import com.bytedance.pumbaa.ruler.base.models.RuleModel;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.ByteArrayInputStream;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.text.Charsets;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RaspServiceImpl implements IRaspService {
    public C344507Al LIZ;
    public C344407Ak LIZIZ;
    public C343907Af LIZJ;

    @Override // com.bytedance.pumbaa.hybrid.rasp.api.IRaspService
    public final void LIZ(final C343907Af c343907Af) {
        this.LIZJ = c343907Af;
        this.LIZIZ = new C344407Ak(0);
        this.LIZ = new C344507Al(this.LIZIZ);
        IHybridHookService iHybridHookService = (IHybridHookService) ServiceManager.get().getService(IHybridHookService.class);
        if (iHybridHookService != null) {
            iHybridHookService.LIZ(new InterfaceC344107Ah() { // from class: X.07Ao
                @Override // X.InterfaceC344107Ah
                public final boolean LIZ(Intent intent, Throwable th) {
                    NavigationConfig navigationConfig;
                    C344507Al c344507Al;
                    Uri data = intent.getData();
                    return (data == null || (navigationConfig = c343907Af.LIZIZ) == null || !navigationConfig.enableRasp || (c344507Al = this.LIZ) == null || !c344507Al.LIZ(data, "common")) ? false : true;
                }
            });
        }
    }

    @Override // com.bytedance.pumbaa.hybrid.rasp.api.IRaspService
    public final void LIZIZ() {
        SparkSecurityServiceCenter.INSTANCE.registerService(SparkSecurityJSBService.class, new JSBridgeRASPServiceImpl(this.LIZJ, this.LIZIZ));
        IHybridHookService iHybridHookService = (IHybridHookService) ServiceManager.get().getService(IHybridHookService.class);
        final C343907Af c343907Af = this.LIZJ;
        final C344407Ak c344407Ak = this.LIZIZ;
        iHybridHookService.LIZLLL(new InterfaceC345007Aq(c343907Af, c344407Ak) { // from class: X.07BC
            public final C343907Af LIZ;
            public final C344407Ak LIZIZ;

            {
                this.LIZ = c343907Af;
                this.LIZIZ = c344407Ak;
            }

            @Override // X.InterfaceC345007Aq
            public final void LIZ(0H5C r1) {
            }

            @Override // X.InterfaceC345007Aq
            public final void LIZIZ(0H5C r1) {
            }

            @Override // X.InterfaceC345007Aq
            public final boolean LIZJ(0H5C r5) {
                C343907Af c343907Af2 = this.LIZ;
                if (c343907Af2 != null) {
                    NavigationConfig navigationConfig = c343907Af2.LIZIZ;
                    if (navigationConfig != null && !navigationConfig.enableRasp) {
                        return false;
                    }
                    BridgeConfig bridgeConfig = c343907Af2.LIZ;
                    if (bridgeConfig != null && bridgeConfig.raspSecurityEnable) {
                        return false;
                    }
                }
                LruCache lruCache = 0H5T.LIZ;
                return ((Boolean) 0H5T.LIZ(this.LIZIZ, r5).getFirst()).booleanValue();
            }
        });
    }

    @Override // com.bytedance.pumbaa.hybrid.rasp.api.IRaspService
    public final void LIZJ() {
        IHybridHookService iHybridHookService = (IHybridHookService) ServiceManager.get().getService(IHybridHookService.class);
        final C343907Af c343907Af = this.LIZJ;
        final IRuleEngineService iRuleEngineService = (IRuleEngineService) ServiceManager.get().getService(IRuleEngineService.class);
        final C344407Ak c344407Ak = this.LIZIZ;
        iHybridHookService.LIZJ(new InterfaceC291106vl(c343907Af, iRuleEngineService, c344407Ak) { // from class: X.07Aw
            public final C343907Af LIZ;
            public final IRuleEngineService LIZIZ;
            public final C344407Ak LIZJ;

            {
                this.LIZ = c343907Af;
                this.LIZIZ = iRuleEngineService;
                this.LIZJ = c344407Ak;
            }

            /* JADX WARN: Multi-variable type inference failed */
            @Override // X.InterfaceC291106vl
            public final WebResourceResponse LIZ(View view, WebResourceRequest webResourceRequest) {
                NavigationConfig navigationConfig;
                String str;
                n nVarLJIILL;
                k kVarLJJIIJ;
                String str2;
                WebResourceResponse webResourceResponse = null;
                webResourceResponse = null;
                webResourceResponse = null;
                webResourceResponse = null;
                webResourceResponse = null;
                webResourceResponse = null;
                webResourceResponse = null;
                WebResourceResponse webResourceResponse2 = null;
                webResourceResponse = null;
                webResourceResponse = null;
                if (view == null || webResourceRequest == null) {
                    return null;
                }
                C343907Af c343907Af2 = this.LIZ;
                if (c343907Af2 != null && (navigationConfig = c343907Af2.LIZIZ) != null && navigationConfig.enableRasp) {
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    0Caw r15 = 0Cas.LIZ(webResourceRequest.getUrl());
                    Object tag = view.getTag(2131402921);
                    boolean z = !(!(tag instanceof String) || (str2 = (String) tag) == null || str2.length() == 0);
                    String str3 = webResourceRequest.getRequestHeaders().get("Referer");
                    if (str3 == null) {
                        str3 = webResourceRequest.getRequestHeaders().get("referer");
                    }
                    if (r15 != null) {
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        linkedHashMap.put("source", "rasp");
                        linkedHashMap.put(NotificationBroadcastReceiver.TYPE, "webview");
                        String str4 = r15.LIZLLL;
                        if (str4 != null) {
                            linkedHashMap.put("scheme", str4);
                        }
                        String str5 = r15.LIZIZ;
                        if (str5 != null) {
                            linkedHashMap.put("url", str5);
                        }
                        String str6 = r15.LJ;
                        if (str6 != null) {
                            linkedHashMap.put("host", str6);
                        }
                        String str7 = r15.LJFF;
                        if (str7 != null) {
                            linkedHashMap.put("sl_domain", str7);
                        }
                        String str8 = r15.LJI;
                        if (str8 != null) {
                            linkedHashMap.put("path", str8);
                        }
                        Map map = r15.LJII;
                        if (map != null && (!map.isEmpty())) {
                            linkedHashMap.put("querys", map);
                        }
                        String str9 = r15.LJIIIIZZ;
                        if (str9 != null) {
                            linkedHashMap.put("query_str", str9);
                        }
                        String str10 = webResourceRequest.getRequestHeaders().get("Origin");
                        if ((str10 != null || (str10 = webResourceRequest.getRequestHeaders().get("origin")) != null) && str10.length() != 0) {
                            linkedHashMap.put("origin", str10);
                        }
                        if (str3 != null && str3.length() != 0) {
                            linkedHashMap.put("referer", str3);
                        }
                        String str11 = webResourceRequest.getRequestHeaders().get("User-Agent");
                        String str12 = str11;
                        if (str12 != null && str12.length() != 0 && str11 != null) {
                            linkedHashMap.put("ua", str11);
                        }
                        linkedHashMap.put("seclink_installed", Boolean.valueOf(z));
                        IRuleEngineService iRuleEngineService2 = this.LIZIZ;
                        if (iRuleEngineService2 != null) {
                            02y9.LJII();
                            0pkR r5 = iRuleEngineService2.LJ(linkedHashMap);
                            if (r5 != null && r5.LIZ == 0 && (!r5.LIZJ.isEmpty()) && (!r5.LJI.isEmpty())) {
                                Iterator it = r5.LJI.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    0pkQ r8 = (0pkQ) it.next();
                                    RuleModel ruleModel = r8.LIZJ;
                                    k kVar = r8.LJ;
                                    String strLJIJJ = (kVar == null || (nVarLJIILL = kVar.LJIILL()) == null || (kVarLJJIIJ = nVarLJIILL.LJJIIJ("action")) == null) ? webResourceResponse2 : kVarLJJIIJ.LJIJJ();
                                    if (r8.LIZ == 0 && ruleModel != null && strLJIJJ != null) {
                                        int iHashCode = strLJIJJ.hashCode();
                                        if (iHashCode == -1069603792) {
                                            str = str3;
                                            if (strLJIJJ.equals("report_with_values")) {
                                                RuleModel ruleModel2 = r8.LIZJ;
                                                02yS.LIZIZ().execute(new 0qyb(r15, ruleModel2 != null ? ruleModel2.title : null, str, z, false));
                                            }
                                        } else if (iHashCode != -934521548) {
                                            if (iHashCode == 93832333 && strLJIJJ.equals("block")) {
                                                C344407Ak c344407Ak2 = this.LIZJ;
                                                if (c344407Ak2 != null) {
                                                    c344407Ak2.LIZ(new 1FWP(webResourceRequest));
                                                }
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append("\n                                    <html>\n                                      <head>\n                                        <meta http-equiv=\"Content-Type\" content=\"text/html; charset=UTF-8\">\n                                        <meta name=\"referrer\" content=\"no-referrer\">\n                                        <meta name=\"viewport\" content=\"width=device-width, initial-scale=1, user-scalable=no\">\n                                        <title></title>\n                                        <link rel=\"stylesheet\" type=\"text/css\" href=\"https://www.tiktok.com/link/static/css/app.css\">\n                                        <link rel=\"stylesheet\" type=\"text/css\" href=\"https://www.tiktok.com/link/static/css/1233.css\">\n                                      </head>\n                    \n                                      <body>\n                                        <div class=\"container malicious\">\n                                          <div class=\"division_img adpator_x_img\">\n                                            <img src=\"https://www.tiktok.com/link/static/img/1233_malicious.png\" alt=\"yiwen\" class=\"image\">\n                                          </div>\n                                          <div class=\"prompt_below_img\">\n                                            <p class=\"word_link\">\n                                              <a class=\"word_link_a\">");
                                                sbLIZ.append(webResourceRequest.getUrl());
                                                sbLIZ.append("</a>\n                                            </p>\n                                          </div>\n                                          <div class=\"prompt_detail\">\n                                            <p class=\"prompt_detail_word\" id=\"prompt_detail_word_top\">This link may be unsafe. To protect our community, we restrict certain content on our platform.</p>\n                                          </div>\n                                        </div>\n                                        <script src=\"https://sf16-unpkg-va.ibytedtos.com/bridge/byted-via-tiktok/1.0.0/dist/via.tiktok-1.0.0.min.js\"></script>\n                                      </body>\n                                    </html>\n                                ");
                                                String strLIZIZ = 02xr.LIZIZ(02y4.LIZIZ(sbLIZ));
                                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                                sbLIZ2.append("hit webview rasp rule: ");
                                                sbLIZ2.append(ruleModel.title);
                                                webResourceResponse2 = new WebResourceResponse("text/html", "UTF-8", 403, 02y4.LIZIZ(sbLIZ2), null, new ByteArrayInputStream(strLIZIZ.getBytes(Charsets.UTF_8)));
                                            }
                                        } else if (strLJIJJ.equals("report")) {
                                            RuleModel ruleModel3 = r8.LIZJ;
                                            Object obj = webResourceResponse2;
                                            if (ruleModel3 != null) {
                                                obj = ruleModel3.title;
                                            }
                                            str = str3;
                                            02yS.LIZIZ().execute(new 0qyb(r15, obj, str3, z, true));
                                        }
                                        str3 = str;
                                        webResourceResponse2 = null;
                                    }
                                }
                            }
                        }
                    }
                    webResourceResponse = webResourceResponse2;
                    if (!0qyp.LIZ(view)) {
                        0Crc.LIZ(SystemClock.elapsedRealtime() - jElapsedRealtime, "webview");
                        webResourceResponse = webResourceResponse2;
                    }
                }
                return webResourceResponse;
            }

            @Override // X.InterfaceC291106vl
            public final void LIZIZ(Uri uri, View view) {
            }

            @Override // X.InterfaceC291106vl
            public final void LIZJ(View view, String str) {
            }
        });
        ServiceManager.get();
        ((IHybridGovernanceService) HybridGovernanceServiceDefaultImpl.spi$get$com_bytedance_pumbaa_hybrid_governance_api_IHybridGovernanceService(false)).addAction(new InterfaceC3299074v() { // from class: X.07Ay
            @Override // X.InterfaceC3299074v
            public final boolean LIZ() {
                return false;
            }

            @Override // X.InterfaceC3299074v
            public final List<EnumC3309075f> LIZIZ() {
                return 0304.LJIIJJI(new EnumC3309075f[]{EnumC3309075f.RAW, EnumC3309075f.SPARK});
            }

            @Override // X.InterfaceC3207071h
            public final BaseGovernanceModel LIZJ() {
                return new BaseGovernanceModel(null, false, false, false, false);
            }

            @Override // X.InterfaceC3207071h
            public final C3223071x LIZLLL() {
                return new C3223071x("RASPWebRouterAction", EnumC306806yI.ROUTER, EnumC3225071z.L1, 5000, 16);
            }

            /* JADX WARN: Removed duplicated region for block: B:82:0x01e2  */
            @Override // X.InterfaceC3207071h
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.0H5S LJ(X.0H5P r15) {
                /*
                    Method dump skipped, instructions count: 497
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C345807Ay.LJ(X.0H5P):X.0H5S");
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x002c  */
    @Override // com.bytedance.pumbaa.hybrid.rasp.api.IRaspService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean LIZLLL(java.lang.String r5, java.lang.String r6) {
        /*
            r4 = this;
            if (r5 != 0) goto L5
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        L5:
            r3 = 0
            X.07Af r0 = r4.LIZJ     // Catch: java.lang.Throwable -> L32
            r2 = 1
            if (r0 == 0) goto L15
            com.bytedance.pumbaa.hybrid.rasp.api.NavigationConfig r0 = r0.LIZIZ     // Catch: java.lang.Throwable -> L32
            if (r0 == 0) goto L15
            boolean r0 = r0.enableRasp     // Catch: java.lang.Throwable -> L32
            if (r0 != r2) goto L15
            r0 = 1
            goto L16
        L15:
            r0 = 0
        L16:
            if (r0 == 0) goto L2c
            X.07Al r1 = r4.LIZ     // Catch: java.lang.Throwable -> L32
            if (r1 == 0) goto L28
            android.net.Uri r0 = com.bytedance.mt.protector.impl.UriProtector.parse(r5)     // Catch: java.lang.Throwable -> L32
            boolean r0 = r1.LIZ(r0, r6)     // Catch: java.lang.Throwable -> L32
            if (r0 != r2) goto L28
            r0 = 1
            goto L29
        L28:
            r0 = 0
        L29:
            if (r0 == 0) goto L2c
            goto L2d
        L2c:
            r2 = 0
        L2d:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)     // Catch: java.lang.Throwable -> L32
            return r0
        L32:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            java.lang.Throwable r2 = X.030D.exceptionOrNull-impl(r0)
            if (r2 == 0) goto L54
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "error occur. "
            r1.append(r0)
            java.lang.String r0 = X.0pn2.LIZJ(r2, r3)
            r1.append(r0)
            X.02y4.LIZIZ(r1)
        L54:
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pumbaa.hybrid.rasp.RaspServiceImpl.LIZLLL(java.lang.String, java.lang.String):java.lang.Boolean");
    }

    @Override // com.bytedance.pumbaa.hybrid.rasp.api.IRaspService
    public final void LJ(C07BK c07bk) {
        C344407Ak c344407Ak = this.LIZIZ;
        if (c344407Ak != null) {
            c344407Ak.LIZ.add(c07bk);
        }
    }
}
