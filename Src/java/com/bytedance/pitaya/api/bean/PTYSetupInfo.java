package com.bytedance.pitaya.api.bean;

import X.06mP;
import X.C21800Gp1;
import com.bytedance.pitaya.api.PTYCustomURLHost;
import com.bytedance.pitaya.api.PTYDIDCallback;
import com.bytedance.pitaya.api.PTYLLMApplyLoraAdapterHandler;
import com.bytedance.pitaya.api.PTYLLMForwardHandler;
import com.bytedance.pitaya.api.PTYLLMInferenceHandler;
import com.bytedance.pitaya.api.PTYLLMLoadSystemPromptCacheHandler;
import com.bytedance.pitaya.api.PTYLLMPrepareEngineHandler;
import com.bytedance.pitaya.api.PTYLLMQueryEngineStateHandler;
import com.bytedance.pitaya.api.PTYLLMReleaseEngineHandler;
import com.bytedance.pitaya.api.PTYPackageFilterCallback;
import com.bytedance.pitaya.api.PTYPyBinderCallback;
import com.bytedance.pitaya.api.PTYSettingsCallback;
import com.bytedance.pitaya.api.PTYUIDCallback;
import com.bytedance.pitaya.jniwrapper.ReflectionCall;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class PTYSetupInfo implements ReflectionCall {
    public String aid;
    public long appStartTime;
    public String appVersion;
    public boolean autoRequestUpdate;
    public boolean autoUpgradeSetup;
    public PTYCepMode cepMode;
    public String channel;
    public PTYCleanStrategy cleanStrategy;
    public PTYCustomURLHost customURLHost;
    public PTYDIDCallback didCallback;
    public int downloadConcurrency;
    public boolean enableResourcePolicyCheck;
    public boolean flEnable;
    public boolean idleDownloadEnable;
    public boolean isDebugMode;
    public PTYLLMApplyLoraAdapterHandler llmApplyLoraAdapterHandler;
    public PTYLLMForwardHandler llmForwardHandler;
    public PTYLLMInferenceHandler llmInferenceHandler;
    public PTYLLMLoadSystemPromptCacheHandler llmLoadSystemPromptCacheHandler;
    public PTYLLMPrepareEngineHandler llmPrepareEngineHandler;
    public PTYLLMQueryEngineStateHandler llmQueryEngineStateHandler;
    public PTYLLMReleaseEngineHandler llmReleaseEngineHandler;
    public List<String> moduleList;
    public PTYPackageFilterCallback packageFilterCallback;
    public String pluginVersion;
    public PTYPyBinderCallback pyBinder;
    public int pyConcurrency;
    public PTYSettingsCallback settingsCallback;
    public JSONObject settingsContent;
    public PTYSetupMode setupMode;
    public PTYUIDCallback uidCallback;

    @06mP
    public PTYSetupInfo() {
        this(new C21800Gp1());
    }

    public PTYSetupInfo(C21800Gp1 c21800Gp1) {
        this.aid = "";
        this.appVersion = "";
        this.channel = "";
        this.downloadConcurrency = 2;
        this.autoRequestUpdate = true;
        this.pyConcurrency = 2;
        this.setupMode = PTYSetupMode.Normal;
        this.autoUpgradeSetup = true;
        this.cleanStrategy = PTYCleanStrategy.Normal;
        this.cepMode = PTYCepMode.Dependent;
        this.aid = c21800Gp1.LIZ;
        this.appVersion = c21800Gp1.LIZIZ;
        this.channel = c21800Gp1.LIZJ;
        this.didCallback = c21800Gp1.LIZLLL;
        this.uidCallback = c21800Gp1.LJ;
        this.packageFilterCallback = c21800Gp1.LJFF;
        this.settingsCallback = c21800Gp1.LJI;
        this.settingsContent = c21800Gp1.LJII;
        this.downloadConcurrency = c21800Gp1.LJIIIIZZ;
        this.autoRequestUpdate = c21800Gp1.LJIIIZ;
        this.idleDownloadEnable = false;
        this.pluginVersion = c21800Gp1.LJIIJ;
        this.pyConcurrency = c21800Gp1.LJIIJJI;
        this.pyBinder = null;
        this.flEnable = false;
        this.isDebugMode = c21800Gp1.LJIIL;
        this.customURLHost = null;
        this.moduleList = c21800Gp1.LJIILIIL;
        this.setupMode = c21800Gp1.LJIILJJIL;
        this.autoUpgradeSetup = c21800Gp1.LJIILL;
        this.cleanStrategy = c21800Gp1.LJIILLIIL;
        this.cepMode = c21800Gp1.LJIIZILJ;
        this.appStartTime = 0L;
        this.enableResourcePolicyCheck = c21800Gp1.LJIJ;
        this.llmInferenceHandler = null;
        this.llmPrepareEngineHandler = null;
        this.llmForwardHandler = null;
        this.llmApplyLoraAdapterHandler = null;
        this.llmLoadSystemPromptCacheHandler = null;
        this.llmQueryEngineStateHandler = null;
        this.llmReleaseEngineHandler = null;
    }

    @06mP
    public PTYSetupInfo(String str, String str2, String str3, PTYDIDCallback pTYDIDCallback, PTYUIDCallback pTYUIDCallback, PTYPackageFilterCallback pTYPackageFilterCallback, PTYSettingsCallback pTYSettingsCallback, int i, boolean z, String str4, int i2, PTYPyBinderCallback pTYPyBinderCallback, boolean z2, boolean z3, PTYCustomURLHost pTYCustomURLHost) {
        this(new C21800Gp1());
        this.aid = str;
        this.appVersion = str2;
        this.channel = str3;
        this.didCallback = pTYDIDCallback;
        this.uidCallback = pTYUIDCallback;
        this.packageFilterCallback = pTYPackageFilterCallback;
        this.settingsCallback = pTYSettingsCallback;
        this.downloadConcurrency = i;
        this.autoRequestUpdate = z;
        this.pluginVersion = str4;
        this.pyConcurrency = i2;
        this.pyBinder = pTYPyBinderCallback;
        this.flEnable = z2;
        this.isDebugMode = z3;
        this.customURLHost = pTYCustomURLHost;
    }

    @06mP
    public PTYSetupInfo(String str, String str2, String str3, PTYDIDCallback pTYDIDCallback, PTYUIDCallback pTYUIDCallback, PTYPackageFilterCallback pTYPackageFilterCallback, PTYSettingsCallback pTYSettingsCallback, int i, boolean z, boolean z2, String str4, int i2, PTYPyBinderCallback pTYPyBinderCallback, boolean z3, boolean z4, PTYCustomURLHost pTYCustomURLHost) {
        this(new C21800Gp1());
        this.aid = str;
        this.appVersion = str2;
        this.channel = str3;
        this.didCallback = pTYDIDCallback;
        this.uidCallback = pTYUIDCallback;
        this.packageFilterCallback = pTYPackageFilterCallback;
        this.settingsCallback = pTYSettingsCallback;
        this.downloadConcurrency = i;
        this.autoRequestUpdate = z;
        this.idleDownloadEnable = z2;
        this.pluginVersion = str4;
        this.pyConcurrency = i2;
        this.pyBinder = pTYPyBinderCallback;
        this.flEnable = z3;
        this.isDebugMode = z4;
        this.customURLHost = pTYCustomURLHost;
    }

    public final String getAid() {
        return this.aid;
    }

    public final long getAppStartTime() {
        return this.appStartTime;
    }

    public final String getAppVersion() {
        return this.appVersion;
    }

    public final boolean getAutoRequestUpdate() {
        return this.autoRequestUpdate;
    }

    public final boolean getAutoUpgradeSetup() {
        return this.autoUpgradeSetup;
    }

    public final PTYCepMode getCepMode() {
        return this.cepMode;
    }

    public final String getChannel() {
        return this.channel;
    }

    public final PTYCleanStrategy getCleanStrategy() {
        return this.cleanStrategy;
    }

    public final PTYCustomURLHost getCustomURLHost() {
        return this.customURLHost;
    }

    public final PTYDIDCallback getDidCallback() {
        return this.didCallback;
    }

    public final int getDownloadConcurrency() {
        return this.downloadConcurrency;
    }

    public final boolean getEnableResourcePolicyCheck() {
        return this.enableResourcePolicyCheck;
    }

    public final boolean getFlEnable() {
        return this.flEnable;
    }

    public final boolean getIdleDownloadEnable() {
        return this.idleDownloadEnable;
    }

    public final PTYLLMApplyLoraAdapterHandler getLlmApplyLoraAdapterHandler() {
        return this.llmApplyLoraAdapterHandler;
    }

    public final PTYLLMForwardHandler getLlmForwardHandler() {
        return this.llmForwardHandler;
    }

    public final PTYLLMInferenceHandler getLlmInferenceHandler() {
        return this.llmInferenceHandler;
    }

    public final PTYLLMLoadSystemPromptCacheHandler getLlmLoadSystemPromptCacheHandler() {
        return this.llmLoadSystemPromptCacheHandler;
    }

    public final PTYLLMPrepareEngineHandler getLlmPrepareEngineHandler() {
        return this.llmPrepareEngineHandler;
    }

    public final PTYLLMQueryEngineStateHandler getLlmQueryEngineStateHandler() {
        return this.llmQueryEngineStateHandler;
    }

    public final PTYLLMReleaseEngineHandler getLlmReleaseEngineHandler() {
        return this.llmReleaseEngineHandler;
    }

    public final List<String> getModuleList() {
        return this.moduleList;
    }

    public final PTYPackageFilterCallback getPackageFilterCallback() {
        return this.packageFilterCallback;
    }

    public final String getPluginVersion() {
        return this.pluginVersion;
    }

    public final PTYPyBinderCallback getPyBinder() {
        return this.pyBinder;
    }

    public final int getPyConcurrency() {
        return this.pyConcurrency;
    }

    public final PTYSettingsCallback getSettingsCallback() {
        return this.settingsCallback;
    }

    public final JSONObject getSettingsContent() {
        return this.settingsContent;
    }

    public final PTYSetupMode getSetupMode() {
        return this.setupMode;
    }

    public final PTYUIDCallback getUidCallback() {
        return this.uidCallback;
    }

    public final boolean isDebugMode() {
        return this.isDebugMode;
    }

    public final void setAid(String str) {
        this.aid = str;
    }

    public final void setAppStartTime(long j) {
        this.appStartTime = j;
    }

    public final void setAppVersion(String str) {
        this.appVersion = str;
    }

    public final void setAutoRequestUpdate(boolean z) {
        this.autoRequestUpdate = z;
    }

    public final void setAutoUpgradeSetup(boolean z) {
        this.autoUpgradeSetup = z;
    }

    public final void setCepMode(PTYCepMode pTYCepMode) {
        this.cepMode = pTYCepMode;
    }

    public final void setChannel(String str) {
        this.channel = str;
    }

    public final void setCleanStrategy(PTYCleanStrategy pTYCleanStrategy) {
        this.cleanStrategy = pTYCleanStrategy;
    }

    public final void setCustomURLHost(PTYCustomURLHost pTYCustomURLHost) {
        this.customURLHost = pTYCustomURLHost;
    }

    public final void setDebugMode(boolean z) {
        this.isDebugMode = z;
    }

    public final void setDidCallback(PTYDIDCallback pTYDIDCallback) {
        this.didCallback = pTYDIDCallback;
    }

    public final void setDownloadConcurrency(int i) {
        this.downloadConcurrency = i;
    }

    public final void setEnableResourcePolicyCheck(boolean z) {
        this.enableResourcePolicyCheck = z;
    }

    public final void setFlEnable(boolean z) {
        this.flEnable = z;
    }

    public final void setIdleDownloadEnable(boolean z) {
        this.idleDownloadEnable = z;
    }

    public final void setLlmApplyLoraAdapterHandler(PTYLLMApplyLoraAdapterHandler pTYLLMApplyLoraAdapterHandler) {
        this.llmApplyLoraAdapterHandler = pTYLLMApplyLoraAdapterHandler;
    }

    public final void setLlmForwardHandler(PTYLLMForwardHandler pTYLLMForwardHandler) {
        this.llmForwardHandler = pTYLLMForwardHandler;
    }

    public final void setLlmInferenceHandler(PTYLLMInferenceHandler pTYLLMInferenceHandler) {
        this.llmInferenceHandler = pTYLLMInferenceHandler;
    }

    public final void setLlmLoadSystemPromptCacheHandler(PTYLLMLoadSystemPromptCacheHandler pTYLLMLoadSystemPromptCacheHandler) {
        this.llmLoadSystemPromptCacheHandler = pTYLLMLoadSystemPromptCacheHandler;
    }

    public final void setLlmPrepareEngineHandler(PTYLLMPrepareEngineHandler pTYLLMPrepareEngineHandler) {
        this.llmPrepareEngineHandler = pTYLLMPrepareEngineHandler;
    }

    public final void setLlmQueryEngineStateHandler(PTYLLMQueryEngineStateHandler pTYLLMQueryEngineStateHandler) {
        this.llmQueryEngineStateHandler = pTYLLMQueryEngineStateHandler;
    }

    public final void setLlmReleaseEngineHandler(PTYLLMReleaseEngineHandler pTYLLMReleaseEngineHandler) {
        this.llmReleaseEngineHandler = pTYLLMReleaseEngineHandler;
    }

    public final void setModuleList(List<String> list) {
        this.moduleList = list;
    }

    public final void setPackageFilterCallback(PTYPackageFilterCallback pTYPackageFilterCallback) {
        this.packageFilterCallback = pTYPackageFilterCallback;
    }

    public final void setPluginVersion(String str) {
        this.pluginVersion = str;
    }

    public final void setPyBinder(PTYPyBinderCallback pTYPyBinderCallback) {
        this.pyBinder = pTYPyBinderCallback;
    }

    public final void setPyConcurrency(int i) {
        this.pyConcurrency = i;
    }

    public final void setSettingsCallback(PTYSettingsCallback pTYSettingsCallback) {
        this.settingsCallback = pTYSettingsCallback;
    }

    public final void setSettingsContent(JSONObject jSONObject) {
        this.settingsContent = jSONObject;
    }

    public final void setSetupMode(PTYSetupMode pTYSetupMode) {
        this.setupMode = pTYSetupMode;
    }

    public final void setUidCallback(PTYUIDCallback pTYUIDCallback) {
        this.uidCallback = pTYUIDCallback;
    }
}
