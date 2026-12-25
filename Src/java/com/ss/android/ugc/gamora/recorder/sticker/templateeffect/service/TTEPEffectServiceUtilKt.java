package com.ss.android.ugc.gamora.recorder.sticker.templateeffect.service;

import X.03z4;
import X.064S;
import X.06GW;
import X.06uW;
import X.06vW;
import X.06va;
import X.07Hl;
import X.0gAl;
import X.C752902xx;
import X.C753602y4;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.effectplatform.EPRequestInterceptor;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.services.IFoundationAVServiceProxy;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.CreateMobileEffectRequestV2;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.CreateMobileEffectRequestV3;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DeleteMobileEffectRequestV2;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectIconResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffectResponse;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.UpdateMobileEffectRequestV2;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.UpdateMobileEffectRequestV3;
import java.util.Collections;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class TTEPEffectServiceUtilKt {
    public static final TTEPEffectServiceV2 LIZ() {
        TTEPEffectServiceV2.LIZ.getClass();
        06GW networkService = ((IFoundationAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getNetworkService();
        return (TTEPEffectServiceV2) networkService.createRetrofitWithInterceptors(networkService.getApiHost(), true, TTEPEffectServiceV2.class, Collections.singletonList(new EPRequestInterceptor()));
    }

    public static final TTEPEffectServiceV3 LIZIZ() {
        06GW networkService;
        TTEPEffectServiceV3.LIZ.getClass();
        IFoundationAVServiceProxy iFoundationAVServiceProxy = (IFoundationAVServiceProxy) PluggableExtentionKt.pluggableSpi$default(IAVServiceProxy.class, false, false, false, 14, null);
        if (iFoundationAVServiceProxy == null || (networkService = iFoundationAVServiceProxy.getNetworkService()) == null) {
            return null;
        }
        return (TTEPEffectServiceV3) networkService.createRetrofitWithInterceptors(networkService.getApiHost(), true, TTEPEffectServiceV3.class, Collections.singletonList(new EPRequestInterceptor()));
    }

    public static final 064S<MobileEffectResponse> createMobileEffect(@06uW CreateMobileEffectRequestV2 createMobileEffectRequestV2, @06va("device_platform") String str) {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("TTEPEffectServiceUtil", "createMobileEffect, use new api");
        return LIZ().createMobileEffect(createMobileEffectRequestV2, str);
    }

    public static final 064S<MobileEffectResponse> createMobileEffect(@06uW CreateMobileEffectRequestV3 createMobileEffectRequestV3, @06va("device_platform") String str) {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("TTEPEffectServiceUtil", "createMobileEffect, use new api");
        TTEPEffectServiceV3 tTEPEffectServiceV3LIZIZ = LIZIZ();
        if (tTEPEffectServiceV3LIZIZ != null) {
            return tTEPEffectServiceV3LIZIZ.createMobileEffect(createMobileEffectRequestV3, str);
        }
        return null;
    }

    public static final Object deleteMobileEffect(@06vW("id") String str, @06va("effect_source") int i, 03z4<? super MobileEffectResponse> r6) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("deleteMobileEffect, use new api, effectId: ");
        sbLIZ.append(str);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("TTEPEffectServiceUtil", C753602y4.LIZIZ(sbLIZ));
        return LIZ().deleteMobileEffect((0gAl.LIZ() && i == 1) ? new DeleteMobileEffectRequestV2(null, str, 07Hl.LJ(i)) : new DeleteMobileEffectRequestV2(C752902xx.LJIILIIL(str), null, 07Hl.LJ(i)), r6);
    }

    public static final Object fetchEffectIconInfo(@06va("custom_app_effect_id") String str, 03z4<? super MobileEffectIconResponse> r2) {
        return LIZ().fetchEffectInfo(str, r2);
    }

    public static final 064S<MobileEffectResponse> updateMobileEffect(@06vW("id") String str, @06va("effect_source") int i, @06uW UpdateMobileEffectRequestV2 updateMobileEffectRequestV2) {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("TTEPEffectServiceUtil", "updateMobileEffect, use new api");
        return LIZ().updateMobileEffect(updateMobileEffectRequestV2);
    }

    public static final 064S<MobileEffectResponse> updateMobileEffectV3(@06vW("id") String str, @06va("effect_source") int i, @06uW UpdateMobileEffectRequestV3 updateMobileEffectRequestV3) {
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("TTEPEffectServiceUtil", "updateMobileEffect, use new api");
        TTEPEffectServiceV3 tTEPEffectServiceV3LIZIZ = LIZIZ();
        if (tTEPEffectServiceV3LIZIZ != null) {
            return tTEPEffectServiceV3LIZIZ.updateMobileEffect(updateMobileEffectRequestV3);
        }
        return null;
    }
}
