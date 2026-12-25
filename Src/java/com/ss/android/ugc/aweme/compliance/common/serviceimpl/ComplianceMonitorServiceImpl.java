package com.ss.android.ugc.aweme.compliance.common.serviceimpl;

import X.02LM;
import X.02yK;
import X.0TAF;
import X.12Za;
import X.12Zi;
import X.C03D3;
import X.C047M;
import X.C07hC;
import X.C081203Tx;
import X.C083S;
import X.C083T;
import X.C110903cE;
import X.C128640myR;
import com.bytedance.poplayer.core.PopupManager;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.compliance.api.model.AdPersonalitySettings;
import com.ss.android.ugc.aweme.compliance.api.model.InterfaceControlRule;
import com.ss.android.ugc.aweme.compliance.api.model.InterfaceControlSettings;
import com.ss.android.ugc.aweme.compliance.api.model.RuleConfig;
import com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService;
import com.ss.android.ugc.aweme.compliance.common.enums.ConfigTypeEnum;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.kids.compliance.IKidsSettingsService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class ComplianceMonitorServiceImpl implements IComplianceMonitorService {
    public volatile InterfaceControlSettings LIZIZ;
    public final Object LIZ = new Object();
    public final List<C083S> LIZJ = new ArrayList();

    @Override // com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService
    public final void LIZ() {
        this.LIZIZ = null;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService
    public final InterfaceControlSettings LIZIZ() {
        String strLIZIZ;
        List list;
        Set set;
        if (this.LIZIZ == null) {
            synchronized (this.LIZ) {
                if (this.LIZIZ != null) {
                    return this.LIZIZ;
                }
                Exception e = null;
                if (02yK.LIZJ()) {
                    IKidsSettingsService iKidsSettingsService = (IKidsSettingsService) PluggableExtentionKt.pluggableSpi$default(IKidsSettingsService.class, false, false, false, 14, (Object) null);
                    strLIZIZ = iKidsSettingsService != null ? iKidsSettingsService.LIZIZ() : null;
                } else {
                    strLIZIZ = ComplianceServiceProvider.LJJIII().LIZIZ();
                }
                this.LIZIZ = new InterfaceControlSettings((List) null, (String) null, (String) null, (Boolean) null);
                if (C081203Tx.LIZ(strLIZIZ)) {
                    try {
                        this.LIZIZ = (InterfaceControlSettings) new Gson().LJI(strLIZIZ, InterfaceControlSettings.class);
                        InterfaceControlSettings interfaceControlSettings = this.LIZIZ;
                        if (interfaceControlSettings != null && (list = interfaceControlSettings.rules) != null) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                List list2 = ((InterfaceControlRule) it.next()).ruleThens;
                                if (list2 != null) {
                                    ArrayList arrayList = new ArrayList();
                                    for (Object obj : list2) {
                                        RuleConfig ruleConfig = (RuleConfig) obj;
                                        if (Intrinsics.LJI(ruleConfig.type, ConfigTypeEnum.PARAM_REPLACE.getType()) && (set = ruleConfig.value) != null && !set.isEmpty()) {
                                            arrayList.add(obj);
                                        }
                                    }
                                    Iterator it2 = arrayList.iterator();
                                    while (it2.hasNext()) {
                                        RuleConfig ruleConfig2 = (RuleConfig) it2.next();
                                        Set set2 = ruleConfig2.value;
                                        if (set2 != null) {
                                            Iterator it3 = set2.iterator();
                                            while (it3.hasNext()) {
                                                List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it3.next(), new String[]{":"}, 0, 6);
                                                ruleConfig2.replaceMap.put(listLJJLIIIJLLLLLLLZ.get(0), listLJJLIIIJLLLLLLLZ.get(1));
                                            }
                                        }
                                        Set set3 = ruleConfig2.value;
                                        if (set3 != null) {
                                            set3.clear();
                                        }
                                        Set set4 = ruleConfig2.value;
                                        if (set4 != null) {
                                            set4.addAll(ruleConfig2.replaceMap.keySet());
                                        }
                                    }
                                }
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                    }
                }
                Iterator it4 = ((ArrayList) this.LIZJ).iterator();
                while (it4.hasNext()) {
                    ((C083S) it4.next()).LJ(strLIZIZ, this.LIZIZ, e);
                }
            }
        }
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService
    public final void LIZJ(C083T c083t) {
        ((ArrayList) this.LIZJ).add(c083t);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService
    public final void LIZLLL(02LM r5) {
        AdPersonalitySettings adPersonalitySettingsLJIIJJI;
        if (ComplianceServiceProvider.LJIILJJIL().LJJIJIIJI() || (adPersonalitySettingsLJIIJJI = ComplianceServiceProvider.LJJIII().LJIIJJI()) == null || !Intrinsics.LJI(adPersonalitySettingsLJIIJJI.needPopUp, Boolean.TRUE)) {
            return;
        }
        C110903cE.LIZLLL().LJIIIIZZ();
        C07hC.LIZIZ.LJIIIZ().LJIILIIL("global_personalized_ad");
        PopupManager.LJIJ(new 12Zi(r5, (12Za) null), "global_personalized_ad", new 0TAF("global_personalized_ad_ads_ad_compliance"));
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService
    public final C03D3 LJ(C03D3 c03d3) {
        return C128640myR.LJFF(c03d3, "/aweme/v1/mask/cancel/", null);
    }

    @Override // com.ss.android.ugc.aweme.compliance.api.services.monitor.IComplianceMonitorService
    public final void sendEvent(String str, Map<String, String> map) {
        C047M.LJIIZILJ(str, map);
    }
}
