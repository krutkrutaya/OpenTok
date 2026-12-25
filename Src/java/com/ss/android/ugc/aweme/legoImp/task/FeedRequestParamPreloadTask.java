package com.ss.android.ugc.aweme.legoImp.task;

import X.00fM;
import X.05RZ;
import X.C030A;
import X.C085703Vq;
import X.C105903bQ;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.experiment.ColdBootTasksDegradeExperiment;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.network.observer.bean.DetectorParam;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class FeedRequestParamPreloadTask implements C030A {
    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "FeedRequestParamPreloadTask";
    }

    @Override // X.AnonymousClass0309
    public final boolean meetTrigger() {
        return (C085703Vq.LIZIZ() || ColdBootTasksDegradeExperiment.LIZ().feedRequestParamPreloadTask) ? false : true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        if (((Boolean) 05RZ.LJI.getValue()).booleanValue()) {
            SettingsManager.LIZLLL().LJIIIIZZ("network_monitor_config", DetectorParam.class, null);
            ComplianceServiceProvider.LJIILJJIL().LJJIJIIJIL();
            DeviceRegisterManager.com_ss_android_deviceregister_DeviceRegisterManager_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getSSIDs(new LinkedHashMap());
            ((IMainService) ServiceManager.get().getService(IMainService.class)).isLimitAdTrackingEnabled();
            00fM.Y2(context);
            I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
            if (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || i18nManagerServiceApiLIZ.LJJI(context) == null) {
                00fM.n2(Locale.getDefault());
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ int targetProcess() {
        return C105903bQ.LIZ();
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BACKGROUND;
    }
}
