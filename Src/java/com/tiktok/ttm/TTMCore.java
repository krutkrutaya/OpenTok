package com.tiktok.ttm;

import com.tiktok.ttm.TTMOutput;
import com.tiktok.ttm.action.TTMAppLog;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class TTMCore {
    public static final TTMCore sInstance = new TTMCore();
    public volatile boolean isInited;
    public volatile Config mConfig;

    public static class Config {
        public boolean crashDumpEnable;
        public boolean debugModeEnable;
        public boolean enableTTMInstanceRelease;
        public boolean globalEnable;
        public boolean isLocalTest;
        public String machineWorkDir;
        public MetricReporter metricReporter;
        public boolean monitorRuleRunException;
        public int multiInstCacheDefaultSize;
        public boolean multiInstCacheEnable;
        public int multiInstCacheMaxSize;
        public boolean reportEnable;
        public SendAppLog sendAppLog;
        public int timeStaticConfig;
        public boolean openJniCallOptimize = true;
        public int ttmHostStaticCacheSize = -1;
        public int coreBuriedSamplingRate = 100;
        public int generalBuriedSamplingRate = 1000;
        public boolean setCheckStateMnStateReentrancy = true;
        public boolean openExtTransformTTMObj = true;
        public boolean openTTMMemoryPool = true;
        public long TTMMemorySmallPoolSize = 524288;
        public long TTMMemoryBigPoolSize = 2097152;
        public long TTMMemorySmallMaxCacheSize = 50;
        public long TTMMemoryBigMaxCacheSize = 10;
        public boolean setFixMemLeakFree = true;
    }

    public static class JNIHelper {
        public static native String dumpInfo(long j);

        public static native void execute(TTMParamData tTMParamData, int i, long j, long j2, long j3, TTMOutput tTMOutput, TTMContext tTMContext);

        public static native void execute(TTMParamData tTMParamData, int i, long j, String str, long j2, TTMOutput tTMOutput, TTMContext tTMContext);

        public static native void execute(TTMParamData tTMParamData, int i, long j, byte[] bArr, int i2, long j2, TTMOutput tTMOutput, TTMContext tTMContext);

        public static native void init(long[] jArr, int i, String str);

        public static native long parseTTMRuleByteCode(String str, long j);

        public static native long parseTTMRuleByteCode(byte[] bArr, long j, long j2);

        public static native void prepareAsNeeded();

        public static native byte[] processTTMRuleByteCode(String str, long j);

        public static native boolean registerExtendFuncAddress(long j);

        public static native void releaseTTMRuleByteCode(long j);

        public static void reportMetric(String str, String str2) {
            TTMCore.getInstance().reportMetric(str, str2);
        }

        public static native void setEnableCuidPcBacktraceSharedFormat(boolean z);
    }

    public interface MetricReporter {
        void report(String str, String str2);
    }

    public interface SendAppLog {
        void sendAppLog(String str, JSONObject jSONObject);
    }

    private long generateCommonCfg(Config config) {
        if (config == null) {
            return 0L;
        }
        long j = config.globalEnable ? 1L : 0L;
        int i = config.timeStaticConfig;
        long j2 = j | (i == 1 ? 4L : i == 2 ? 8L : 2L);
        if (config.reportEnable) {
            j2 |= 16;
        }
        if (config.multiInstCacheEnable) {
            j2 |= 32;
        }
        if (config.openJniCallOptimize) {
            j2 |= 64;
        }
        if (config.monitorRuleRunException) {
            j2 |= 128;
        }
        if (config.isLocalTest) {
            j2 |= 256;
        }
        if (config.setCheckStateMnStateReentrancy) {
            j2 |= 512;
        }
        if (config.openExtTransformTTMObj) {
            j2 |= 1024;
        }
        if (config.openTTMMemoryPool) {
            j2 |= 2048;
        }
        if (config.setFixMemLeakFree) {
            j2 |= 4096;
        }
        return config.enableTTMInstanceRelease ? j2 | 8192 : j2;
    }

    private int generateMutilInstCfg(Config config) {
        if (!config.multiInstCacheEnable) {
            return 0;
        }
        return (config.multiInstCacheDefaultSize & 255) | ((config.multiInstCacheMaxSize & 255) << 8);
    }

    private long generateSampleRate(Config config) {
        return (config.coreBuriedSamplingRate << 32) | config.generalBuriedSamplingRate;
    }

    public static TTMCore getInstance() {
        return sInstance;
    }

    private long[] makeTTMConfig(Config config) {
        return new long[]{generateCommonCfg(config), generateMutilInstCfg(config), generateSampleRate(config), config.ttmHostStaticCacheSize, config.TTMMemorySmallPoolSize, config.TTMMemorySmallMaxCacheSize, config.TTMMemoryBigPoolSize, config.TTMMemoryBigMaxCacheSize};
    }

    public String dump(long j) {
        return !isEnable() ? "null" : !this.mConfig.crashDumpEnable ? "d-null" : JNIHelper.dumpInfo(j);
    }

    public TTMOutput execute(TTMInput tTMInput) {
        TTMOutput tTMOutput = new TTMOutput();
        tTMOutput.type = TTMOutput.ReturnType.ERROR;
        tTMOutput.msg = "ttm not init ";
        if (!isEnable()) {
            return tTMOutput;
        }
        long j = tTMInput.machineCodeAddress;
        if (j != 0) {
            JNIHelper.execute(tTMInput.paramData, tTMInput.paramType.typeVal, tTMInput.nativeParamAddress, j, tTMInput.extendedFunc, tTMOutput, tTMInput.ttmContext);
            return tTMOutput;
        }
        byte[] bArr = tTMInput.machineCodeByte;
        if (bArr != null) {
            JNIHelper.execute(tTMInput.paramData, tTMInput.paramType.typeVal, tTMInput.nativeParamAddress, bArr, bArr.length, tTMInput.extendedFunc, tTMOutput, tTMInput.ttmContext);
            return tTMOutput;
        }
        String str = tTMInput.machineCode;
        if (str != null) {
            JNIHelper.execute(tTMInput.paramData, tTMInput.paramType.typeVal, tTMInput.nativeParamAddress, str, tTMInput.extendedFunc, tTMOutput, tTMInput.ttmContext);
            return tTMOutput;
        }
        tTMOutput.msg = "ttm machine rule is null";
        return tTMOutput;
    }

    public void initTTM(Config config) {
        if (this.isInited) {
            return;
        }
        synchronized (this) {
            if (this.isInited) {
                return;
            }
            System.loadLibrary("TTMachineCore");
            if (config.machineWorkDir == null) {
                return;
            }
            TTMAppLog.initAppLogCallBack(config.sendAppLog);
            this.mConfig = config;
            long[] jArrMakeTTMConfig = makeTTMConfig(config);
            JNIHelper.init(jArrMakeTTMConfig, jArrMakeTTMConfig.length, config.machineWorkDir);
            this.isInited = true;
        }
    }

    public boolean isEnable() {
        return isInit() && this.mConfig != null && this.mConfig.globalEnable;
    }

    public boolean isInit() {
        return this.isInited;
    }

    public long parseTTMRuleByteCode(String str, long j) {
        if (isEnable()) {
            return JNIHelper.parseTTMRuleByteCode(str, j);
        }
        return 0L;
    }

    public long parseTTMRuleByteCode(byte[] bArr, long j) {
        if (isEnable()) {
            return JNIHelper.parseTTMRuleByteCode(bArr, bArr.length, j);
        }
        return 0L;
    }

    public void prepareAsNeeded() {
        if (isEnable()) {
            JNIHelper.prepareAsNeeded();
        }
    }

    public byte[] processTTMRuleByteCode(String str, long j) {
        if (isEnable()) {
            return JNIHelper.processTTMRuleByteCode(str, j);
        }
        return null;
    }

    public boolean registerExternPlatformExtendFunAddress(long j) {
        if (!isEnable() || j == 0) {
            return false;
        }
        return JNIHelper.registerExtendFuncAddress(j);
    }

    public void releaseTTMRuleByteCode(long j) {
        if (isEnable()) {
            JNIHelper.releaseTTMRuleByteCode(j);
        }
    }

    public void reportMetric(String str, String str2) {
        try {
            if (this.mConfig.metricReporter != null) {
                this.mConfig.metricReporter.report(str, str2);
            }
        } catch (Throwable unused) {
        }
    }

    public void setEnableCuidPcBacktraceSharedFormat(boolean z) {
        if (this.isInited) {
            JNIHelper.setEnableCuidPcBacktraceSharedFormat(z);
        }
    }
}
