package com.tiktok.strategycenter;

import X.00fM;
import X.02xm;
import X.02y4;
import X.06pd;
import X.06pf;
import X.06uk;
import X.0ABu;
import X.1Xm8;
import X.1Xm9;
import X.C001602zh;
import X.InterfaceC036603Ct;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pitaya.cep_engine.CepEngineManager;
import com.tiktok.strategycenter.TTMStrategyCenter;
import com.tiktok.strategycenter.TTMStrategyResult;
import com.tiktok.strategycenter.TTMStrategyRunCallBack;
import com.tiktok.strategycenter.bytedt.TTMStrategyCenterByteDTEngineManager;
import com.tiktok.strategycenter.feature.IFeatureCenterDataManager;
import com.tiktok.strategycenter.settings.ISettingsManagerDelegate;
import com.tiktok.strategycenter.storage.TTMStrategyCenterKVManager;
import com.tiktok.ttm.TTMCore;
import com.tiktok.ttm.TTMInput;
import com.tiktok.ttm.TTMOutput;
import com.tiktok.ttm.TTMParamData;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class TTMStrategyCenter {
    public static boolean isInited;
    public static Handler threadHandler;
    public static long ttmStrategyCenterExtendFuncAddress;
    public static final HandlerThread handlerThread = new HandlerThread("OpenStrategyCenter");
    public static boolean initError = false;
    public static final ConcurrentHashMap<String, TTMStrategyRunCallBack> callBackHashMap = new ConcurrentHashMap<>();
    public static final TTMCepSettingsValueManager settingValueManager = new TTMCepSettingsValueManager();
    public static ExecutorService executor = null;
    public static InterfaceC036603Ct configCallBck = null;
    public static TTMStrategyRunCallBack ruleCallBack = new TTMStrategyRunCallBack() { // from class: X.03Cx
        @Override // com.tiktok.strategycenter.TTMStrategyRunCallBack
        public final void run(TTMStrategyResult tTMStrategyResult) {
            ConcurrentHashMap<String, TTMStrategyRunCallBack> concurrentHashMap = TTMStrategyCenter.callBackHashMap;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(tTMStrategyResult.bizName);
            sbLIZ.append(tTMStrategyResult.ruleName);
            TTMStrategyRunCallBack tTMStrategyRunCallBack = concurrentHashMap.get(02y4.LIZIZ(sbLIZ));
            if (tTMStrategyRunCallBack != null) {
                tTMStrategyRunCallBack.run(tTMStrategyResult);
            }
        }
    };

    public TTMStrategyCenter() {
    }

    public static TTMStrategyCenter getInstance() {
        return 06uk.LIZ;
    }

    public static boolean getIsEnable() {
        return isInited;
    }

    public static native void initStrategyCenter(TTMStrategyRunCallBack tTMStrategyRunCallBack, TTMCepSettingsValueManager tTMCepSettingsValueManager, IFeatureCenterDataManager iFeatureCenterDataManager, ISettingsManagerDelegate iSettingsManagerDelegate, boolean z);

    public static /* synthetic */ void lambda$asyncProcessBizCepRule$0(TTMStrategyRunCallBack tTMStrategyRunCallBack, TTMStrategyResult tTMStrategyResult) {
        02xm.LIZ("TTMStrategyCenter@c805.asyncProcessBizCepRule$1L$1L");
        tTMStrategyRunCallBack.run(tTMStrategyResult);
        02xm.LIZIZ("TTMStrategyCenter@c805.asyncProcessBizCepRule$1L$1L");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$asyncProcessBizCepRule$1(String str, String str2, TTMParamData tTMParamData, long j, TTMStrategyRunCallBack tTMStrategyRunCallBack) {
        02xm.LIZ("TTMStrategyCenter@c805.asyncProcessBizCepRule$1L");
        executor.execute(new 1Xm8(tTMStrategyRunCallBack, syncProcessBizCepRule(str, str2, tTMParamData, j)));
        02xm.LIZIZ("TTMStrategyCenter@c805.asyncProcessBizCepRule$1L");
    }

    public static native boolean nativeCleanBizCepRule(String str, String str2);

    public static native long nativeCreateByteDTManager(String str, String str2);

    public static native long nativeGetTTMStrategyCenterExtendFuncAddress();

    public static native boolean nativeRegisterBizCepCallback(String str, String str2);

    public static native boolean nativeRegisterBizCepRule(String str, String str2, String str3, byte[] bArr, long j, boolean z, long j2);

    public static native boolean nativeRegisterBizCepRule(String str, String str2, String str3, byte[] bArr, long j, boolean z, long j2, int i);

    public static native boolean nativeRegisterSettingsCallBack(String str);

    public static native void nativeRunBizCepRule(String str, String str2, TTMParamData tTMParamData, TTMStrategyResult tTMStrategyResult, long j);

    public static native boolean nativeUnRegisterBizCepCallBack(String str, String str2);

    public static native boolean nativeUnRegisterRule(String str, String str2);

    public static void setExecutor(ExecutorService executorService) {
        if (executorService != null) {
            executor = executorService;
        }
    }

    public static void setGetTTMStrategyCenterConfigCallBack(InterfaceC036603Ct interfaceC036603Ct) {
        configCallBck = interfaceC036603Ct;
    }

    public void asyncProcessBizCepRule(String str, String str2, TTMParamData tTMParamData, long j, TTMStrategyRunCallBack tTMStrategyRunCallBack) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return;
            }
        }
        try {
            00fM.LJJLJ(threadHandler, new 1Xm9(this, str, str2, tTMParamData, j, tTMStrategyRunCallBack));
        } catch (Throwable unused) {
        }
    }

    public boolean cleanBizCepRule(String str, String str2) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return false;
            }
        }
        return nativeCleanBizCepRule(str, str2);
    }

    public ExecutorService getExecutor() {
        return executor;
    }

    public TTMStrategyCenterByteDTEngineManager getOrCreateByteDTManager(String str, String str2) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return null;
            }
        }
        return new TTMStrategyCenterByteDTEngineManager(nativeCreateByteDTManager(str, str2), str, str2);
    }

    public long getTTMStrategyCenterExtendFuncAddress() {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return 0L;
            }
        }
        return ttmStrategyCenterExtendFuncAddress;
    }

    public Throwable init(06pd r15) {
        try {
            if (isInited) {
                return null;
            }
            synchronized (this) {
                if (isInited) {
                    return null;
                }
                if ((r15 == null && (r15 = configCallBck.LIZ()) == null) || r15.LIZ == null) {
                    return null;
                }
                TTMCore.getInstance().initTTM(r15.LIZ);
                TTMStrategyCenterKVManager.forceInit();
                HandlerThread handlerThread2 = handlerThread;
                handlerThread2.start();
                threadHandler = new BPEAHandler(00fM.Q2(handlerThread2));
                CepEngineManager.INSTANCE.init();
                initStrategyCenter(ruleCallBack, settingValueManager, r15.LIZIZ, 06pf.LIZ, r15.LIZJ);
                ttmStrategyCenterExtendFuncAddress = nativeGetTTMStrategyCenterExtendFuncAddress();
                TTMCore.getInstance().registerExternPlatformExtendFunAddress(ttmStrategyCenterExtendFuncAddress);
                if (executor == null) {
                    int iMax = Math.max(Runtime.getRuntime().availableProcessors() * 2, 6);
                    C001602zh c001602zh = new C001602zh(iMax, iMax, 30L, TimeUnit.SECONDS, new LinkedBlockingQueue());
                    c001602zh.allowCoreThreadTimeOut(true);
                    executor = c001602zh;
                }
                isInited = true;
                return null;
            }
        } catch (Throwable th) {
            isInited = true;
            initError = true;
            return th;
        }
    }

    public long parseTTMRuleByteCode(String str, long j) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return 0L;
            }
        }
        return TTMCore.getInstance().parseTTMRuleByteCode(str, j);
    }

    public long parseTTMRuleByteCode(byte[] bArr, long j) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return 0L;
            }
        }
        return TTMCore.getInstance().parseTTMRuleByteCode(bArr, j);
    }

    public byte[] processTTMRuleByteCode(String str, long j) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return null;
            }
        }
        return TTMCore.getInstance().processTTMRuleByteCode(str, j);
    }

    public boolean registerBizCepCallback(String str, String str2, TTMStrategyRunCallBack tTMStrategyRunCallBack) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return false;
            }
        }
        ConcurrentHashMap<String, TTMStrategyRunCallBack> concurrentHashMap = callBackHashMap;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        concurrentHashMap.put(02y4.LIZIZ(sbLIZ), tTMStrategyRunCallBack);
        return nativeRegisterBizCepCallback(str, str2);
    }

    public boolean registerBizCepRule(String str, TTMStrategyRule tTMStrategyRule) {
        return registerBizCepRule(str, tTMStrategyRule, 0L);
    }

    public boolean registerBizCepRule(String str, TTMStrategyRule tTMStrategyRule, long j) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return false;
            }
        }
        String ruleName = tTMStrategyRule.getRuleName();
        String rule = tTMStrategyRule.getRule();
        long ruleStrAddr = tTMStrategyRule.getRuleStrAddr();
        if (TextUtils.isEmpty(ruleName) || TextUtils.isEmpty(str) || (TextUtils.isEmpty(rule) && ruleStrAddr == 0 && tTMStrategyRule.getByteRule() == null)) {
            return false;
        }
        return nativeRegisterBizCepRule(str, ruleName, rule, tTMStrategyRule.getByteRule(), ruleStrAddr, tTMStrategyRule.isOverWrite(), j, tTMStrategyRule.getRuleType().getValue());
    }

    public boolean registerBizCepRules(String str, List<TTMStrategyRule> list, List<TTMStrategyRule> list2, long j) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return false;
            }
        }
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        boolean z = true;
        for (TTMStrategyRule tTMStrategyRule : list) {
            String ruleName = tTMStrategyRule.getRuleName();
            String rule = tTMStrategyRule.getRule();
            long ruleStrAddr = tTMStrategyRule.getRuleStrAddr();
            if (TextUtils.isEmpty(ruleName) || ((TextUtils.isEmpty(rule) && ruleStrAddr == 0) || !nativeRegisterBizCepRule(str, ruleName, rule, tTMStrategyRule.getByteRule(), ruleStrAddr, tTMStrategyRule.isOverWrite(), j, tTMStrategyRule.getRuleType().getValue()))) {
                if (list2 != null) {
                    list2.add(tTMStrategyRule);
                }
                z = false;
            }
        }
        return z;
    }

    public boolean registerExternFuncAddress(long j) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return false;
            }
        }
        return TTMCore.getInstance().registerExternPlatformExtendFunAddress(j);
    }

    public boolean registerSettingsCallBack(String str, 0ABu r4) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return false;
            }
        }
        if (r4 == null || TextUtils.isEmpty(str)) {
            return false;
        }
        settingValueManager.addRuleConfig(str, r4);
        return nativeRegisterSettingsCallBack(str);
    }

    public void releaseTTMRuleByteCode(long j) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return;
            }
        }
        TTMCore.getInstance().releaseTTMRuleByteCode(j);
    }

    public TTMOutput runTTMRuleWithBinData(TTMInput tTMInput) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return null;
            }
        }
        return TTMCore.getInstance().execute(tTMInput);
    }

    public TTMStrategyResult syncProcessBizCepRule(String str, String str2, TTMParamData tTMParamData, long j) {
        TTMStrategyResult tTMStrategyResult = new TTMStrategyResult(false, (String) null, str2, str, new Object[0]);
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return tTMStrategyResult;
            }
        }
        if (tTMParamData != null) {
            nativeRunBizCepRule(str, str2, tTMParamData, tTMStrategyResult, j);
        }
        return tTMStrategyResult;
    }

    public boolean unRegisterBizCepCallback(String str, String str2) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return false;
            }
        }
        ConcurrentHashMap<String, TTMStrategyRunCallBack> concurrentHashMap = callBackHashMap;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(str2);
        concurrentHashMap.remove(02y4.LIZIZ(sbLIZ));
        return nativeUnRegisterBizCepCallBack(str, str2);
    }

    public boolean unRegisterRule(String str, String str2) {
        if (!isInited) {
            init(null);
            if (!isInited || initError) {
                return false;
            }
        }
        settingValueManager.removeRuleConfig(str);
        if (str == null || str2 == null) {
            return false;
        }
        return nativeUnRegisterRule(str, str2);
    }
}
