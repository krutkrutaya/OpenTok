package com.ss.android.ugc.tiktok.pns.privacy.setting.impl;

import X.03wg;
import X.04oH;
import X.0B2S;
import X.0VS6;
import X.0tmZ;
import X.0tma;
import X.0tmb;
import X.0tmc;
import X.0tmd;
import X.0tme;
import X.0tmf;
import X.0tmg;
import X.C324611SVf;
import X.EnumC67380Kgn;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.model.BaseResponse;
import com.ss.android.ugc.tiktok.pns.privacy.setting.agechange.AgeGradApi;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IAgeGradService;
import com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IPrivacySettingsDepService;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class AgeGradServiceImpl implements IAgeGradService {
    public Map<String, EnumC67380Kgn> LIZ = new LinkedHashMap();
    public final String LIZIZ = "AgeGradService";

    public static void LIZLLL(AgeGradServiceImpl ageGradServiceImpl, boolean z, BaseResponse baseResponse, Throwable th, int i) {
        JSONObject jSONObject = null;
        if ((i & 2) != 0) {
            baseResponse = null;
        }
        if ((i & 4) != 0) {
            th = null;
        }
        ageGradServiceImpl.getClass();
        0B2S r4 = 0B2S.LIZIZ;
        0VS6 r5 = new 0VS6();
        r5.LIZ.put("isSuccess", z ? "1" : "0");
        r5.LIZ.put("service", ageGradServiceImpl.LIZIZ);
        r5.LIZ.put("code", baseResponse != null ? Integer.valueOf(baseResponse.getStatusCode()) : null);
        r5.LIZ.put("message", th != null ? th.getMessage() : null);
        try {
            jSONObject = new JSONObject(r5.LIZ);
        } catch (Exception unused) {
        }
        r4.onEventV3("compliance_api_status", jSONObject);
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IAgeGradService
    public final void LIZ(String str) {
        try {
            ((AgeGradApi) C324611SVf.LIZ.getValue()).updateAgeGraduationStatus(str).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new 0tmd(this)).LJJIJL(new 0tme(this)).LJLI(new 0tmf(str, this), 0tma.LL);
        } catch (ExecutionException unused) {
        }
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IAgeGradService
    public final int LIZIZ(String str) {
        Map<String, Integer> linkedHashMap;
        IPrivacySettingsDepService iPrivacySettingsDepService = (IPrivacySettingsDepService) PluggableExtentionKt.pluggableSpi$default(IPrivacySettingsDepService.class, false, false, false, 14, (Object) null);
        if (iPrivacySettingsDepService == null || (linkedHashMap = iPrivacySettingsDepService.LJIIJJI()) == null) {
            linkedHashMap = new LinkedHashMap<>();
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry<String, Integer> entry : linkedHashMap.entrySet()) {
            String key = entry.getKey();
            int iIntValue = entry.getValue().intValue();
            EnumC67380Kgn.Companion.getClass();
            EnumC67380Kgn[] enumC67380KgnArrValues = EnumC67380Kgn.values();
            int length = enumC67380KgnArrValues.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    EnumC67380Kgn enumC67380Kgn = enumC67380KgnArrValues[i];
                    if (enumC67380Kgn.getType() == iIntValue) {
                        linkedHashMap2.put(key, enumC67380Kgn);
                        break;
                    }
                    i++;
                }
            }
        }
        this.LIZ = linkedHashMap2;
        EnumC67380Kgn enumC67380Kgn2 = (EnumC67380Kgn) linkedHashMap2.get(str);
        if (enumC67380Kgn2 == null) {
            enumC67380Kgn2 = EnumC67380Kgn.SHOULD_NOT_SHOW;
        }
        return enumC67380Kgn2.getType();
    }

    @Override // com.ss.android.ugc.tiktok.pns.privacy.setting.base.api.IAgeGradService
    public final void LIZJ(Function2<? super String, ? super Integer, Unit> function2) {
        try {
            ((AgeGradApi) C324611SVf.LIZ.getValue()).getAgeGraduationPageUrl().LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new 0tmb(this)).LJJIJL(new 0tmc(this)).LJLI(new 0tmg(function2), 0tmZ.LL);
        } catch (ExecutionException unused) {
        }
    }
}
