package com.ss.android.ugc.aweme.experiment;

import X.C03EW;
import X.C03PN;
import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class PersonalizedStartupExperiment {
    public static PersonalizedStartupStrategy LIZ;

    public static class DeferTaskEntry {

        @C03EW("action")
        public String action = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("component")
        public String component = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("deferColdBootPreloadInstanceTask")
        public boolean deferColdBootPreloadInstanceTask;

        @C03EW("deferInitFeedPlatformTask")
        public boolean deferInitFeedPlatformTask;

        @C03EW("deferInitWebViewHookTask")
        public boolean deferInitWebViewHookTask;

        @C03EW("deferPrioritizedPluginInitTask")
        public boolean deferPrioritizedPluginInitTask;

        @C03EW("deferSplashAdManagerPreloadTask")
        public boolean deferSplashAdManagerPreloadTask;

        @C03EW("dispatchInterval")
        public long dispatchInterval;
    }

    public static class FirstUpgradeEntry {

        @C03EW("backupShaderCache")
        public boolean backupShaderCache;

        @C03EW("backupShaderCacheInterval")
        public long backupShaderCacheInterval;

        @C03EW("dex2oat")
        public boolean dex2oat;

        @C03EW("dex2oatInterval")
        public long dex2oatInterval;

        @C03EW("fetchAb")
        public boolean fetchAb;

        @C03EW("fetchAbInterval")
        public long fetchAbInterval;

        @C03EW("flushJit")
        public boolean flushJit;

        @C03EW("flushJitInterval")
        public long flushJitInterval;

        @C03EW("restoreShaderCache")
        public boolean restoreShaderCache;

        @C03EW("restoreShaderCacheInterval")
        public long restoreShaderCacheInterval;

        @C03EW("useCurProfile")
        public boolean useCurProfile;

        @C03EW("action")
        public String action = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("component")
        public String component = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static class KeepAliveEntry {

        @C03EW("action")
        public String action = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("component")
        public String component = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("keepAliveInterval")
        public long keepAliveInterval;

        @C03EW("mainThreadCpuHintInterval")
        public long mainThreadCpuHintInterval;

        @C03EW("renderThreadCpuHintInterval")
        public long renderThreadCpuHintInterval;

        @C03EW("wakeLockInterval")
        public long wakeLockInterval;
    }

    public static class KillSelfEntry {

        @C03EW("allowDailyStartupCount")
        public int allowDailyStartupCount;

        @C03EW("killSelfInterval")
        public long killSelfInterval;

        @C03EW("action")
        public String action = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("component")
        public String component = _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public static class PersonalizedStartupStrategy {

        @C03EW("trimTaskEntries")
        public List<TrimTaskEntry> trimTaskEntries = new ArrayList();

        @C03EW("deferTaskEntries")
        public List<DeferTaskEntry> deferTaskEntries = new ArrayList();

        @C03EW("keepAliveEntries")
        public List<KeepAliveEntry> keepAliveEntries = new ArrayList();

        @C03EW("killSelfEntries")
        public List<KillSelfEntry> killSelfEntries = new ArrayList();

        @C03EW(alternate = {"compileEntries"}, value = "firstUpgradeEntries")
        public List<FirstUpgradeEntry> firstUpgradeEntries = new ArrayList();
    }

    public static class TrimTaskEntry {

        @C03EW("action")
        public String action = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW("component")
        public String component = _UrlKt.FRAGMENT_ENCODE_SET;

        @C03EW(alternate = {"ABPreloadTask"}, value = "disabledABPreloadTask")
        public boolean disabledABPreloadTask;

        @C03EW("disabledInitPlayer")
        public boolean disabledInitPlayer;

        @C03EW(alternate = {"preCreatePrerenderSession"}, value = "disabledPreCreatePrerenderSession")
        public boolean disabledPreCreatePrerenderSession;

        @C03EW("disabledPreloadMainAssem")
        public boolean disabledPreloadMainAssem;

        @C03EW(alternate = {"SPKevaPreloadTaskV3"}, value = "disabledSPKevaPreloadTaskV3")
        public boolean disabledSPKevaPreloadTaskV3;

        @C03EW("suspendTasksInterval")
        public long suspendTasksInterval;
    }

    public static PersonalizedStartupStrategy LIZ() {
        try {
            if (LIZ == null) {
                LIZ = (PersonalizedStartupStrategy) C03PN.LIZ(Keva.getRepo("ab_repo_cold_boot").getString("personalized_startup", "{}"), PersonalizedStartupStrategy.class);
            }
            if (LIZ == null) {
                LIZ = new PersonalizedStartupStrategy();
            }
            return LIZ;
        } catch (Throwable unused) {
            return new PersonalizedStartupStrategy();
        }
    }
}
