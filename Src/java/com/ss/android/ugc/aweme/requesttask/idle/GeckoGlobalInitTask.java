package com.ss.android.ugc.aweme.requesttask.idle;

import X.01FS;
import X.01KS;
import X.01PN;
import X.01PQ;
import X.01PS;
import X.01Pj;
import X.01Pk;
import X.01Po;
import X.01Q0;
import X.01wH;
import X.02xh;
import X.0522;
import X.052H;
import X.05Jp;
import X.066Z;
import X.07IB;
import X.0A6R;
import X.0A6T;
import X.0A7O;
import X.0A7U;
import X.0A7y;
import X.0A86;
import X.0AKG;
import X.0ANm;
import X.0ANq;
import X.0AOS;
import X.0IRh;
import X.0J2p;
import X.0Ooo;
import X.0P3t;
import X.0TND;
import X.0ULc;
import X.0ULd;
import X.0ULe;
import X.0ULf;
import X.0ULg;
import X.0ULi;
import X.0ULj;
import X.0ULm;
import X.0ULn;
import X.0ULp;
import X.0ULq;
import X.0ULr;
import X.0ULs;
import X.0ULt;
import X.0ULu;
import X.0ULv;
import X.0ULw;
import X.0UM1;
import X.0UM2;
import X.0UM3;
import X.0UM4;
import X.0UM5;
import X.0UM6;
import X.0UM7;
import X.0UM8;
import X.0UMA;
import X.0UMH;
import X.0UMI;
import X.0UMJ;
import X.0UMK;
import X.0UML;
import X.0UMM;
import X.0UMN;
import X.0UMO;
import X.0UMP;
import X.0UMQ;
import X.0UMR;
import X.0UMS;
import X.0UMT;
import X.0UMU;
import X.0UMV;
import X.0UMW;
import X.0UMX;
import X.0UMY;
import X.0UMZ;
import X.0UMa;
import X.0UMb;
import X.0UMc;
import X.0URm;
import X.0VVV;
import X.0qbz;
import X.1EFv;
import X.1XgL;
import X.C02zF;
import X.C02zH;
import X.C030A;
import X.C030D;
import X.C030F;
import X.C038303Dk;
import X.C03M1;
import X.C040A;
import X.C105903bQ;
import X.C146603hz;
import X.C531408aU;
import X.C558908ev;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import X.EnumC550108dV;
import X.InterfaceC252503z4;
import android.content.Context;
import com.bytedance.applog.AppLog;
import com.bytedance.geckox.AppSettingsManager;
import com.bytedance.geckox.interceptors.zstd.compress.GeckoCompressConfig;
import com.bytedance.geckox.policy.lazy.BlockLazyUpdateSettings;
import com.bytedance.geckox.policy.meta.ChannelMetaDataReportSettings;
import com.bytedance.geckox.policy.meta.file.ChannelFileRecordSettings;
import com.bytedance.geckox.settings.model.GeckoSSCConfigs;
import com.bytedance.geckox.settings.model.WaitGeckoSettingsConfig;
import com.bytedance.hybrid.spark.security.impl.service.gecko.SparkSecurityGeckoRewriteConfigList;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.deviceregister.DeviceRegisterManager;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.storage.GeckoNewUserDowngradeConfig;
import com.ss.android.ugc.aweme.utils.gecko.GeckoDownloadResumeConfig;
import com.ss.android.ugc.aweme.utils.gecko.GeckoDownloadStrategy;
import com.ss.android.ugc.aweme.utils.gecko.GeckoExperimentsType;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.tiktok.geckox.ng.model.Config;
import com.tiktok.geckox.ng.model.MetaSettings;
import com.tiktok.geckox.ng.model.OptimizeMultiTriggerCheckUpdateSettings;
import com.tiktok.geckox.ng.model.SkipCacheList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.TimerTask;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class GeckoGlobalInitTask implements C030A {
    public final C02zH LL = C02zF.LIZJ(new C146603hz());

    public final void LIZ() {
        ChannelMetaDataReportSettings channelMetaDataReportSettings;
        Map map;
        ConcurrentHashMap concurrentHashMap = 0ULi.LIZIZ;
        Object obj = concurrentHashMap.get("GeckoGlobalInitTask");
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(obj, bool)) {
            return;
        }
        concurrentHashMap.put("GeckoGlobalInitTask", bool);
        Context context = 052H.LIZ;
        DeviceRegisterManager.addOnDeviceConfigUpdateListener(new 0ULj());
        0522.LIZ();
        02xh r0 = 0522.LIZLLL();
        0A6T r3 = 0A6R.LIZ;
        r0.getAbsolutePath();
        r3.getClass();
        HashMap map2 = new HashMap();
        map2.put("business_version", new 0qbz());
        if (((Boolean) 0ULn.LIZ.getValue()).booleanValue()) {
            map2.put("user_identity", new 0ULm("creator"));
        }
        if (((Boolean) 01Pj.LIZLLL.getValue()).booleanValue()) {
            if (((Boolean) 01Pj.LIZIZ.getValue()).booleanValue()) {
                map2.put("live_resource_opt", new 0VVV());
            } else if (((Boolean) 01Pj.LIZJ.getValue()).booleanValue()) {
                map2.put("live_resource_opt", new 0ULp());
            }
        }
        r3.LJIIL(0522.LIZ(), map2);
        if (((Boolean) 01PQ.LIZ.getValue()).booleanValue()) {
            0A7O.LIZ.LIZJ = (Map) SettingsManager.LIZLLL().LJIIIIZZ("geckox_resource_clean_group_name", Map.class, 0ULq.LIZ);
        }
        if ((((Number) 01Po.LIZ.getValue()).intValue() & 1) == 1) {
            if (01FS.LJI) {
                map = (Map) 01Q0.LJII.getValue();
            } else {
                05Jp r1 = 01FS.LIZJ.LIZ;
                map = r1 == 05Jp.EXTREME_LOW ? (Map) 01KS.LJIIIZ.getValue() : (r1 == 05Jp.ULTRA_LOW || r1 == 05Jp.LOW) ? (Map) 01PS.LIZJ.getValue() : (Map) 01Pk.LIZJ.getValue();
            }
            0A7O.LIZ.LJ = map;
        }
        AppSettingsManager appSettingsManager = 0A7O.LIZ;
        appSettingsManager.LIZLLL = (Map) SettingsManager.LIZLLL().LJIIIIZZ("geckox_resource_clean_channel_list", Map.class, 0ULr.LIZ);
        GeckoExperimentsType geckoExperimentsType = (GeckoExperimentsType) 0IRh.LIZIZ.getValue();
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("gecko_fix_lazy_callback", false)) {
            appSettingsManager.LJIIJ = true;
        }
        if (m.LJIIIZ().LIZJ(31744, "gecko_request_simplification", true, true)) {
            appSettingsManager.LJIIJJI = true;
        }
        GeckoDownloadStrategy geckoDownloadStrategy = (GeckoDownloadStrategy) m.LJIIIZ().LJIJI(GeckoDownloadStrategy.class, null, "GeckoDownloadStrategyAB", true);
        if (geckoDownloadStrategy == null || geckoDownloadStrategy.getAvailableStorageFull() <= 0 || geckoDownloadStrategy.getAvailableStoragePatch() <= 0) {
            appSettingsManager.LIZ = geckoExperimentsType == null ? 200 : geckoExperimentsType.getAvailableStorageFull();
            appSettingsManager.LIZIZ = geckoExperimentsType != null ? geckoExperimentsType.getAvailableStoragePatch() : 200;
        } else {
            appSettingsManager.LIZ = geckoDownloadStrategy.getAvailableStorageFull();
            appSettingsManager.LIZIZ = geckoDownloadStrategy.getAvailableStoragePatch();
        }
        appSettingsManager.LJIIIIZZ = ((Boolean) 0ULs.LIZ.getValue()).booleanValue();
        appSettingsManager.LJIIIZ = ((Boolean) 0ULt.LIZ.getValue()).booleanValue();
        052H.LJ = geckoExperimentsType == null ? true : geckoExperimentsType.getUseGeckoSettings();
        try {
            channelMetaDataReportSettings = (ChannelMetaDataReportSettings) SettingsManager.LIZLLL().LJIIIIZZ("report_geckosdk_resource_info", ChannelMetaDataReportSettings.class, 0ULu.LIZ);
        } catch (Throwable th) {
            ChannelMetaDataReportSettings c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            channelMetaDataReportSettings = C030D.m7isFailureimpl(c030f) ? null : c030f;
        }
        appSettingsManager.LJIILL = channelMetaDataReportSettings;
        AppSettingsManager appSettingsManager2 = 0A7O.LIZ;
        appSettingsManager2.LJIILJJIL = 0A7U.LIZ();
        appSettingsManager2.LJIILIIL = new 0A7y();
        if (052H.LJ) {
            ((ArrayList) 0ULw.LIZIZ).add(new 0ULv());
            0A6T r12 = 0A6R.LIZ;
            r12.LIZIZ();
            if (r12.LIZLLL == null) {
                throw new IllegalArgumentException("Please init GeckoGlobalConfig first");
            }
            r12.LIZJ();
            r12.LJ.LIZJ(1, false);
        }
        ChannelFileRecordSettings channelFileRecordSettingsLIZ = 0A86.LIZ();
        if (channelFileRecordSettingsLIZ.getEnabled() && 01PN.LIZ()) {
            int initMode = channelFileRecordSettingsLIZ.getInitMode();
            if (initMode == 0 || initMode == 1) {
                052H.LJIJJ(false);
            } else if (initMode == 2) {
                052H.LJIJJ(true);
            }
        }
        m mVarLJIIIZ = m.LJIIIZ();
        GeckoDownloadResumeConfig geckoDownloadResumeConfig = 0UM1.LIZ;
        GeckoDownloadResumeConfig geckoDownloadResumeConfig2 = (GeckoDownloadResumeConfig) mVarLJIIIZ.LJIJJLI(true, "gecko_download_resume", 31744, GeckoDownloadResumeConfig.class, geckoDownloadResumeConfig, 1);
        if (geckoDownloadResumeConfig2 != null) {
            geckoDownloadResumeConfig = geckoDownloadResumeConfig2;
        }
        appSettingsManager2.LJFF = geckoDownloadResumeConfig.downloadResume;
        appSettingsManager2.LJI = geckoDownloadResumeConfig.downloadResumeAddAE;
        appSettingsManager2.LJII = geckoDownloadResumeConfig.resumeThreshold;
        ArrayList arrayList = (ArrayList) 0TND.LIZIZ.getValue();
        if (arrayList != null && !arrayList.isEmpty()) {
            0UMS.LIZ(0522.LIZ(), 0A6R.LIZ.LJIILIIL, new HashSet(arrayList));
        }
        Config config = (Config) 0UM2.LIZIZ.getValue();
        if (config == null) {
            config = 0UM2.LIZ;
        }
        Config config2 = (Config) 0UM3.LIZIZ.getValue();
        if (config2 == null) {
            config2 = 0UM3.LIZ;
        }
        Config config3 = (Config) 0UM4.LIZIZ.getValue();
        if (config3 == null) {
            config3 = 0UM4.LIZ;
        }
        Config config4 = (Config) 0UM5.LIZIZ.getValue();
        if (config4 == null) {
            config4 = 0UM5.LIZ;
        }
        Config config5 = (Config) 0UM6.LIZIZ.getValue();
        if (config5 == null) {
            config5 = 0UM6.LIZ;
        }
        Config config6 = (Config) 0UM7.LIZIZ.getValue();
        if (config6 == null) {
            config6 = 0UM7.LIZ;
        }
        Config config7 = (Config) 0Ooo.LIZIZ.getValue();
        if (config7 == null) {
            config7 = 0Ooo.LIZ;
        }
        ArrayList arrayList2 = new ArrayList();
        List list = config.eventMappers;
        if (list != null) {
            arrayList2.addAll(list);
        }
        List list2 = config2.eventMappers;
        if (list2 != null) {
            arrayList2.addAll(list2);
        }
        List list3 = config3.eventMappers;
        if (list3 != null) {
            arrayList2.addAll(list3);
        }
        List list4 = config4.eventMappers;
        if (list4 != null) {
            arrayList2.addAll(list4);
        }
        List list5 = config5.eventMappers;
        if (list5 != null) {
            arrayList2.addAll(list5);
        }
        List list6 = config6.eventMappers;
        if (list6 != null) {
            arrayList2.addAll(list6);
        }
        List list7 = config7.eventMappers;
        if (list7 != null) {
            arrayList2.addAll(list7);
        }
        Config config8 = new Config(arrayList2);
        WaitGeckoSettingsConfig waitGeckoSettingsConfig = (WaitGeckoSettingsConfig) 0UM8.LIZIZ.getValue();
        if (waitGeckoSettingsConfig == null) {
            waitGeckoSettingsConfig = 0UM8.LIZ;
        }
        appSettingsManager2.LJIJJ = waitGeckoSettingsConfig;
        appSettingsManager2.LJJI = m.LJIIIZ().LIZJ(31744, "geckong_mappers_use_gp", true, false);
        C558908ev c558908ev = C558908ev.LIZ;
        String strLIZ = 0522.LIZ();
        MetaSettings metaSettings = (MetaSettings) 0UMA.LIZIZ.getValue();
        if (metaSettings == null) {
            metaSettings = 0UMA.LIZ;
        }
        AtomicInteger atomicInteger = C558908ev.LIZIZ;
        if (atomicInteger.get() == EnumC550108dV.Not.ordinal()) {
            atomicInteger.set(EnumC550108dV.Initializing.ordinal());
            C558908ev.LJII = strLIZ;
            if (metaSettings.optimizeMultiTriggerCheckUpdateSettings == null) {
                metaSettings.setOptimizeMultiTriggerCheckUpdateSettings(new OptimizeMultiTriggerCheckUpdateSettings(false, 600, 15, (SkipCacheList) null));
            }
            C558908ev.LIZJ = metaSettings;
            if (appSettingsManager2.LJJI) {
                C558908ev.LIZIZ();
            } else {
                C558908ev.LJ(config8.eventMappers);
                C558908ev.LIZIZ();
            }
        }
        ArrayList arrayList3 = (ArrayList) 0UMH.LIZIZ.getValue();
        if (arrayList3 == null) {
            arrayList3 = 0UMH.LIZ;
        }
        ArrayList arrayList4 = (ArrayList) 0UMI.LIZIZ.getValue();
        if (arrayList4 == null) {
            arrayList4 = 0UMI.LIZ;
        }
        ArrayList arrayList5 = (ArrayList) 0UMJ.LIZIZ.getValue();
        if (arrayList5 == null) {
            arrayList5 = 0UMJ.LIZ;
        }
        ArrayList arrayList6 = (ArrayList) 0UMK.LIZIZ.getValue();
        if (arrayList6 == null) {
            arrayList6 = 0UMK.LIZ;
        }
        0UML.LIZIZ.getValue();
        0UMM.LIZIZ.getValue();
        ArrayList arrayList7 = new ArrayList();
        arrayList7.addAll(arrayList3);
        arrayList7.addAll(arrayList4);
        arrayList7.addAll(arrayList5);
        arrayList7.addAll(arrayList6);
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k6()) {
            arrayList7.addAll(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).B4());
        }
        if (0UMN.LIZ()) {
            arrayList7.addAll(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).y5());
        } else {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Y3();
        }
        C02zH c02zH = 0UMO.LIZIZ;
        if (!((ArrayList) c02zH.getValue()).isEmpty()) {
            arrayList7.addAll((ArrayList) c02zH.getValue());
        }
        ArrayList arrayList8 = 0UMP.LIZ().contains("tts") ? ((GeckoNewUserDowngradeConfig) 0UMQ.LIZIZ.getValue()).channelListTTS : ((GeckoNewUserDowngradeConfig) 0UMQ.LIZIZ.getValue()).channelList;
        if (!arrayList8.isEmpty()) {
            arrayList7.addAll(arrayList8);
        }
        if (07IB.LIZ(64) || (((Number) 0UMR.LIZ.getValue()).intValue() & 1) == 1) {
            C02zH c02zH2 = 1EFv.LIZJ;
            if (!((ArrayList) c02zH2.getValue()).isEmpty()) {
                arrayList7.addAll((ArrayList) c02zH2.getValue());
            }
        }
        if (!arrayList7.isEmpty()) {
            0UMS.LIZ(0522.LIZ(), 0A6R.LIZ.LJIILIIL, new HashSet(arrayList7));
        }
        ArrayList arrayList9 = (ArrayList) 0UMT.LIZIZ.getValue();
        if (arrayList9 == null) {
            arrayList9 = 0UMT.LIZ;
        }
        ArrayList arrayList10 = (ArrayList) 0UMU.LIZIZ.getValue();
        if (arrayList10 == null) {
            arrayList10 = 0UMU.LIZ;
        }
        ArrayList arrayList11 = (ArrayList) 0UMV.LIZIZ.getValue();
        if (arrayList11 == null) {
            arrayList11 = 0UMV.LIZ;
        }
        ArrayList arrayList12 = (ArrayList) 0UMW.LIZIZ.getValue();
        if (arrayList12 == null) {
            arrayList12 = 0UMW.LIZ;
        }
        ArrayList arrayList13 = (ArrayList) 0UMX.LIZIZ.getValue();
        if (arrayList13 == null) {
            arrayList13 = 0UMX.LIZ;
        }
        ArrayList arrayList14 = new ArrayList();
        arrayList14.addAll(arrayList9);
        arrayList14.addAll(arrayList10);
        arrayList14.addAll(arrayList11);
        arrayList14.addAll(arrayList12);
        arrayList14.addAll(arrayList13);
        if (((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k6()) {
            arrayList14.addAll(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).B4());
        }
        if (0UMN.LIZ()) {
            arrayList14.addAll(((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).y5());
        } else {
            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Y3();
        }
        if (!((ArrayList) c02zH.getValue()).isEmpty()) {
            arrayList14.addAll((ArrayList) c02zH.getValue());
        }
        if (07IB.LIZ(64) || (((Number) 0UMR.LIZ.getValue()).intValue() & 1) == 1) {
            C02zH c02zH3 = 1XgL.LIZIZ;
            if (!((ArrayList) c02zH3.getValue()).isEmpty()) {
                arrayList14.addAll((ArrayList) c02zH3.getValue());
            }
        }
        if (!arrayList14.isEmpty()) {
            0UMS.LIZ(0522.LIZ(), 0A6R.LIZ.LJIILJJIL, new HashSet(arrayList14));
        }
        appSettingsManager2.LJIJI = ((Boolean) 0UMY.LIZ.getValue()).booleanValue();
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        BlockLazyUpdateSettings blockLazyUpdateSettings = 0UMZ.LIZ;
        BlockLazyUpdateSettings blockLazyUpdateSettings2 = (BlockLazyUpdateSettings) settingsManagerLIZLLL.LJIIIIZZ("gecko_lazy_update_settings", BlockLazyUpdateSettings.class, blockLazyUpdateSettings);
        if (blockLazyUpdateSettings2 != null) {
            blockLazyUpdateSettings = blockLazyUpdateSettings2;
        }
        appSettingsManager2.LJIJJLI = blockLazyUpdateSettings;
        appSettingsManager2.LJIL = m.LJIIIZ().LIZJ(31744, "gecko_expire_clean_target_optimize", true, false);
        SettingsManager settingsManagerLIZLLL2 = SettingsManager.LIZLLL();
        GeckoSSCConfigs geckoSSCConfigs = 0UMa.LIZ;
        GeckoSSCConfigs geckoSSCConfigs2 = (GeckoSSCConfigs) settingsManagerLIZLLL2.LJIIIIZZ("gecko_ssc_configs", GeckoSSCConfigs.class, geckoSSCConfigs);
        if (geckoSSCConfigs2 != null) {
            geckoSSCConfigs = geckoSSCConfigs2;
        }
        appSettingsManager2.LJJ = geckoSSCConfigs;
        appSettingsManager2.LJJIFFI = ((Boolean) 0UMb.LIZ.getValue()).booleanValue();
        Map map3 = SparkSecurityGeckoRewriteConfigList.LIZ().channelMapping;
        if (map3 != null) {
            HashMap map4 = new HashMap();
            for (Map.Entry entry : map3.entrySet()) {
                map4.put(entry.getValue(), entry.getKey());
            }
            appSettingsManager2.LJJII = map4;
        }
        0ANm r2 = 0ANm.LIZIZ;
        0J2p.LIZ().getClass();
        r2.LIZIZ(0ANq.GECKO_ONLINE_SYNC, 0P3t.LL);
        C038303Dk.LIZLLL().LJL(new 0UMc(this));
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "GeckoGlobalInitTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) {
        0AOS.LIZIZ = new 0ULc();
        if (0AKG.LIZ().enabled) {
            AppLog.addSessionHook(new 01wH());
        }
        GeckoCompressConfig geckoCompressConfigLIZ = 0AKG.LIZ();
        new PthreadTimer("GeckoCompressUtil").schedule((TimerTask) new 0ULd(geckoCompressConfigLIZ), 0L, 60000L);
        if (geckoCompressConfigLIZ.opt_objective.contains(String.valueOf(C531408aU.LIZIZ().getValue())) || geckoCompressConfigLIZ.opt_objective.contains("all_device_opt")) {
            0ULe r0 = 0ULe.LIZ;
            0ULe.LIZLLL = new 0ULf(geckoCompressConfigLIZ);
        }
        long jLongValue = ((Number) 0ULg.LIZ.getValue()).longValue();
        if (jLongValue > 0) {
            C040A.LIZLLL(066Z.LL, C03M1.LIZJ, null, new 0URm(jLongValue, this, (InterfaceC252503z4) null), 2);
        } else {
            LIZ();
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 1;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.BOOT_FINISH;
    }
}
