package com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager;

import X.02y8;
import X.02y9;
import X.04Zx;
import X.04au;
import X.066Z;
import X.0Cgs;
import X.0CiX;
import X.0Nlk;
import X.0YD1;
import X.0ZMM;
import X.0ZMN;
import X.0ZMO;
import X.0iVm;
import X.0iVn;
import X.0iVp;
import X.0iVq;
import X.1ePN;
import X.C030D;
import X.C030F;
import X.C03LW;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C07UZ;
import X.C07V3;
import X.C248503yQ;
import X.C2583040a;
import X.C300807Uk;
import X.EnumC301707Ut;
import X.EnumC302207Uy;
import X.InterfaceC252503z4;
import com.bytedance.pitaya.api.IPitayaCore;
import com.bytedance.pitaya.api.PTYMessageHandler;
import com.bytedance.pitaya.api.PTYTaskResultCallback;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import com.bytedance.pitaya.api.bean.PTYTaskConfig;
import com.bytedance.pitaya.api.bean.PTYTaskData;
import com.bytedance.pitaya.api.feature.FeatureCoreFactory;
import com.bytedance.pitaya.api.feature.IFeatureCore;
import com.bytedance.pitaya.api.feature.IKVStore;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.ss.android.ugc.aweme.ecommerce.dependency.performanceopt.BootLogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.application.IApplicationDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.performanceopt.IBootLogDependencyService;
import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.EcUgPitayaFetcherRegistration;
import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaFetcherRegistration;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EcUgPitayaManager implements PTYMessageHandler {
    public static IFeatureCore _featureCore;
    public static IPitayaCore _pitayaCore;
    public static boolean hasInitPitaya;
    public static volatile boolean msgHandlerRegistered;
    public static final EcUgPitayaManager INSTANCE = new EcUgPitayaManager();
    public static final ConcurrentHashMap<String, IKVStore> memoryKVStores = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, IKVStore> diskKVStores = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<Pair<String, String>, C07UZ> pitayaMsgObservers = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, CopyOnWriteArrayList<C03LW>> pitayaTasks = new ConcurrentHashMap<>();

    private final IPitayaCore getPitayaCore() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            if (_pitayaCore == null) {
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    iECommerceHostServiceLJFF3 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF3);
                } else {
                    iECommerceHostServiceLJFF3 = 04au.LJFF(IApplicationDependencyService.class);
                }
                _pitayaCore = PitayaCoreFactory.getCore(String.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF3).getAppId()));
            }
            return _pitayaCore;
        }
        try {
            if (_pitayaCore == null) {
                if (04Zx.LIZLLL()) {
                    long jLIZIZ3 = 04au.LIZIZ();
                    Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, (IECommerceHostService) service);
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) service;
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
                }
                _pitayaCore = PitayaCoreFactory.getCore(String.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF2).getAppId()));
            }
            return _pitayaCore;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            C030D.m2constructorimpl(new C030F(th));
            return null;
        }
    }

    private final void schedulePitayaTask(JSONObject jSONObject) {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0iVn(jSONObject, (InterfaceC252503z4) null), 3);
    }

    public final void addPitayaMsgObserver(String str, C07UZ c07uz, String str2, 1ePN r11) {
        IECommerceHostService iECommerceHostServiceLJFF;
        pitayaMsgObservers.put(new Pair<>(str, str2), c07uz);
        long jCurrentTimeMillis = System.currentTimeMillis();
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) BootLogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IBootLogDependencyService(false);
            04au.LIZ(jLIZIZ, IBootLogDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IBootLogDependencyService.class);
        }
        long jColdBootBegin = jCurrentTimeMillis - ((IBootLogDependencyService) iECommerceHostServiceLJFF).coldBootBegin();
        IPitayaCore pitayaCore = getPitayaCore();
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C300807Uk(jColdBootBegin, null, pitayaCore != null ? pitayaCore.isReady() : false), 3);
    }

    public final void cancelSchedulableTask(String str) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            CopyOnWriteArrayList<C03LW> copyOnWriteArrayList = pitayaTasks.get(str);
            if (copyOnWriteArrayList != null) {
                Iterator<C03LW> it = copyOnWriteArrayList.iterator();
                while (it.hasNext()) {
                    it.next().LIZ(null);
                }
            }
            pitayaTasks.remove(str);
            C07V3.LIZ(EnumC301707Ut.HANDLE_MSG, EnumC302207Uy.CANCEL_ALGORITHM_TASK, true, null);
            C030D.m2constructorimpl(Unit.LIZ);
            return;
        }
        try {
            CopyOnWriteArrayList<C03LW> copyOnWriteArrayList2 = pitayaTasks.get(str);
            if (copyOnWriteArrayList2 != null) {
                Iterator<C03LW> it2 = copyOnWriteArrayList2.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZ(null);
                }
            }
            pitayaTasks.remove(str);
            C07V3.LIZ(EnumC301707Ut.HANDLE_MSG, EnumC302207Uy.CANCEL_ALGORITHM_TASK, true, null);
            C030D.m2constructorimpl(Unit.LIZ);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            C030D.m2constructorimpl(new C030F(th));
        }
    }

    public final void createSchedulableTask(String str, String str2, long j) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            if (j >= 0) {
                C2583040a c2583040aLIZLLL = C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0ZMN(j, str, (InterfaceC252503z4) null), 3);
                ConcurrentHashMap<String, CopyOnWriteArrayList<C03LW>> concurrentHashMap = pitayaTasks;
                CopyOnWriteArrayList<C03LW> copyOnWriteArrayList = concurrentHashMap.get(str2);
                if (copyOnWriteArrayList == null) {
                    CopyOnWriteArrayList<C03LW> copyOnWriteArrayList2 = new CopyOnWriteArrayList<>();
                    copyOnWriteArrayList2.add(c2583040aLIZLLL);
                    concurrentHashMap.put(str2, copyOnWriteArrayList2);
                } else {
                    copyOnWriteArrayList.add(c2583040aLIZLLL);
                }
                C07V3.LIZ(EnumC301707Ut.HANDLE_MSG, EnumC302207Uy.CREATE_ALGORITHM_TASK, true, null);
            }
            C030D.m2constructorimpl(Unit.LIZ);
            return;
        }
        if (j >= 0) {
            try {
                C2583040a c2583040aLIZLLL2 = C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0ZMN(j, str, (InterfaceC252503z4) null), 3);
                ConcurrentHashMap<String, CopyOnWriteArrayList<C03LW>> concurrentHashMap2 = pitayaTasks;
                CopyOnWriteArrayList<C03LW> copyOnWriteArrayList3 = concurrentHashMap2.get(str2);
                if (copyOnWriteArrayList3 == null) {
                    CopyOnWriteArrayList<C03LW> copyOnWriteArrayList4 = new CopyOnWriteArrayList<>();
                    copyOnWriteArrayList4.add(c2583040aLIZLLL2);
                    concurrentHashMap2.put(str2, copyOnWriteArrayList4);
                } else {
                    copyOnWriteArrayList3.add(c2583040aLIZLLL2);
                }
                C07V3.LIZ(EnumC301707Ut.HANDLE_MSG, EnumC302207Uy.CREATE_ALGORITHM_TASK, true, null);
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                C248503yQ.LJ(th);
                C030D.m2constructorimpl(new C030F(th));
                return;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
    }

    public final Object fetchPromotinoActionInfo(String str, String str2, String str3, JSONObject jSONObject, JSONObject jSONObject2, InterfaceC252503z4<? super String> interfaceC252503z4) {
        ServiceManager.get();
        HashMap map = EcUgPitayaFetcherRegistration.LIZIZ;
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IEcUgPitayaFetcherRegistration.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = EcUgPitayaFetcherRegistration.LIZJ) == null) {
            synchronized (EcUgPitayaFetcherRegistration.class) {
                EcUgPitayaFetcherRegistration ecUgPitayaFetcherRegistration = EcUgPitayaFetcherRegistration.LIZJ;
                serviceFromMap = ecUgPitayaFetcherRegistration;
                if (ecUgPitayaFetcherRegistration == null) {
                    EcUgPitayaFetcherRegistration ecUgPitayaFetcherRegistration2 = new EcUgPitayaFetcherRegistration();
                    EcUgPitayaFetcherRegistration.LIZJ = ecUgPitayaFetcherRegistration2;
                    serviceFromMap = ecUgPitayaFetcherRegistration2;
                }
            }
        }
        0YD1 r0 = ((IEcUgPitayaFetcherRegistration) serviceFromMap).LIZ(str);
        if (r0 != null) {
            return r0.fetchDiversionConfig(str2, str3, jSONObject, jSONObject2, interfaceC252503z4);
        }
        return null;
    }

    public final IFeatureCore getFeatureCore() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IECommerceHostService iECommerceHostServiceLJFF3;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            if (_featureCore == null) {
                FeatureCoreFactory featureCoreFactory = FeatureCoreFactory.INSTANCE;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ2 = 04au.LIZIZ();
                    iECommerceHostServiceLJFF3 = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF3);
                } else {
                    iECommerceHostServiceLJFF3 = 04au.LJFF(IApplicationDependencyService.class);
                }
                _featureCore = featureCoreFactory.getFeatureCore(String.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF3).getAppId()));
            }
            return _featureCore;
        }
        try {
            if (_featureCore == null) {
                FeatureCoreFactory featureCoreFactory2 = FeatureCoreFactory.INSTANCE;
                if (04Zx.LIZLLL()) {
                    long jLIZIZ3 = 04au.LIZIZ();
                    Object service = ServiceManager.get().getService(IApplicationDependencyService.class);
                    04au.LIZ(jLIZIZ3, IApplicationDependencyService.class, (IECommerceHostService) service);
                    iECommerceHostServiceLJFF2 = (IECommerceHostService) service;
                } else {
                    iECommerceHostServiceLJFF2 = 04au.LJFF(IApplicationDependencyService.class);
                }
                _featureCore = featureCoreFactory2.getFeatureCore(String.valueOf(((IApplicationDependencyService) iECommerceHostServiceLJFF2).getAppId()));
            }
            return _featureCore;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            C030D.m2constructorimpl(new C030F(th));
            return null;
        }
    }

    public final void initEcUgPitaya() {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0Cgs((InterfaceC252503z4) null), 3);
    }

    public final void initPitayaAfterUserTrigger() {
        if (((Number) 0Nlk.LIZ.getValue()).intValue() < 0 || hasInitPitaya) {
            return;
        }
        hasInitPitaya = true;
        C040A.LIZLLL(066Z.LL, null, null, new 0ZMM((InterfaceC252503z4) null), 3);
    }

    public JSONObject onMessage(JSONObject jSONObject) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            long jOptLong = jSONObject.optLong("package_trigger_ts", 0L);
            String strOptString = jSONObject.optString("business_name");
            long jCurrentTimeMillis = System.currentTimeMillis() - jOptLong;
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0ZMO(jSONObject, jOptLong, (InterfaceC252503z4) null), 3);
            INSTANCE.schedulePitayaTask(jSONObject);
            C07V3.LIZ(EnumC301707Ut.ALGORITHM_TRIGGER, EnumC302207Uy.RECEIVE_MSG, true, 02y9.LJIIJJI(new Pair[]{new Pair("duration", Long.valueOf(jCurrentTimeMillis)), new Pair("business_name", strOptString)}));
            C030D.m2constructorimpl(Unit.LIZ);
            return null;
        }
        try {
            long jOptLong2 = jSONObject.optLong("package_trigger_ts", 0L);
            String strOptString2 = jSONObject.optString("business_name");
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jOptLong2;
            C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0ZMO(jSONObject, jOptLong2, (InterfaceC252503z4) null), 3);
            INSTANCE.schedulePitayaTask(jSONObject);
            C07V3.LIZ(EnumC301707Ut.ALGORITHM_TRIGGER, EnumC302207Uy.RECEIVE_MSG, true, 02y9.LJIIJJI(new Pair[]{new Pair("duration", Long.valueOf(jCurrentTimeMillis2)), new Pair("business_name", strOptString2)}));
            C030D.m2constructorimpl(Unit.LIZ);
            return null;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C248503yQ.LJ(th);
            C030D.m2constructorimpl(new C030F(th));
            return null;
        }
    }

    public final boolean pitayaEnable() {
        return ((Boolean) 0CiX.LIZ.getValue()).booleanValue();
    }

    public final void registerPitayaMsgHandler() {
        IECommerceHostService iECommerceHostServiceLJFF;
        IECommerceHostService iECommerceHostServiceLJFF2;
        IPitayaCore pitayaCore = getPitayaCore();
        if (pitayaCore != null) {
            msgHandlerRegistered = true;
            long jCurrentTimeMillis = System.currentTimeMillis();
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF2 = (IECommerceHostService) BootLogDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_performanceopt_IBootLogDependencyService(false);
                04au.LIZ(jLIZIZ, IBootLogDependencyService.class, iECommerceHostServiceLJFF2);
            } else {
                iECommerceHostServiceLJFF2 = 04au.LJFF(IBootLogDependencyService.class);
            }
            long jColdBootBegin = jCurrentTimeMillis - ((IBootLogDependencyService) iECommerceHostServiceLJFF2).coldBootBegin();
            boolean zIsReady = pitayaCore.isReady();
            pitayaCore.registerMessageHandler("gec_global_trigger_channel", INSTANCE);
            EnumC301707Ut enumC301707Ut = EnumC301707Ut.REGISTER_HANDLER;
            EnumC302207Uy enumC302207Uy = EnumC302207Uy.REGISTER_MSG_HANDLER;
            Pair[] pairArr = new Pair[2];
            pairArr[0] = new Pair("duration", Long.valueOf(jColdBootBegin));
            pairArr[1] = new Pair("is_pitaya_ready", zIsReady ? "1" : "0");
            C07V3.LIZ(enumC301707Ut, enumC302207Uy, true, 02y9.LJIIJJI(pairArr));
        }
        04Zx r02 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ2 = 04au.LIZIZ();
            iECommerceHostServiceLJFF = (IECommerceHostService) ServiceManager.get().getService(IApplicationDependencyService.class);
            04au.LIZ(jLIZIZ2, IApplicationDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IApplicationDependencyService.class);
        }
        if (((IApplicationDependencyService) iECommerceHostServiceLJFF).isLocalTest()) {
            HostSetupWatcher.INSTANCE.registerHostSetupListener(new registerPitayaMsgHandler.2());
        }
    }

    public final void removePitayaMsgObserver(String str, String str2) {
        pitayaMsgObservers.remove(new Pair(str, str2));
    }

    public final void runPitayaTask(String str) {
        IPitayaCore pitayaCore = getPitayaCore();
        if (pitayaCore != null) {
            pitayaCore.runTask(str, (PTYTaskData) null, new PTYTaskConfig(false, (String) null, -1.0f), new PTYTaskResultCallback() { // from class: com.ss.android.ugc.aweme.ecommerce.ug.pitaya.manager.EcUgPitayaManager.runPitayaTask.1
                public void onResult(boolean z, PTYError pTYError, PTYTaskData pTYTaskData, PTYPackageInfo pTYPackageInfo) {
                }
            });
        }
        EnumC301707Ut enumC301707Ut = EnumC301707Ut.HANDLE_MSG;
        EnumC302207Uy enumC302207Uy = EnumC302207Uy.RUN_ALGORITHM_TASK;
        IPitayaCore pitayaCore2 = getPitayaCore();
        C07V3.LIZ(enumC301707Ut, enumC302207Uy, true, 02y8.LJ(new Pair("is_pitaya_ready", (pitayaCore2 == null || !pitayaCore2.isReady()) ? "0" : "1")));
    }

    public final void setValueForKeyInDisk(String str, String str2, Object obj) {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0iVp(obj, str, str2, (InterfaceC252503z4) null), 3);
    }

    public final void setValueForKeyInMemory(String str, String str2, Object obj) {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0iVq(obj, str, str2, (InterfaceC252503z4) null), 3);
    }

    public final void tryInitPitayaSdk() {
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new 0iVm((InterfaceC252503z4) null), 3);
    }
}
