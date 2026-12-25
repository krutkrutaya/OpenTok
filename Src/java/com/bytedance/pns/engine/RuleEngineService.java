package com.bytedance.pns.engine;

import X.00fM;
import X.02xm;
import X.02y4;
import X.02y8;
import X.02y9;
import X.0305;
import X.030D;
import X.030F;
import X.07rH;
import X.07rL;
import X.0ElA;
import X.0ElM;
import X.0nRe;
import X.0nRf;
import X.0qGV;
import X.AnonymousClass0610;
import X.C06KH;
import X.C070N;
import X.C316306zp;
import X.C316806zu;
import X.C3258073g;
import X.C3285074h;
import X.InterfaceC203606he;
import X.InterfaceC233106mP;
import android.content.Context;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pns.engine.internal.Logging;
import com.bytedance.pns.engine.internal.OfflineHelper;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class RuleEngineService implements InterfaceC203606he {
    public static ConfigProvider config;
    public static volatile boolean contractChainClaimed;
    public static volatile boolean contractChainTookOver;
    public static volatile Context contractHostContext;
    public static boolean enableNameList;
    public static boolean enableValidate;
    public static List<String> extraConfigs;
    public static Reporter reporter;
    public static final RuleEngineService INSTANCE = new RuleEngineService();
    public static volatile AtomicBoolean loaded = new AtomicBoolean(false);

    public static final InitStatistics activate(ConfigProvider configProvider) {
        long jNanoTime = System.nanoTime();
        if (configProvider == null) {
            return null;
        }
        if (contractChainClaimed) {
            Logging.e("legacy activate refused: contract chain already took over", null);
            C070N.LIZ("pns_decision_legacy_activate_refused", null, 02y8.LJ(new Pair("provider", configProvider.getClass().getName())), null);
            return null;
        }
        boolean zEnableLog = configProvider.enableLog();
        Logging.setEnable(zEnableLog);
        if (!configProvider.enableActivate()) {
            Logging.d("activate disable");
            return null;
        }
        C3258073g.LIZ.getClass();
        if (C3258073g.LIZJ == null) {
            C3258073g.LIZJ = new BPEAHandler(00fM.Q2(C3258073g.LIZIZ));
        }
        RuleEngineService ruleEngineService = INSTANCE;
        ruleEngineService.loadSo(zEnableLog);
        if (!loaded.get()) {
            Logging.d("so has not load success");
            return null;
        }
        if (isActivated()) {
            Logging.d("service has been activated");
            return null;
        }
        config = configProvider;
        boolean zLIZ = C3285074h.LIZ(configProvider.reportSampleRate());
        Context context = configProvider.getContext();
        if (context != null) {
            OfflineHelper.INSTANCE.init(context);
        }
        enableValidate = configProvider.enableValidateAbility();
        enableNameList = configProvider.enableNameListAbility();
        String strategyConfig = configProvider.getStrategyConfig();
        if (strategyConfig == null || strategyConfig.length() == 0) {
            Logging.d("strategy config is null");
            return null;
        }
        ConstPoolConfig constPoolConfig = configProvider.getConstPoolConfig();
        InitStatistics initStatisticsNativeActivate = ruleEngineService.nativeActivate(configProvider, strategyConfig, constPoolConfig != null ? constPoolConfig.getBaseConfigs() : null, configProvider.getStrategyAllowList(), configProvider.getStrategyBlockList(), zEnableLog, configProvider.capacity(), configProvider.tc(), configProvider.enableCallbackWithoutStrategy(), configProvider.getBuiltinConfig(), configProvider.getBuiltinStrategyConfig());
        if (zLIZ && initStatisticsNativeActivate != null) {
            initStatisticsNativeActivate.setTotalCost((System.nanoTime() - jNanoTime) / 1000);
        }
        if (zEnableLog) {
            Logging.d("activate cost time " + ((System.nanoTime() - jNanoTime) / 1000) + " μs");
        }
        if (zLIZ) {
            ruleEngineService.report("pns_decision_init_stats", initStatisticsNativeActivate);
        }
        return initStatisticsNativeActivate;
    }

    public static final void destroy() {
        if (!loaded.get()) {
            Logging.d("so has not load success");
            return;
        }
        try {
            INSTANCE.nativeDestroy();
        } catch (Throwable th) {
            Logging.e("destroy error", th);
        }
    }

    private final void emit(String str, Params params) {
        Reporter reporter2 = reporter;
        if (reporter2 != null) {
            reporter2.report(str, params);
        } else {
            C06KH.LJFF(str, params.getCategory(), params.getMetrics(), params.getExtras());
        }
    }

    public static final RealConfigProvider getConfigProvider() {
        ConfigProvider configProvider = config;
        if (configProvider != null) {
            return new 0qGV(configProvider);
        }
        return null;
    }

    public static final long getConstPoolVersion() {
        long jNativeGetConstPoolVersion = -1;
        if (!loaded.get()) {
            return -1L;
        }
        try {
            jNativeGetConstPoolVersion = INSTANCE.nativeGetConstPoolVersion();
            return jNativeGetConstPoolVersion;
        } catch (Throwable th) {
            Logging.e("getConstPoolVersion error", th);
            return jNativeGetConstPoolVersion;
        }
    }

    public static final int getStrategyVersion() {
        int iNativeGetStrategyVersion = -1;
        if (!loaded.get()) {
            return -1;
        }
        try {
            iNativeGetStrategyVersion = INSTANCE.nativeGetStrategyVersion();
            return iNativeGetStrategyVersion;
        } catch (Throwable th) {
            Logging.e("getStrategyVersion error", th);
            return iNativeGetStrategyVersion;
        }
    }

    public static final boolean isActivated() {
        boolean zNativeIsActivated = false;
        if (!loaded.get()) {
            Logging.d("so has not load success");
            return false;
        }
        try {
            zNativeIsActivated = INSTANCE.nativeIsActivated();
            return zNativeIsActivated;
        } catch (Throwable th) {
            Logging.e("isActivated error", th);
            return zNativeIsActivated;
        }
    }

    public static final Boolean isInNameList(String str, String str2) {
        ConfigProvider configProvider = config;
        long jNanoTime = (configProvider == null || !configProvider.enableLog()) ? 0L : System.nanoTime();
        Boolean boolIsInNameList = isInNameList(str, str2, false);
        ConfigProvider configProvider2 = config;
        if (configProvider2 != null && configProvider2.enableLog()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("name list ");
            sbLIZ.append(str2);
            sbLIZ.append(" query cost time ");
            sbLIZ.append((System.nanoTime() - jNanoTime) / 1000);
            sbLIZ.append(" μs");
            Logging.d(02y4.LIZIZ(sbLIZ));
        }
        return boolIsInNameList;
    }

    public static final Boolean isInNameList(String str, String str2, boolean z) {
        Boolean boolNativeIsInNameList = null;
        if (!enableNameList || !loaded.get()) {
            return null;
        }
        if (!(str == null || str.length() == 0)) {
            if (!(str2 == null || str2.length() == 0)) {
                try {
                    boolNativeIsInNameList = INSTANCE.nativeIsInNameList(str, str2, z);
                    return boolNativeIsInNameList;
                } catch (Throwable th) {
                    Logging.e("isInNameList error", th);
                }
            }
        }
        return boolNativeIsInNameList;
    }

    public static /* synthetic */ void lambda$semisugar$report$lambda$21$0(String str, Params params) {
        02xm.LIZ("RuleEngineService@cd5a.report$1L");
        report$lambda$21(str, params);
        02xm.LIZIZ("RuleEngineService@cd5a.report$1L");
    }

    public static final void loadConstPoolExtra(List<String> list) {
        if (loaded.get()) {
            extraConfigs = list;
            try {
                INSTANCE.nativeLoadConstPoolExtra(list);
            } catch (Throwable th) {
                Logging.e("loadConstPoolExtra error", th);
            }
        }
    }

    private final void logcatExecuteResult(ExecuteResult executeResult, String str, String str2) {
        List<StrategyResult> results;
        if (executeResult == null || (results = executeResult.getResults()) == null) {
            return;
        }
        for (StrategyResult strategyResult : results) {
            List<Action> actions = strategyResult.getActions();
            if (actions != null && !actions.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("triggerId ");
                sbLIZ.append(str);
                sbLIZ.append(" triggerBiz ");
                sbLIZ.append(str2);
                sbLIZ.append(" strategy ");
                sbLIZ.append(strategyResult.getStrategyName());
                sbLIZ.append(" result hit's actions ");
                sbLIZ.append(strategyResult.getActionNames());
                Logging.d(02y4.LIZIZ(sbLIZ));
            }
        }
    }

    private final native InitStatistics nativeActivate(ConfigProvider configProvider, String str, List<String> list, List<String> list2, List<String> list3, boolean z, long j, int i, boolean z2, String str2, List<String> list4);

    private final native int nativeBloomFilterContains(String str, String str2);

    private final native void nativeBloomFilterInsert(String str, String str2);

    private final native long nativeBloomFilterVersion(String str);

    private final native void nativeDestroy();

    private final native long nativeGetConstPoolVersion();

    private final native int nativeGetStrategyVersion();

    private final native int nativeInitBloomFilters(String str);

    private final native boolean nativeIsActivated();

    private final native Boolean nativeIsInNameList(String str, String str2, boolean z);

    private final native int nativeLoadBloomFilter(String str, String str2);

    private final native void nativeLoadConstPoolExtra(List<String> list);

    private final native void nativeUpdateConfig(String str);

    private final native ExecuteResult nativeValidate(String str, String str2, ParamProvider paramProvider, AsyncCallback asyncCallback, List<String> list, List<String> list2, boolean z);

    public static final String pnspeAssemblyChain() {
        ConfigProvider configProvider = config;
        return configProvider == null ? "none" : configProvider instanceof PnSPEContractConfigProvider ? "delivery" : "legacy";
    }

    public static final boolean pnspeContractChainClaimed() {
        return contractChainClaimed;
    }

    public static final boolean pnspeContractChainTookOver() {
        return contractChainTookOver;
    }

    public static final void pnspeDeclareContractChain() {
        contractChainClaimed = true;
    }

    private final void pnspeFunnel(String str, Params params) {
        C070N.LIZ(str, 0ElM.LIZIZ(params.getMetrics()), 0ElM.LIZIZ(params.getCategory()), 0ElM.LIZIZ(params.getExtras()));
    }

    private final Map<String, Object> pnspeIntakePayload(String str, String str2, List<String> list, List<String> list2, String str3, List<String> list3, List<String> list4, List<String> list5) {
        ArrayList arrayList;
        Pair[] pairArr = new Pair[8];
        pairArr[0] = new Pair("chain", str);
        pairArr[1] = new Pair("strategy_config_len", Integer.valueOf(str2 != null ? str2.length() : -1));
        ArrayList arrayList2 = null;
        if (list != null) {
            arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(Integer.valueOf(((String) it.next()).length()));
            }
        } else {
            arrayList = null;
        }
        pairArr[2] = new Pair("const_pool_base_sizes", arrayList);
        if (list2 != null) {
            arrayList2 = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<T> it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(Integer.valueOf(((String) it2.next()).length()));
            }
        }
        pairArr[3] = new Pair("const_pool_extra_sizes", arrayList2);
        pairArr[4] = new Pair("builtin_config_len", Integer.valueOf(str3 != null ? str3.length() : -1));
        pairArr[5] = new Pair("builtin_strategy_config_count", Integer.valueOf(list3 != null ? list3.size() : -1));
        pairArr[6] = new Pair("allow_strategy_list", list4);
        pairArr[7] = new Pair("ignore_strategy_list", list5);
        return 02y9.LJIIJ(pairArr);
    }

    private final void pnspeNotifyDecision(07rH r1, ExecuteResult executeResult, Map<String, Object> map) {
    }

    public static final void registerReporter(Reporter reporter2) {
        reporter = reporter2;
        if (reporter2 != null) {
            C070N.LIZ = new 0nRf();
        }
    }

    public static final void registerReporter$lambda$22(String str, Map map, Map map2, Map map3) {
        INSTANCE.emit(str, new 0nRe(map, map2, map3));
    }

    private final void report(String str, Params params) {
        Boolean boolValueOf;
        if (str == null || params == null) {
            return;
        }
        C3258073g c3258073g = C3258073g.LIZ;
        0ElA r1 = new 0ElA(str, params);
        c3258073g.getClass();
        try {
            BPEAHandler bPEAHandler = C3258073g.LIZJ;
            boolValueOf = bPEAHandler != null ? Boolean.valueOf(00fM.LJJLJ(bPEAHandler, r1)) : null;
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(boolValueOf);
        if (th2 != null) {
            Logging.e("post task fail,", th2);
        }
    }

    public static final void report$lambda$21(String str, Params params) {
        INSTANCE.pnspeFunnel(str, params);
    }

    private final void reportValidate(DecisionStatistics decisionStatistics) {
        report("pns_decision_execute_result", decisionStatistics);
    }

    public static final void setContractHostContext(Context context) {
        contractHostContext = context;
    }

    public static final void updateConfig(ConfigProvider configProvider) {
        INSTANCE.nativeUpdateConfig(configProvider != null ? configProvider.getStrategyConfig() : null);
    }

    public static final ExecuteResult validate(07rH r1, AsyncCallback asyncCallback) {
        ExecuteResult executeResultValidateInternal = INSTANCE.validateInternal(r1, asyncCallback);
        if (executeResultValidateInternal != null) {
            executeResultValidateInternal.applyForbiddenFilter();
        }
        return executeResultValidateInternal;
    }

    @InterfaceC233106mP
    public static final ExecuteResult validate(07rL r0, AsyncCallback asyncCallback) {
        return validate((07rH) r0, asyncCallback);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:46|(1:50)|51|(3:101|53|(11:55|(1:57)|60|99|61|69|(1:74)|(1:76)|(2:(1:79)(1:96)|80)|(1:82)|83))(1:58)|59|60|99|61|69|(2:72|74)|(0)|(0)|(0)|83) */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0105, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Removed duplicated region for block: B:71:0x011a A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x019d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final com.bytedance.pns.engine.ExecuteResult validateInternal(X.07rH r27, com.bytedance.pns.engine.AsyncCallback r28) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pns.engine.RuleEngineService.validateInternal(X.07rH, com.bytedance.pns.engine.AsyncCallback):com.bytedance.pns.engine.ExecuteResult");
    }

    public static final void validateInternal$lambda$11(Set set, boolean z, AsyncCallback asyncCallback, boolean z2, String str, String str2, ExecuteResult executeResult) {
        DecisionStatistics statistics;
        if (executeResult != null) {
            executeResult.applyInheritedForbidden(set);
        }
        if (z && executeResult != null && (statistics = executeResult.getStatistics()) != null) {
            statistics.setTriggerBiz(str2);
            statistics.setStrategyStats(executeResult.getResults());
        }
        if (asyncCallback != null) {
            asyncCallback.onCall(executeResult);
        }
        if (z2) {
            INSTANCE.logcatExecuteResult(executeResult, str, str2);
        }
        if (z) {
            INSTANCE.reportValidate(executeResult != null ? executeResult.getStatistics() : null);
        }
    }

    public static final Object validateInternal$lambda$9(07rH r2, Map map, String str) {
        Object objAnyForKey = r2.anyForKey(str);
        if (objAnyForKey == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ParamProvider query key ");
            sbLIZ.append(str);
            sbLIZ.append(" is null ");
            Logging.d(02y4.LIZIZ(sbLIZ));
        }
        if (map != null) {
            map.put(str, objAnyForKey);
        }
        return objAnyForKey;
    }

    @Override // X.InterfaceC203606he
    public boolean activateWithSourceData(Map<String, ? extends Object> map) {
        return pnspeActivate$engine_release(map, C316806zu.LIZ);
    }

    public final int bloomFilterContains(String str, String str2) {
        if (loaded.get()) {
            return nativeBloomFilterContains(str, str2);
        }
        return -1;
    }

    public final void bloomFilterInsert(String str, String str2) {
        if (loaded.get()) {
            nativeBloomFilterInsert(str, str2);
        }
    }

    public final long bloomFilterVersion(String str) {
        if (loaded.get()) {
            return nativeBloomFilterVersion(str);
        }
        return -1L;
    }

    public final int loadBloomFilter(String str, String str2) {
        if (loaded.get()) {
            return nativeLoadBloomFilter(str, str2);
        }
        return -1;
    }

    public final int loadBloomFilters(String str) {
        if (loaded.get()) {
            return nativeInitBloomFilters(str);
        }
        return -1;
    }

    public final void loadSo(boolean z) {
        long jNanoTime = z ? System.nanoTime() : 0L;
        loaded.set(AnonymousClass0610.LIZ("pns_ttmachine_adapter"));
        if (z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load so cost ");
            sbLIZ.append((System.nanoTime() - jNanoTime) / 1000);
            sbLIZ.append(" μs");
            Logging.d(02y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v2, types: [com.bytedance.pns.engine.InitStatistics, com.bytedance.pns.engine.Params] */
    public final boolean pnspeActivate$engine_release(Map<String, ? extends Object> map, C316306zp c316306zp) {
        long jNanoTime = System.nanoTime();
        boolean z = c316306zp.LIZJ;
        Logging.setEnable(z);
        boolean zNativeActivate = 0;
        if (!c316306zp.LIZIZ) {
            Logging.d("activate disable");
            return false;
        }
        C3258073g.LIZ.getClass();
        if (C3258073g.LIZJ == null) {
            C3258073g.LIZJ = new BPEAHandler(00fM.Q2(C3258073g.LIZIZ));
        }
        loadSo(z);
        if (!loaded.get()) {
            Logging.d("so has not load success");
            return false;
        }
        if (isActivated()) {
            Logging.d("service has been activated");
            return false;
        }
        PnSPEContractConfigProvider pnSPEContractConfigProvider = new PnSPEContractConfigProvider(contractHostContext, map, c316306zp);
        config = pnSPEContractConfigProvider;
        enableValidate = c316306zp.LIZLLL;
        enableNameList = c316306zp.LJ;
        Double d = C316806zu.LIZ.LJIIIZ;
        boolean zLIZ = C3285074h.LIZ(d != null ? d.doubleValue() : C316806zu.LIZ.LJIIIIZZ);
        Context context = pnSPEContractConfigProvider.getContext();
        if (context != null) {
            OfflineHelper.INSTANCE.init(context);
        }
        String strategyConfig = pnSPEContractConfigProvider.getStrategyConfig();
        if (strategyConfig == null || strategyConfig.length() == 0) {
            Logging.d("strategy config is null");
            return false;
        }
        try {
            zNativeActivate = nativeActivate(pnSPEContractConfigProvider, strategyConfig, pnSPEContractConfigProvider.getConstPoolConfig().getBaseConfigs(), c316306zp.LJIIJJI, c316306zp.LJIIJ, z, c316306zp.LJII, c316306zp.LJI, c316306zp.LJFF, pnSPEContractConfigProvider.getBuiltinConfig(), pnSPEContractConfigProvider.getBuiltinStrategyConfig());
            if (zLIZ && zNativeActivate != 0) {
                zNativeActivate.setTotalCost((System.nanoTime() - jNanoTime) / 1000);
            }
            if (z) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("contract activate cost time ");
                sbLIZ.append((System.nanoTime() - jNanoTime) / 1000);
                sbLIZ.append(" μs");
                Logging.d(02y4.LIZIZ(sbLIZ));
            }
            if (zLIZ) {
                report("pns_decision_init_stats", zNativeActivate);
            }
            contractChainTookOver = true;
            return true;
        } catch (Throwable th) {
            Logging.e("activateWithSourceData error", th);
            return zNativeActivate;
        }
    }

    public final void reportFallback$engine_release(String str, Params params) {
        Unit unit;
        if (params == null) {
            return;
        }
        try {
            pnspeFunnel(str, params);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            Logging.e("fallback report failed", th2);
        }
    }
}
