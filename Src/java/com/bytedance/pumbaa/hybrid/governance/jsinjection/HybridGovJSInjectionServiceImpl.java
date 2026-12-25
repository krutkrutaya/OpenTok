package com.bytedance.pumbaa.hybrid.governance.jsinjection;

import X.0304;
import X.03S3;
import X.AbstractC282206uK;
import X.AbstractC3201071b;
import X.C072J;
import X.C072L;
import X.C299606x8;
import X.C3203071d;
import X.EnumC306806yI;
import X.InterfaceC3207071h;
import X.InterfaceC3209071j;
import com.bytedance.hybrid.spark.security.api.SparkSecurityServiceCenter;
import com.bytedance.hybrid.spark.security.api.protocols.SparkSecurityJSInjectionService;
import com.bytedance.hybrid.spark.security.web_js.setting.JSInjectConfig;
import com.bytedance.pumbaa.governance.tool.api.IControlService;
import com.bytedance.pumbaa.governance.tool.model.ControlStrategy;
import com.bytedance.pumbaa.hybrid.governance.api.BaseGovernanceModel;
import com.bytedance.pumbaa.hybrid.governance.api.IHybridJsInjectionGovService;
import com.bytedance.pumbaa.hybrid.governance.api.config.IframeConfigItem;
import com.bytedance.pumbaa.hybrid.governance.jsinjection.settings.BlackItem;
import com.bytedance.pumbaa.hybrid.governance.jsinjection.settings.JsInjectionBlackListConfig;
import com.bytedance.pumbaa.hybrid.governance.jsinjection.settings.JsInjectionWhiteListSettings;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class HybridGovJSInjectionServiceImpl extends AbstractC282206uK<C299606x8> implements IHybridJsInjectionGovService {
    public static volatile /* synthetic */ HybridGovJSInjectionServiceImpl LIZIZ;
    public C3203071d LIZ;

    public static /* synthetic */ Object LJFF() {
        HybridGovJSInjectionServiceImpl hybridGovJSInjectionServiceImpl;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IHybridJsInjectionGovService.class, false, false);
        if (serviceFromMap != null) {
            return serviceFromMap;
        }
        HybridGovJSInjectionServiceImpl hybridGovJSInjectionServiceImpl2 = LIZIZ;
        if (hybridGovJSInjectionServiceImpl2 != null) {
            return hybridGovJSInjectionServiceImpl2;
        }
        synchronized (HybridGovJSInjectionServiceImpl.class) {
            hybridGovJSInjectionServiceImpl = LIZIZ;
            if (hybridGovJSInjectionServiceImpl == null) {
                hybridGovJSInjectionServiceImpl = new HybridGovJSInjectionServiceImpl();
                LIZIZ = hybridGovJSInjectionServiceImpl;
            }
        }
        return hybridGovJSInjectionServiceImpl;
    }

    public static /* synthetic */ HybridGovJSInjectionServiceImpl LJI() {
        HybridGovJSInjectionServiceImpl hybridGovJSInjectionServiceImpl;
        HybridGovJSInjectionServiceImpl hybridGovJSInjectionServiceImpl2 = LIZIZ;
        if (hybridGovJSInjectionServiceImpl2 != null) {
            return hybridGovJSInjectionServiceImpl2;
        }
        synchronized (HybridGovJSInjectionServiceImpl.class) {
            hybridGovJSInjectionServiceImpl = LIZIZ;
            if (hybridGovJSInjectionServiceImpl == null) {
                hybridGovJSInjectionServiceImpl = new HybridGovJSInjectionServiceImpl();
                LIZIZ = hybridGovJSInjectionServiceImpl;
            }
        }
        return hybridGovJSInjectionServiceImpl;
    }

    @Override // X.AbstractC282206uK, com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final void LIZJ(InterfaceC3207071h interfaceC3207071h) {
        C3203071d c3203071d = this.LIZ;
        if (c3203071d != null) {
            ((ArrayList) c3203071d.LIZ).remove(interfaceC3207071h);
            03S3.LJJ(new C072L(new C072J()), c3203071d.LIZ);
        }
    }

    @Override // com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final EnumC306806yI LIZLLL() {
        return EnumC306806yI.JSInjection;
    }

    @Override // X.AbstractC282206uK
    public final void LJ(C299606x8 c299606x8) {
        final C299606x8 c299606x82 = c299606x8;
        if (c299606x82 == null || c299606x82.LIZ) {
            C3203071d c3203071d = new C3203071d(0304.LJIIJJI(new InterfaceC3209071j[]{new InterfaceC3209071j(c299606x82) { // from class: X.071m
                public final C299606x8 LIZ;

                {
                    this.LIZ = c299606x82;
                }

                @Override // X.InterfaceC3207071h
                public final BaseGovernanceModel LIZJ() {
                    return JsInjectionWhiteListSettings.LIZ();
                }

                @Override // X.InterfaceC3207071h
                public final C3223071x LIZLLL() {
                    return new C3223071x("JSInjectionWhiteListAction", EnumC306806yI.JSInjection, EnumC3225071z.L3, 2, 16);
                }

                /* JADX WARN: Removed duplicated region for block: B:65:0x00ea  */
                @Override // X.InterfaceC3207071h
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final X.0H5S LJ(X.0H5P r16) throws org.json.JSONException, java.security.NoSuchAlgorithmException {
                    /*
                        Method dump skipped, instructions count: 431
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C3212071m.LJ(X.0H5P):X.0H5S");
                }
            }, new InterfaceC3209071j(c299606x82) { // from class: X.071p
                public final C299606x8 LIZ;

                {
                    this.LIZ = c299606x82;
                }

                @Override // X.InterfaceC3207071h
                public final BaseGovernanceModel LIZJ() {
                    return C072Q.LIZ();
                }

                @Override // X.InterfaceC3207071h
                public final C3223071x LIZLLL() {
                    return new C3223071x("JSInjectionBlackListAction", EnumC306806yI.JSInjection, EnumC3225071z.L3, 0, 16);
                }

                @Override // X.InterfaceC3207071h
                public final 0H5S LJ(0H5P r10) throws JSONException {
                    0diF r5;
                    String str;
                    JSInjectConfig jSInjectConfig;
                    InterfaceC309006ye interfaceC309006ye;
                    List list;
                    Object objLIZ = r10.LIZ();
                    if (!(objLIZ instanceof 0diF) || (r5 = (0diF) objLIZ) == null) {
                        return null;
                    }
                    0dd4 r1 = r5.LIZ;
                    if ((r1 != 0dd4.EVALUATE_BY_JS_INJECT_SDK && r1 != 0dd4.INIT_SCRIPT_BY_JS_INJECT_SDK) || r5.LJII || (str = r5.LIZJ) == null || (jSInjectConfig = r5.LJFF) == null) {
                        return null;
                    }
                    String str2 = r5.LJIIIIZZ;
                    if (str2 != null) {
                        str = str2;
                    }
                    JsInjectionBlackListConfig jsInjectionBlackListConfigLIZ = C072Q.LIZ();
                    String str3 = jSInjectConfig.name;
                    List<BlackItem> list2 = jsInjectionBlackListConfigLIZ.blackList;
                    if (list2 != null) {
                        for (BlackItem blackItem : list2) {
                            String str4 = blackItem.url;
                            if (str4 == null || str4.length() == 0) {
                                List list3 = blackItem.names;
                                if (list3 != null && !list3.isEmpty() && str3 != null && str3.length() != 0 && blackItem.names.contains(str3)) {
                                    C107606Hi c107606Hi = new C107606Hi(true, 02y8.LJ(new Pair("error", new 0Joe(101, "hit pns global black list"))));
                                    JSONObject jSONObject = new JSONObject();
                                    jSONObject.put("injectName", jSInjectConfig.name);
                                    jSONObject.put("dataflowId", r5.LJI);
                                    LIZLLL();
                                    jSONObject.put("scene", "JSInjectionBlackListAction");
                                    return new 0H5S(true, jSONObject, jSONObject, c107606Hi);
                                }
                            } else if (c0.LJJIJIIJI(str, blackItem.url, true) && ((list = blackItem.names) == null || list.isEmpty() || (str3 != null && str3.length() != 0 && blackItem.names.contains(str3)))) {
                                C107606Hi c107606Hi2 = new C107606Hi(true, 02y8.LJ(new Pair("error", new 0Joe(101, "hit pns global black list"))));
                                JSONObject jSONObject2 = new JSONObject();
                                jSONObject2.put("injectName", jSInjectConfig.name);
                                jSONObject2.put("dataflowId", r5.LJI);
                                LIZLLL();
                                jSONObject2.put("scene", "JSInjectionBlackListAction");
                                return new 0H5S(true, jSONObject2, jSONObject2, c107606Hi2);
                            }
                        }
                    }
                    C299606x8 c299606x83 = this.LIZ;
                    if (c299606x83 != null && (interfaceC309006ye = c299606x83.LIZLLL) != null) {
                        interfaceC309006ye.LIZ(r5.LIZIZ);
                    }
                    return null;
                }
            }, new InterfaceC3209071j(c299606x82) { // from class: X.071v
                public final C299606x8 LIZ;

                {
                    this.LIZ = c299606x82;
                }

                @Override // X.InterfaceC3207071h
                public final BaseGovernanceModel LIZJ() {
                    return new BaseGovernanceModel(null, true, true, false, true);
                }

                @Override // X.InterfaceC3207071h
                public final C3223071x LIZLLL() {
                    return new C3223071x("JSInjectionIFrameAction", EnumC306806yI.JSInjection, EnumC3225071z.L3, 1, 16);
                }

                @Override // X.InterfaceC3207071h
                public final 0H5S LJ(0H5P r13) throws JSONException {
                    0diF r3;
                    String str;
                    IframeConfigItem iframeConfigItem;
                    List<IframeConfigItem> list;
                    Object next;
                    Object objLIZ = r13.LIZ();
                    if (!(objLIZ instanceof 0diF) || (r3 = (0diF) objLIZ) == null) {
                        return null;
                    }
                    0dd4 r1 = r3.LIZ;
                    if ((r1 != 0dd4.EVALUATE_BY_JS_INJECT_SDK && r1 != 0dd4.INIT_SCRIPT_BY_JS_INJECT_SDK) || !r3.LJII || (str = r3.LIZJ) == null) {
                        return null;
                    }
                    String str2 = r3.LJIIIIZZ;
                    if (str2 == null) {
                        str2 = str;
                    }
                    JSInjectConfig jSInjectConfig = r3.LJFF;
                    if (jSInjectConfig == null) {
                        return null;
                    }
                    Integer num = r3.LJI;
                    int iIntValue = num != null ? num.intValue() : 0;
                    IControlService iControlServiceLIZ = C072C.LIZ();
                    LIZLLL();
                    ControlStrategy controlStrategyLJ = iControlServiceLIZ.LJ();
                    C107606Hi c107606Hi = new C107606Hi(false, 02y8.LJ(new Pair("info", "inject success")));
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("canInjectJudgeByIframeList -> injectKey: ");
                    sbLIZ.append(jSInjectConfig.name);
                    sbLIZ.append(", strategy:");
                    sbLIZ.append(controlStrategyLJ);
                    sbLIZ.append(" config: ");
                    C299606x8 c299606x83 = this.LIZ;
                    sbLIZ.append(c299606x83 != null ? c299606x83.LIZJ : null);
                    sbLIZ.append(", iframeUrl: ");
                    sbLIZ.append(str);
                    sbLIZ.append(", mainframeUrl: ");
                    sbLIZ.append(str2);
                    02y4.LIZIZ(sbLIZ);
                    C299606x8 c299606x84 = this.LIZ;
                    if (c299606x84 == null || (list = c299606x84.LIZJ) == null) {
                        iframeConfigItem = null;
                    } else {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            if (((IframeConfigItem) next).jsName.contains(jSInjectConfig.name)) {
                                break;
                            }
                        }
                        iframeConfigItem = (IframeConfigItem) next;
                    }
                    if (iframeConfigItem == null) {
                        controlStrategyLJ.LIZ(true);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append(jSInjectConfig.name);
                        sbLIZ2.append(" can not inject to iframe, no corresponding configuration");
                        c107606Hi = new C107606Hi(true, 02y8.LJ(new Pair("error", new 0Joe(102, 02y4.LIZIZ(sbLIZ2)))));
                    } else {
                        if (!(!iframeConfigItem.allowBusinessList.isEmpty()) || iframeConfigItem.allowBusinessList.contains(String.valueOf(iIntValue))) {
                            if (str2.length() == 0) {
                                controlStrategyLJ.LIZ(true);
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append(jSInjectConfig.name);
                                sbLIZ3.append(" inject iframe failed, mainframeUrl do not in AllowList");
                                c107606Hi = new C107606Hi(true, 02y8.LJ(new Pair("error", new 0Joe(104, 02y4.LIZIZ(sbLIZ3)))));
                            } else if (!iframeConfigItem.mainFrameAllowList.contains(".")) {
                                Iterator<T> it2 = iframeConfigItem.mainFrameAllowList.iterator();
                                while (true) {
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    Object next2 = it2.next();
                                    if (c0.LJJIJIIJI(str2, (String) next2, false)) {
                                        if (next2 == null) {
                                            break;
                                        }
                                    }
                                }
                                controlStrategyLJ.LIZ(true);
                                StringBuilder sbLIZ32 = 02y4.LIZ();
                                sbLIZ32.append(jSInjectConfig.name);
                                sbLIZ32.append(" inject iframe failed, mainframeUrl do not in AllowList");
                                c107606Hi = new C107606Hi(true, 02y8.LJ(new Pair("error", new 0Joe(104, 02y4.LIZIZ(sbLIZ32)))));
                            }
                            return null;
                        }
                        controlStrategyLJ.LIZ(true);
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append(jSInjectConfig.name);
                        sbLIZ4.append(" inject iframe failed, allowBusinessList do not contains ");
                        sbLIZ4.append(iIntValue);
                        c107606Hi = new C107606Hi(true, 02y8.LJ(new Pair("error", new 0Joe(103, 02y4.LIZIZ(sbLIZ4)))));
                    }
                    if (c107606Hi.LIZ) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("injectName", jSInjectConfig.name);
                        jSONObject.put("dataflowId", iIntValue);
                        LIZLLL();
                        jSONObject.put("scene", "JSInjectionIFrameAction");
                        return new 0H5S(true, jSONObject, jSONObject, c107606Hi);
                    }
                    return null;
                }
            }}));
            this.LIZ = c3203071d;
            SparkSecurityServiceCenter.INSTANCE.registerService(SparkSecurityJSInjectionService.class, new JSInjectionSparkServiceImpl(c3203071d));
        }
    }

    @Override // X.AbstractC282206uK, com.bytedance.pumbaa.hybrid.governance.api.IHybridGovService
    public final void addAction(InterfaceC3207071h interfaceC3207071h) {
        C3203071d c3203071d = this.LIZ;
        if (c3203071d != null) {
            AbstractC3201071b.LIZJ(interfaceC3207071h);
            ((ArrayList) c3203071d.LIZ).add(interfaceC3207071h);
            03S3.LJJ(new C072L(new C072J()), c3203071d.LIZ);
        }
    }
}
