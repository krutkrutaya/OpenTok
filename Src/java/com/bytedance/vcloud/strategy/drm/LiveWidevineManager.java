package com.bytedance.vcloud.strategy.drm;

import X.02xm;
import X.02y4;
import X.0IYK;
import X.0rF7;
import X.1aWX;
import X.1aWY;
import X.1aWZ;
import X.1aWa;
import X.1aWb;
import X.1aWc;
import X.1aWd;
import X.1aWe;
import X.1aWf;
import X.1aWh;
import X.1aWi;
import X.1aWj;
import X.1aWk;
import X.1aWl;
import X.1aWm;
import X.1aWq;
import X.1aua;
import X.1aub;
import X.1auc;
import X.1aud;
import X.1aue;
import X.1auf;
import X.C309207Xq;
import android.media.DeniedByServerException;
import android.media.MediaCrypto;
import android.media.MediaCryptoException;
import android.media.MediaDrm;
import android.media.NotProvisionedException;
import android.os.Build;
import android.text.TextUtils;
import android.util.Base64;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.vcloud.strategy.StrategyCenter;
import com.bytedance.vcloud.strategy.drm.ILiveWidevineNetworkClient;
import com.bytedance.vcloud.strategy.drm.IVCLiveDrmSessionProvider;
import com.bytedance.vcloud.strategy.drm.ProvisionMetrics;
import com.bytedance.vcloud.strategy.drm.SessionMetrics;
import com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.Callable;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class LiveWidevineManager {
    public final Object mCapabilityLock;
    public DrmFuture<String> mCapabilityProbe;
    public final DrmDispatcher mDrmDispatcher;
    public final Object mDrmStartLock;
    public volatile boolean mDrmStarted;
    public volatile ILiveWidevineNetworkClient mExternalNetworkClient;
    public final Object mGlobalLock;
    public final List<HdcpSubscription> mHdcpSubscriptions;
    public volatile ILiveWidevineNetworkClient mInternalNetworkClient;
    public final Object mInternalNetworkClientLock;
    public final Map<String, KeyContext> mKeys;
    public int mLastKeyContextErrorCode;
    public volatile long mLastProvisionFailedTimeMs;
    public volatile ProvisionResult mLastProvisionResult;
    public final Map<String, SessionMetrics> mLastSessionMetrics;
    public final MediaDrmFactory mMediaDrmFactory;
    public final VCLiveMediaDrmProvider mMediaDrmProvider;
    public boolean mMediaDrmSingletonEnabled;
    public final Object mMetricsLock;
    public volatile LicenseNetworkDispatcher mNetworkDispatcher;
    public final Object mNetworkDispatcherLock;
    public volatile OutputProtectionListener mOutputProtectionListener;
    public volatile PreloadOptions mPreloadOptions;
    public final ProvisionMetrics mProvisionMetrics;
    public volatile ProvisionState mProvisionState;
    public final AtomicBoolean mProvisionTriggered;
    public volatile VCLiveDrmResourceManager mResourceManager;
    public final int mSdkInt;
    public volatile String mSecurityLevel;
    public boolean mSessionResourceOptionsResolved;
    public Boolean mStartupForceL3;
    public final Map<String, StreamContext> mStreams;
    public volatile boolean mUseInternalNetworkClient;

    public static final class Dependencies {
        public DrmDispatcher drmDispatcher = new DrmDispatcher();
        public LicenseNetworkDispatcher networkDispatcher = null;
        public int sdkInt = Build.VERSION.SDK_INT;
        public MediaDrmFactory mediaDrmFactory = new MediaDrmFactory() { // from class: com.bytedance.vcloud.strategy.drm.LiveWidevineManager.Dependencies.1
            @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager.MediaDrmFactory
            public MediaCrypto newMediaCrypto(byte[] bArr) {
                return new MediaCrypto(PsshUtils.WIDEVINE_UUID, bArr);
            }

            @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager.MediaDrmFactory
            public MediaDrm newMediaDrm() {
                return new MediaDrm(PsshUtils.WIDEVINE_UUID);
            }
        };
    }

    public static class Holder {
        public static final LiveWidevineManager INSTANCE = new LiveWidevineManager();
    }

    /* loaded from: D:\OpenTok\work\dex\classes31.dex */
    public enum KeyState {
        INIT,
        LICENSE_REQUESTING,
        READY,
        BORROWED,
        ERROR;

        public static KeyState valueOf(String str) {
            return (KeyState) C309207Xq.LIZ(KeyState.class, str);
        }
    }

    public interface MediaDrmFactory {
        MediaCrypto newMediaCrypto(byte[] bArr);

        MediaDrm newMediaDrm();
    }

    public enum ProvisionState {
        INIT,
        PROVISIONING,
        PROVISIONED,
        ERROR;

        public static ProvisionState valueOf(String str) {
            return (ProvisionState) C309207Xq.LIZ(ProvisionState.class, str);
        }
    }

    public LiveWidevineManager() {
        this(new Dependencies());
    }

    public LiveWidevineManager(Dependencies dependencies) {
        this.mCapabilityLock = new Object();
        this.mInternalNetworkClientLock = new Object();
        this.mUseInternalNetworkClient = true;
        this.mPreloadOptions = new PreloadOptions(false);
        this.mProvisionTriggered = new AtomicBoolean(false);
        this.mProvisionState = ProvisionState.INIT;
        this.mLastProvisionFailedTimeMs = 0L;
        this.mLastProvisionResult = null;
        Object obj = new Object();
        this.mMetricsLock = obj;
        ProvisionMetrics provisionMetrics = new ProvisionMetrics(obj);
        this.mProvisionMetrics = provisionMetrics;
        this.mGlobalLock = new Object();
        this.mStreams = new HashMap();
        this.mKeys = new ConcurrentHashMap();
        this.mLastSessionMetrics = new LinkedHashMap();
        this.mDrmStartLock = new Object();
        this.mDrmStarted = false;
        this.mNetworkDispatcherLock = new Object();
        this.mNetworkDispatcher = null;
        this.mLastKeyContextErrorCode = -1;
        this.mHdcpSubscriptions = new ArrayList();
        this.mDrmDispatcher = dependencies.drmDispatcher;
        this.mNetworkDispatcher = dependencies.networkDispatcher;
        MediaDrmFactory mediaDrmFactory = dependencies.mediaDrmFactory;
        this.mMediaDrmFactory = mediaDrmFactory;
        int i = dependencies.sdkInt;
        this.mSdkInt = i;
        this.mMediaDrmProvider = new VCLiveMediaDrmProvider(this, mediaDrmFactory, i, null, provisionMetrics);
    }

    private void admitEligiblePreload(List<SessionConfig> list, PreloadCallback preloadCallback, boolean z, boolean z2) {
        ProvisionResult provisionResultEnsureProvisionedBlocking = ensureProvisionedBlocking(this.mPreloadOptions.requestTimeoutMS, this.mPreloadOptions.retryIntervalMS);
        if (!provisionResultEnsureProvisionedBlocking.success) {
            completePreloadConfigs(list, preloadCallback, z, z2, new LicenseTaskResult(provisionResultEnsureProvisionedBlocking.widevineCode, -1L, -1L, -1L, 0));
            return;
        }
        String str = this.mSecurityLevel;
        if (useExplicitL3Session() && !TextUtils.isEmpty(str)) {
            str = "L3";
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (SessionConfig sessionConfig : list) {
            if (matchRequirement(sessionConfig.minSecurityLevel, str)) {
                arrayList.add(sessionConfig);
            } else {
                arrayList2.add(sessionConfig);
            }
        }
        List<SessionConfig> listDedupByPssh = SessionConfig.dedupByPssh(arrayList);
        PreloadOperation preloadOperationCreatePreloadOperation = createPreloadOperation(listDedupByPssh.size() + arrayList2.size(), preloadCallback, z, z2);
        LicenseTaskResult licenseTaskResult = new LicenseTaskResult(1008, -1L, -1L, -1L, 0);
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            SessionConfig sessionConfig2 = (SessionConfig) it.next();
            if (preloadOperationCreatePreloadOperation != null) {
                preloadOperationCreatePreloadOperation.onComplete(sessionConfig2, licenseTaskResult);
            }
        }
        for (SessionConfig sessionConfig3 : listDedupByPssh) {
            postPreloadConfig(sessionConfig3, bindPreloadCallback(preloadOperationCreatePreloadOperation, sessionConfig3));
        }
    }

    private int applyLicense(KeyContext keyContext, byte[] bArr, byte[] bArr2) throws DeniedByServerException, NotProvisionedException {
        long j;
        int i;
        KeyState keyState;
        long j2;
        int i2;
        if (keyContext == null || bArr == null || bArr2 == null) {
            finishLicenseTask(keyContext, KeyState.ERROR, -1);
            return -1;
        }
        synchronized (keyContext.lock) {
            if (keyContext.isReady()) {
                return 0;
            }
            synchronized (this.mMetricsLock) {
                keyContext.metrics.licenseStatus = SessionMetrics.LicenseStatus.APPLY_LICENSE;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            tracePoint("apply_license_start", jCurrentTimeMillis);
            notifyContextProgress(keyContext, "apply_license_start", -1, -1L);
            try {
                StreamContext streamContext = keyContext.streamContext;
                synchronized (keyContext.lock) {
                    keyContext.keyStatusByKid.clear();
                    keyContext.hdcpStatusByKid.clear();
                }
                refreshHdcpObservers();
                streamContext.mediaDrm.provideKeyResponse(bArr, bArr2);
                updateLicenseValidity(keyContext);
                SessionEntry sessionEntry = keyContext.sessionEntry;
                if (sessionEntry.widevineCode == 1007) {
                    return 1007;
                }
                if (sessionEntry.licenseDurationRemainingMs == 0 || sessionEntry.playbackDurationRemainingMs == 0) {
                    synchronized (this.mMetricsLock) {
                        keyContext.metrics.applyLicenseEndTs = System.currentTimeMillis();
                        SessionMetrics sessionMetrics = keyContext.metrics;
                        sessionMetrics.licenseApplyCost = sessionMetrics.applyLicenseEndTs - jCurrentTimeMillis;
                        sessionMetrics.licenseCode = 1207;
                    }
                    synchronized (this.mMetricsLock) {
                        SessionMetrics sessionMetrics2 = keyContext.metrics;
                        j = sessionMetrics2.applyLicenseEndTs;
                        i = sessionMetrics2.licenseStatus.value;
                    }
                    traceSpan("apply_license_end", jCurrentTimeMillis, j, i, 1207);
                    finishLicenseTask(keyContext, KeyState.ERROR, 1207);
                    return 1207;
                }
                synchronized (keyContext.lock) {
                    keyContext.sessionEntry.widevineCode = 0;
                    keyState = KeyState.READY;
                    keyContext.keyState = keyState;
                    synchronized (this.mMetricsLock) {
                        keyContext.metrics.applyLicenseEndTs = System.currentTimeMillis();
                        SessionMetrics sessionMetrics3 = keyContext.metrics;
                        j2 = sessionMetrics3.applyLicenseEndTs;
                        sessionMetrics3.licenseApplyCost = j2 - jCurrentTimeMillis;
                        SessionMetrics.LicenseStatus licenseStatus = SessionMetrics.LicenseStatus.FINISHED_SUCCESS;
                        sessionMetrics3.licenseStatus = licenseStatus;
                        sessionMetrics3.licenseCode = 0;
                        i2 = licenseStatus.value;
                    }
                    traceSpan("apply_license_end", jCurrentTimeMillis, j2, i2, 0);
                }
                finishLicenseTask(keyContext, keyState, 0);
                return 0;
            } catch (Exception e) {
                int iMapMediaDrmException = WidevineCode.mapMediaDrmException(e);
                if (iMapMediaDrmException == -1) {
                    iMapMediaDrmException = 1206;
                }
                synchronized (keyContext.lock) {
                    keyContext.sessionEntry.widevineCode = iMapMediaDrmException;
                    synchronized (this.mMetricsLock) {
                        keyContext.metrics.applyLicenseEndTs = System.currentTimeMillis();
                        SessionMetrics sessionMetrics4 = keyContext.metrics;
                        sessionMetrics4.licenseApplyCost = sessionMetrics4.applyLicenseEndTs - jCurrentTimeMillis;
                        sessionMetrics4.licenseCode = iMapMediaDrmException;
                        synchronized (this.mMetricsLock) {
                            SessionMetrics sessionMetrics5 = keyContext.metrics;
                            traceSpan("apply_license_end", jCurrentTimeMillis, sessionMetrics5.applyLicenseEndTs, sessionMetrics5.licenseStatus.value, iMapMediaDrmException);
                            removeResetDrmContext(keyContext, iMapMediaDrmException);
                            finishLicenseTask(keyContext, KeyState.ERROR, iMapMediaDrmException);
                            return iMapMediaDrmException;
                        }
                    }
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v3, types: [com.bytedance.vcloud.strategy.drm.LiveWidevineManager$ProvisionRequestPhase] */
    /* JADX WARN: Type inference failed for: r4v4, types: [com.bytedance.vcloud.strategy.drm.LiveWidevineManager$ProvisionRequestPhase] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v9 */
    private ProvisionRequestPhase beginProvisionRequestPhase(int i) {
        long j;
        int i2;
        int i3;
        long jCurrentTimeMillis = System.currentTimeMillis();
        tracePoint("begin_provision_request_phase_start", jCurrentTimeMillis);
        ?? Done = -1;
        boolean z = false;
        ProvisionMetrics provisionMetrics = null;
        try {
            try {
                CreateMediaDrmResult createMediaDrmResultCreateMediaDrm = createMediaDrm(i);
                if (createMediaDrmResultCreateMediaDrm.isSuccess()) {
                    VCLiveMediaDrmProvider.Reference reference = createMediaDrmResultCreateMediaDrm.reference;
                    try {
                        MediaDrm.ProvisionRequest provisionRequest = reference.mediaDrm().getProvisionRequest();
                        String defaultUrl = provisionRequest.getDefaultUrl();
                        String str = new String(provisionRequest.getData(), StandardCharsets.UTF_8);
                        String str2 = defaultUrl.contains("?") ? "&" : "?";
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(defaultUrl);
                        sbLIZ.append(str2);
                        sbLIZ.append("signedRequest=");
                        sbLIZ.append(str);
                        ProvisionRequestPhase provisionRequestPhaseNeedsNetwork = ProvisionRequestPhase.needsNetwork(reference, 02y4.LIZIZ(sbLIZ));
                        ?? r3 = this.mMetricsLock;
                        synchronized (r3) {
                            provisionMetrics = this.mProvisionMetrics;
                            provisionMetrics.beginProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                            ProvisionMetrics provisionMetrics2 = this.mProvisionMetrics;
                            j = provisionMetrics2.beginProvisionRequestPhaseEndTimestamp;
                            i2 = provisionMetrics2.provisionStatus.value;
                            i3 = provisionMetrics2.provisionCode;
                        }
                        z = r3;
                        Done = provisionRequestPhaseNeedsNetwork;
                    } catch (Exception e) {
                        int iMapMediaDrmException = WidevineCode.mapMediaDrmException(e);
                        if (iMapMediaDrmException == -1) {
                            iMapMediaDrmException = 1203;
                        }
                        releaseProvisionMediaDrm(reference, iMapMediaDrmException);
                        ProvisionRequestPhase provisionRequestPhaseDone = ProvisionRequestPhase.done(ProvisionResult.failed(iMapMediaDrmException, false));
                        ?? r32 = this.mMetricsLock;
                        synchronized (r32) {
                            provisionMetrics = this.mProvisionMetrics;
                            provisionMetrics.beginProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                            ProvisionMetrics provisionMetrics3 = this.mProvisionMetrics;
                            j = provisionMetrics3.beginProvisionRequestPhaseEndTimestamp;
                            i2 = provisionMetrics3.provisionStatus.value;
                            i3 = provisionMetrics3.provisionCode;
                            z = r32;
                            Done = provisionRequestPhaseDone;
                        }
                    }
                } else {
                    ProvisionRequestPhase provisionRequestPhaseDone2 = ProvisionRequestPhase.done(ProvisionResult.failed(createMediaDrmResultCreateMediaDrm.widevineCode, false));
                    ?? r33 = this.mMetricsLock;
                    synchronized (r33) {
                        provisionMetrics = this.mProvisionMetrics;
                        provisionMetrics.beginProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                        ProvisionMetrics provisionMetrics4 = this.mProvisionMetrics;
                        j = provisionMetrics4.beginProvisionRequestPhaseEndTimestamp;
                        i2 = provisionMetrics4.provisionStatus.value;
                        i3 = provisionMetrics4.provisionCode;
                    }
                    z = r33;
                    Done = provisionRequestPhaseDone2;
                }
            } catch (Exception unused) {
                releaseMediaDrm(provisionMetrics);
                Done = ProvisionRequestPhase.done(ProvisionResult.failed((int) Done, z));
                synchronized (this.mMetricsLock) {
                    this.mProvisionMetrics.beginProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                    ProvisionMetrics provisionMetrics5 = this.mProvisionMetrics;
                    j = provisionMetrics5.beginProvisionRequestPhaseEndTimestamp;
                    i2 = provisionMetrics5.provisionStatus.value;
                    i3 = provisionMetrics5.provisionCode;
                }
            }
            traceSpan("begin_provision_request_phase_end", jCurrentTimeMillis, j, i2, i3);
            return Done;
        } catch (Throwable th) {
            synchronized (this.mMetricsLock) {
                this.mProvisionMetrics.beginProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                ProvisionMetrics provisionMetrics6 = this.mProvisionMetrics;
                traceSpan("begin_provision_request_phase_end", jCurrentTimeMillis, provisionMetrics6.beginProvisionRequestPhaseEndTimestamp, provisionMetrics6.provisionStatus.value, provisionMetrics6.provisionCode);
                throw th;
            }
        }
    }

    private LicenseTaskCallback bindPreloadCallback(PreloadOperation preloadOperation, SessionConfig sessionConfig) {
        if (preloadOperation == null) {
            return null;
        }
        return new OnceLicenseTaskCallback(new 2(this, preloadOperation, sessionConfig));
    }

    private void closeSession(MediaDrm mediaDrm, byte[] bArr, MediaCrypto mediaCrypto) {
        if (mediaCrypto != null) {
            try {
                mediaCrypto.release();
            } catch (Exception unused) {
            }
        }
        if (mediaDrm == null || bArr == null) {
            return;
        }
        try {
            mediaDrm.closeSession(bArr);
        } catch (Exception unused2) {
        }
    }

    private void closeSessionEntry(SessionEntry sessionEntry) {
        if (sessionEntry == null) {
            return;
        }
        closeSession(sessionEntry.mediaDrm, sessionEntry.sessionId, sessionEntry.mediaCrypto);
        sessionEntry.mediaDrm = null;
        sessionEntry.sessionId = null;
        sessionEntry.mediaCrypto = null;
        postDrm(Priority.HIGH, new 1aWc(this));
    }

    private void completeLicenseFuture(KeyContext keyContext, DrmFuture<Integer> drmFuture, int i) {
        long j;
        long j2;
        int i2;
        synchronized (keyContext.lock) {
            if (keyContext.licenseFuture != drmFuture) {
                return;
            }
            keyContext.licenseFuture = null;
            synchronized (this.mMetricsLock) {
                keyContext.metrics.licenseTaskEndTs = System.currentTimeMillis();
                SessionMetrics sessionMetrics = keyContext.metrics;
                sessionMetrics.licenseRequestResult = i;
                sessionMetrics.licenseCode = i;
                if (i != 0 && sessionMetrics.licenseStatus == SessionMetrics.LicenseStatus.DEFAULT) {
                    sessionMetrics.licenseStatus = SessionMetrics.LicenseStatus.GET_KEY_REQUEST;
                }
                long j3 = sessionMetrics.getKeyRequestStartTs;
                sessionMetrics.licenseRequestCost = j3 >= 0 ? sessionMetrics.licenseTaskEndTs - j3 : -1L;
            }
            synchronized (this.mMetricsLock) {
                SessionMetrics sessionMetrics2 = keyContext.metrics;
                j = sessionMetrics2.getKeyRequestStartTs;
                j2 = sessionMetrics2.licenseTaskEndTs;
                i2 = sessionMetrics2.licenseStatus.value;
            }
            traceSpan("license_task_end", j, j2, i2, i);
            drmFuture.complete(Integer.valueOf(i));
        }
    }

    private void completePreloadConfigs(List<SessionConfig> list, PreloadCallback preloadCallback, boolean z, boolean z2, LicenseTaskResult licenseTaskResult) {
        if (preloadCallback == null) {
            return;
        }
        PreloadOperation preloadOperationCreatePreloadOperation = createPreloadOperation(list.size(), preloadCallback, z, z2);
        Iterator<SessionConfig> it = list.iterator();
        while (it.hasNext()) {
            preloadOperationCreatePreloadOperation.onComplete(it.next(), licenseTaskResult);
        }
    }

    private void completePreloadImmediately(PreloadCallback preloadCallback, int i) {
        if (preloadCallback == null) {
            return;
        }
        new PreloadOperation(1, this.mPreloadOptions.requestTimeoutMS, preloadCallback).onComplete(new LicenseTaskResult(i, -1L, -1L, -1L, 0));
    }

    private CreateMediaDrmResult createMediaDrm() {
        return createMediaDrm(0);
    }

    private CreateMediaDrmResult createMediaDrm(int i) {
        try {
            return CreateMediaDrmResult.success(i > 0 ? this.mMediaDrmProvider.acquirePrivate() : this.mMediaDrmProvider.acquireUnbound());
        } catch (Exception e) {
            int iMapMediaDrmException = WidevineCode.mapMediaDrmException(e);
            if (iMapMediaDrmException == -1) {
                iMapMediaDrmException = 1200;
            }
            return CreateMediaDrmResult.failed(iMapMediaDrmException);
        }
    }

    private PreloadOperation createPreloadOperation(int i, PreloadCallback preloadCallback, boolean z, boolean z2) {
        if (preloadCallback == null) {
            return null;
        }
        PreloadOperation preloadOperation = new PreloadOperation(i, this.mPreloadOptions.requestTimeoutMS, preloadCallback, z);
        preloadOperation.progressEvents = z2;
        return preloadOperation;
    }

    public static Map<String, Object> createPreloadResultFields(boolean z, int i, boolean z2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("platform", "android_widevine");
        linkedHashMap.put("success", Boolean.valueOf(z));
        linkedHashMap.put("error_code", Integer.valueOf(i));
        linkedHashMap.put("retryable", Boolean.valueOf(!z && z2));
        return linkedHashMap;
    }

    public static VCLiveDrmSessionRequest createSessionCacheRequest(SessionConfig sessionConfig) {
        if (sessionConfig != null && sessionConfig.isValid()) {
            try {
                return new VCLiveDrmSessionRequest(sessionConfig.streamName, sessionConfig.pssh, sessionConfig.licenseUrl, sessionConfig.isStrictRequired() ? "strict" : "lenient", 0);
            } catch (IllegalArgumentException unused) {
            }
        }
        return null;
    }

    private void dispatchPreloadConfigs(List<SessionConfig> list, PreloadCallback preloadCallback, boolean z, boolean z2) {
        PreloadOperation preloadOperationCreatePreloadOperation = createPreloadOperation(list.size(), preloadCallback, z, z2);
        for (int i = 0; i < list.size(); i++) {
            postPreloadConfig((SessionConfig) ListProtector.get(list, i), bindPreloadCallback(preloadOperationCreatePreloadOperation, (SessionConfig) ListProtector.get(list, i)));
        }
    }

    private void dumpMaps(String str) {
        for (Map.Entry<String, KeyContext> entry : this.mKeys.entrySet()) {
            entry.getKey();
            KeyContext value = entry.getValue();
            if (value != null) {
                StreamContext streamContext = value.streamContext;
                if (value.config != null) {
                }
            }
        }
        for (Map.Entry<String, StreamContext> entry2 : this.mStreams.entrySet()) {
            entry2.getKey();
            entry2.getValue();
        }
    }

    private void ensureDrmDispatcher() {
        if (this.mDrmStarted) {
            return;
        }
        synchronized (this.mDrmStartLock) {
            if (!this.mDrmStarted) {
                this.mDrmDispatcher.start();
                this.mDrmStarted = true;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: ensureProvisionedOnDrmThread, reason: merged with bridge method [inline-methods] */
    public ProvisionResult lambda$ensureProvisionedWithProbeBlocking$22(int i, int i2, ProvisionProbe provisionProbe, int i3) {
        boolean z;
        int i4;
        int i5;
        if (i3 == 0 && this.mProvisionState == ProvisionState.PROVISIONED) {
            return ProvisionResult.readyWithoutRequest();
        }
        if (i3 == 0 && this.mProvisionState == ProvisionState.ERROR) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.mLastProvisionFailedTimeMs;
            if (jCurrentTimeMillis >= 0 && jCurrentTimeMillis < i2) {
                ProvisionResult provisionResult = this.mLastProvisionResult;
                return provisionResult != null ? provisionResult : ProvisionResult.failed(-1, false);
            }
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        tracePoint("provision_request_start", jCurrentTimeMillis2);
        synchronized (this.mMetricsLock) {
            ProvisionMetrics provisionMetrics = this.mProvisionMetrics;
            provisionMetrics.provisionRequestStartTimestamp = jCurrentTimeMillis2;
            provisionMetrics.provisionStatus = ProvisionMetrics.ProvisionStatus.CHECK_PROVISION;
            provisionMetrics.provisionCode = -1;
        }
        ProvisionResult provisionResultNeedsProvisionRequest = needsProvisionRequest(provisionProbe);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DRM_TRACE layer=cybertron stage=needs_provision_result result=");
        sbLIZ.append(provisionResultNeedsProvisionRequest == null ? "request_required" : "request_skipped");
        sbLIZ.append(" code=");
        sbLIZ.append(provisionResultNeedsProvisionRequest == null ? -1 : provisionResultNeedsProvisionRequest.widevineCode);
        02y4.LIZIZ(sbLIZ);
        if (provisionResultNeedsProvisionRequest == null) {
            if (i3 == 0) {
                this.mProvisionState = ProvisionState.PROVISIONING;
            }
            synchronized (this.mMetricsLock) {
                this.mProvisionMetrics.provisionStatus = ProvisionMetrics.ProvisionStatus.CREATE_PROVISION_REQUEST;
            }
            ProvisionRequestPhase provisionRequestPhaseBeginProvisionRequestPhase = beginProvisionRequestPhase(i3);
            if (provisionRequestPhaseBeginProvisionRequestPhase == null) {
                provisionResultNeedsProvisionRequest = ProvisionResult.failed(-1, true);
            } else if (provisionRequestPhaseBeginProvisionRequestPhase.complete) {
                provisionResultNeedsProvisionRequest = provisionRequestPhaseBeginProvisionRequestPhase.result;
            } else if (getNetworkClient() == null) {
                provisionResultNeedsProvisionRequest = ProvisionResult.failed(1100, true);
            } else {
                synchronized (this.mMetricsLock) {
                    this.mProvisionMetrics.provisionStatus = ProvisionMetrics.ProvisionStatus.POST_PROVISION_REQUEST;
                }
                ILiveWidevineNetworkClient.DrmResponse drmResponsePostProvisionRequest = postProvisionRequest(provisionRequestPhaseBeginProvisionRequestPhase.url, i);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("DRM_TRACE layer=cybertron stage=post_provision_request_result http_code=");
                sbLIZ2.append(drmResponsePostProvisionRequest == null ? -1 : drmResponsePostProvisionRequest.code);
                02y4.LIZIZ(sbLIZ2);
                provisionResultNeedsProvisionRequest = finishProvisionRequestPhase(provisionRequestPhaseBeginProvisionRequestPhase, drmResponsePostProvisionRequest);
                if (provisionResultNeedsProvisionRequest == null) {
                    provisionResultNeedsProvisionRequest = ProvisionResult.failed(-1, true);
                }
            }
            if (provisionResultNeedsProvisionRequest == null) {
                provisionResultNeedsProvisionRequest = ProvisionResult.failed(-1, true);
            }
        } else if (provisionResultNeedsProvisionRequest.success) {
            synchronized (this.mMetricsLock) {
                this.mProvisionMetrics.provisionStatus = ProvisionMetrics.ProvisionStatus.PROVISION_CHECK_SUCC;
            }
        }
        long jCurrentTimeMillis3 = System.currentTimeMillis();
        long j = jCurrentTimeMillis3 - jCurrentTimeMillis2;
        synchronized (this.mMetricsLock) {
            ProvisionMetrics provisionMetrics2 = this.mProvisionMetrics;
            int i6 = provisionResultNeedsProvisionRequest.widevineCode;
            provisionMetrics2.provisionRequestResult = i6;
            provisionMetrics2.provisionRequestCost = j;
            provisionMetrics2.provisionRequestEndTimestamp = jCurrentTimeMillis3;
            z = provisionResultNeedsProvisionRequest.success;
            provisionMetrics2.provisionCode = z ? 0 : i6;
        }
        if (z) {
            if (provisionResultNeedsProvisionRequest.requestedProvision) {
                synchronized (this.mMetricsLock) {
                    this.mProvisionMetrics.provisionStatus = ProvisionMetrics.ProvisionStatus.FINISHED_SUCCESS;
                }
            }
            if (i3 == 0) {
                this.mProvisionState = ProvisionState.PROVISIONED;
                this.mLastProvisionResult = provisionResultNeedsProvisionRequest;
                this.mLastProvisionFailedTimeMs = 0L;
            }
        } else if (i3 == 0) {
            this.mProvisionState = ProvisionState.ERROR;
            this.mLastProvisionResult = provisionResultNeedsProvisionRequest;
            this.mLastProvisionFailedTimeMs = System.currentTimeMillis();
        }
        synchronized (this.mMetricsLock) {
            ProvisionMetrics provisionMetrics3 = this.mProvisionMetrics;
            i4 = provisionMetrics3.provisionStatus.value;
            i5 = provisionMetrics3.provisionCode;
        }
        traceSpan("provision_request_end", jCurrentTimeMillis2, jCurrentTimeMillis3, i4, i5);
        return provisionResultNeedsProvisionRequest;
    }

    private void evictErroredKeyContextForPlayback(String str) {
        KeyContext keyContext;
        boolean z;
        synchronized (this.mGlobalLock) {
            keyContext = this.mKeys.get(str);
        }
        if (keyContext == null) {
            return;
        }
        synchronized (keyContext.lock) {
            if (keyContext.keyState != KeyState.ERROR) {
                return;
            }
            int i = keyContext.sessionEntry.widevineCode;
            synchronized (this.mGlobalLock) {
                if (this.mKeys.get(str) == keyContext) {
                    z = true;
                    this.mKeys.remove(str);
                } else {
                    z = false;
                }
            }
            if (z) {
                closeSessionEntry(keyContext.sessionEntry);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DRM_TRACE layer=cybertron stage=key_context_recreate reason=terminal_error result=");
            sbLIZ.append(z ? "removed" : "stale");
            sbLIZ.append(" code=");
            sbLIZ.append(i);
            02y4.LIZIZ(sbLIZ);
        }
    }

    private void finishCapabilityProbe(DrmFuture<String> drmFuture) {
        synchronized (this.mCapabilityLock) {
            if (drmFuture != null) {
                if (drmFuture == this.mCapabilityProbe) {
                    this.mCapabilityProbe = null;
                    drmFuture.complete(this.mSecurityLevel);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0012 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void finishLicenseTask(com.bytedance.vcloud.strategy.drm.LiveWidevineManager.KeyContext r12, com.bytedance.vcloud.strategy.drm.LiveWidevineManager.KeyState r13, int r14) {
        /*
            r11 = this;
            if (r12 != 0) goto L3
            return
        L3:
            java.lang.Object r5 = r12.lock
            monitor-enter(r5)
            if (r13 == 0) goto La
            r12.keyState = r13     // Catch: java.lang.Throwable -> L66
        La:
            com.bytedance.vcloud.strategy.drm.SessionEntry r0 = r12.sessionEntry     // Catch: java.lang.Throwable -> L66
            r7 = r14
            r0.widevineCode = r7     // Catch: java.lang.Throwable -> L66
            java.lang.Object r3 = r11.mMetricsLock     // Catch: java.lang.Throwable -> L66
            monitor-enter(r3)     // Catch: java.lang.Throwable -> L66
            com.bytedance.vcloud.strategy.drm.SessionMetrics r2 = r12.metrics     // Catch: java.lang.Throwable -> L63
            r2.licenseRequestResult = r7     // Catch: java.lang.Throwable -> L63
            r2.licenseCode = r7     // Catch: java.lang.Throwable -> L63
            if (r7 == 0) goto L24
            com.bytedance.vcloud.strategy.drm.SessionMetrics$LicenseStatus r1 = r2.licenseStatus     // Catch: java.lang.Throwable -> L63
            com.bytedance.vcloud.strategy.drm.SessionMetrics$LicenseStatus r0 = com.bytedance.vcloud.strategy.drm.SessionMetrics.LicenseStatus.DEFAULT     // Catch: java.lang.Throwable -> L63
            if (r1 != r0) goto L24
            com.bytedance.vcloud.strategy.drm.SessionMetrics$LicenseStatus r0 = com.bytedance.vcloud.strategy.drm.SessionMetrics.LicenseStatus.GET_KEY_REQUEST     // Catch: java.lang.Throwable -> L63
            r2.licenseStatus = r0     // Catch: java.lang.Throwable -> L63
        L24:
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L63
            java.util.ArrayList r2 = new java.util.ArrayList     // Catch: java.lang.Throwable -> L66
            java.util.List r0 = r12.preloadCallbacks     // Catch: java.lang.Throwable -> L66
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L66
            java.util.List r0 = r12.preloadCallbacks     // Catch: java.lang.Throwable -> L66
            r0.clear()     // Catch: java.lang.Throwable -> L66
            com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskResult r4 = com.bytedance.vcloud.strategy.drm.LiveWidevineManager.LicenseTaskResult.fromContext(r12, r7)     // Catch: java.lang.Throwable -> L66
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L66
            java.lang.Object r1 = r11.mMetricsLock
            monitor-enter(r1)
            com.bytedance.vcloud.strategy.drm.SessionMetrics r0 = r12.metrics     // Catch: java.lang.Throwable -> L60
            long r9 = r0.licenseApplyCost     // Catch: java.lang.Throwable -> L60
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L60
            java.util.Iterator r3 = r2.iterator()
        L42:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L5f
            java.lang.Object r5 = r3.next()
            com.bytedance.vcloud.strategy.drm.LiveWidevineManager$LicenseTaskCallback r5 = (com.bytedance.vcloud.strategy.drm.LiveWidevineManager.LicenseTaskCallback) r5
            r1 = 0
            int r0 = (r9 > r1 ? 1 : (r9 == r1 ? 0 : -1))
            if (r0 < 0) goto L5b
            java.lang.String r6 = "apply_license_end"
            java.lang.String r8 = ""
            notifyProgress(r5, r6, r7, r8, r9)
        L5b:
            notifyLicenseTask(r5, r4)
            goto L42
        L5f:
            return
        L60:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L60
            throw r0
        L63:
            r0 = move-exception
            monitor-exit(r3)     // Catch: java.lang.Throwable -> L63
            throw r0     // Catch: java.lang.Throwable -> L66
        L66:
            r0 = move-exception
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L66
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vcloud.strategy.drm.LiveWidevineManager.finishLicenseTask(com.bytedance.vcloud.strategy.drm.LiveWidevineManager$KeyContext, com.bytedance.vcloud.strategy.drm.LiveWidevineManager$KeyState, int):void");
    }

    private ProvisionResult finishProvisionRequestPhase(ProvisionRequestPhase provisionRequestPhase, ILiveWidevineNetworkClient.DrmResponse drmResponse) {
        ProvisionResult provisionResultFailed;
        long j;
        int i;
        int i2;
        byte[] bArr;
        long j2;
        int i3;
        long jCurrentTimeMillis = System.currentTimeMillis();
        tracePoint("finish_provision_request_phase_start", jCurrentTimeMillis);
        VCLiveMediaDrmProvider.Reference reference = provisionRequestPhase.provisionDrm;
        MediaDrm mediaDrm = reference == null ? null : reference.mediaDrm();
        if (mediaDrm == null) {
            synchronized (this.mMetricsLock) {
                this.mProvisionMetrics.finishProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                ProvisionMetrics provisionMetrics = this.mProvisionMetrics;
                j2 = provisionMetrics.finishProvisionRequestPhaseEndTimestamp;
                i3 = provisionMetrics.provisionStatus.value;
            }
            traceSpan("finish_provision_request_phase_end", jCurrentTimeMillis, j2, i3, -1);
            return ProvisionResult.failed(-1, true);
        }
        try {
            if (drmResponse == null) {
                provisionResultFailed = ProvisionResult.failed(1101, true);
                releaseProvisionMediaDrm(reference, 0);
                synchronized (this.mMetricsLock) {
                    this.mProvisionMetrics.finishProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                    ProvisionMetrics provisionMetrics2 = this.mProvisionMetrics;
                    j = provisionMetrics2.finishProvisionRequestPhaseEndTimestamp;
                    i = provisionMetrics2.provisionStatus.value;
                    i2 = provisionMetrics2.provisionCode;
                }
            } else {
                int i4 = drmResponse.code;
                if (i4 == 1103) {
                    provisionResultFailed = ProvisionResult.failed(1103, true);
                    releaseProvisionMediaDrm(reference, 0);
                    synchronized (this.mMetricsLock) {
                        this.mProvisionMetrics.finishProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                        ProvisionMetrics provisionMetrics3 = this.mProvisionMetrics;
                        j = provisionMetrics3.finishProvisionRequestPhaseEndTimestamp;
                        i = provisionMetrics3.provisionStatus.value;
                        i2 = provisionMetrics3.provisionCode;
                    }
                } else if (i4 >= 200 && i4 < 300 && ((bArr = drmResponse.byteBody) == null || bArr.length == 0)) {
                    provisionResultFailed = ProvisionResult.failed(1102, true);
                    releaseProvisionMediaDrm(reference, 0);
                    synchronized (this.mMetricsLock) {
                        this.mProvisionMetrics.finishProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                        ProvisionMetrics provisionMetrics4 = this.mProvisionMetrics;
                        j = provisionMetrics4.finishProvisionRequestPhaseEndTimestamp;
                        i = provisionMetrics4.provisionStatus.value;
                        i2 = provisionMetrics4.provisionCode;
                    }
                } else if (drmResponse.isSuccessful()) {
                    try {
                        synchronized (this.mMetricsLock) {
                            this.mProvisionMetrics.provisionStatus = ProvisionMetrics.ProvisionStatus.APPLY_PROVISION_RESPONSE;
                        }
                        mediaDrm.provideProvisionResponse(drmResponse.byteBody);
                        provisionResultFailed = ProvisionResult.readyAfterRequest();
                        releaseProvisionMediaDrm(reference, 0);
                        synchronized (this.mMetricsLock) {
                            this.mProvisionMetrics.finishProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                            ProvisionMetrics provisionMetrics5 = this.mProvisionMetrics;
                            j = provisionMetrics5.finishProvisionRequestPhaseEndTimestamp;
                            i = provisionMetrics5.provisionStatus.value;
                            i2 = provisionMetrics5.provisionCode;
                        }
                    } catch (Exception e) {
                        int iMapMediaDrmException = WidevineCode.mapMediaDrmException(e);
                        if (iMapMediaDrmException == 1003 || iMapMediaDrmException == 1007) {
                            provisionResultFailed = ProvisionResult.failed(iMapMediaDrmException, true);
                            releaseProvisionMediaDrm(reference, iMapMediaDrmException);
                            synchronized (this.mMetricsLock) {
                                this.mProvisionMetrics.finishProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                                ProvisionMetrics provisionMetrics6 = this.mProvisionMetrics;
                                j = provisionMetrics6.finishProvisionRequestPhaseEndTimestamp;
                                i = provisionMetrics6.provisionStatus.value;
                                i2 = provisionMetrics6.provisionCode;
                            }
                        } else {
                            provisionResultFailed = ProvisionResult.failed(1204, true);
                            releaseProvisionMediaDrm(reference, iMapMediaDrmException);
                            synchronized (this.mMetricsLock) {
                                this.mProvisionMetrics.finishProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                                ProvisionMetrics provisionMetrics7 = this.mProvisionMetrics;
                                j = provisionMetrics7.finishProvisionRequestPhaseEndTimestamp;
                                i = provisionMetrics7.provisionStatus.value;
                                i2 = provisionMetrics7.provisionCode;
                            }
                        }
                    }
                } else {
                    provisionResultFailed = ProvisionResult.failed(drmResponse.isClientError() ? 1100 : 1104, true);
                    releaseProvisionMediaDrm(reference, 0);
                    synchronized (this.mMetricsLock) {
                        this.mProvisionMetrics.finishProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                        ProvisionMetrics provisionMetrics8 = this.mProvisionMetrics;
                        j = provisionMetrics8.finishProvisionRequestPhaseEndTimestamp;
                        i = provisionMetrics8.provisionStatus.value;
                        i2 = provisionMetrics8.provisionCode;
                    }
                }
            }
            traceSpan("finish_provision_request_phase_end", jCurrentTimeMillis, j, i, i2);
            return provisionResultFailed;
        } catch (Throwable th) {
            releaseProvisionMediaDrm(reference, 0);
            synchronized (this.mMetricsLock) {
                this.mProvisionMetrics.finishProvisionRequestPhaseEndTimestamp = System.currentTimeMillis();
                ProvisionMetrics provisionMetrics9 = this.mProvisionMetrics;
                traceSpan("finish_provision_request_phase_end", jCurrentTimeMillis, provisionMetrics9.finishProvisionRequestPhaseEndTimestamp, provisionMetrics9.provisionStatus.value, provisionMetrics9.provisionCode);
                throw th;
            }
        }
    }

    public static LiveWidevineManager getInstance() {
        return Holder.INSTANCE;
    }

    private ILiveWidevineNetworkClient getInternalNetworkClient() {
        DrmNetworkClientImpl drmNetworkClientImpl;
        ILiveWidevineNetworkClient iLiveWidevineNetworkClient = this.mInternalNetworkClient;
        if (iLiveWidevineNetworkClient != null) {
            return iLiveWidevineNetworkClient;
        }
        synchronized (this.mInternalNetworkClientLock) {
            drmNetworkClientImpl = this.mInternalNetworkClient;
            if (drmNetworkClientImpl == null) {
                drmNetworkClientImpl = new DrmNetworkClientImpl();
                this.mInternalNetworkClient = drmNetworkClientImpl;
            }
        }
        return drmNetworkClientImpl;
    }

    private byte[] getKeyRequestData(KeyContext keyContext) throws NotProvisionedException {
        long j;
        if (keyContext == null || !keyContext.sessionEntry.isValid()) {
            return null;
        }
        synchronized (this.mMetricsLock) {
            keyContext.metrics.getKeyRequestStartTs = System.currentTimeMillis();
            SessionMetrics sessionMetrics = keyContext.metrics;
            sessionMetrics.licenseStatus = SessionMetrics.LicenseStatus.GET_KEY_REQUEST;
            j = sessionMetrics.getKeyRequestStartTs;
        }
        tracePoint("get_key_request_start", j);
        notifyContextProgress(keyContext, "get_key_request_start", -1, -1L);
        try {
            MediaDrm.KeyRequest keyRequest = keyContext.streamContext.mediaDrm.getKeyRequest(keyContext.sessionEntry.sessionId, Base64.decode(keyContext.config.pssh, 0), "video/mp4", 1, new HashMap<>());
            notifyContextProgress(keyContext, "get_key_request_end", 0, System.currentTimeMillis() - j);
            return keyRequest.getData();
        } catch (Exception e) {
            int iMapMediaDrmException = WidevineCode.mapMediaDrmException(e);
            if (iMapMediaDrmException == -1) {
                iMapMediaDrmException = 1205;
            }
            synchronized (keyContext.lock) {
                keyContext.sessionEntry.widevineCode = iMapMediaDrmException;
                synchronized (this.mMetricsLock) {
                    keyContext.metrics.licenseCode = iMapMediaDrmException;
                    notifyContextProgress(keyContext, "get_key_request_end", iMapMediaDrmException, System.currentTimeMillis() - j);
                    removeResetDrmContext(keyContext, iMapMediaDrmException);
                    return null;
                }
            }
        }
    }

    private int getLicenseFailureCode(KeyContext keyContext, int i) {
        synchronized (keyContext.lock) {
            if (keyContext.sessionEntry.widevineCode == 1007) {
                return 1007;
            }
            synchronized (this.mMetricsLock) {
                int i2 = keyContext.metrics.licenseCode;
                if (i2 != -1) {
                    i = i2;
                }
            }
            return i;
        }
    }

    private KeyContext getOrCreateKeyContext(SessionConfig sessionConfig) {
        long jCurrentTimeMillis;
        int iMapMediaDrmException;
        KeyContext keyContext;
        long j;
        long j2;
        int i;
        synchronized (this.mGlobalLock) {
            this.mLastKeyContextErrorCode = 0;
            String str = sessionConfig.pssh;
            KeyContext keyContext2 = this.mKeys.get(str);
            if (keyContext2 != null) {
                synchronized (this.mMetricsLock) {
                }
                return keyContext2;
            }
            SessionMetrics sessionMetrics = new SessionMetrics(this.mMetricsLock);
            retainLastSessionMetrics(str, sessionMetrics);
            StreamContext streamContext = this.mStreams.get(sessionConfig.streamName);
            boolean z = streamContext != null;
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            synchronized (this.mMetricsLock) {
                sessionMetrics.drmCreateStartTs = jCurrentTimeMillis2;
            }
            tracePoint("drm_create_start", jCurrentTimeMillis2);
            if (streamContext == null) {
                CreateMediaDrmResult createMediaDrmResultCreateMediaDrm = createMediaDrm();
                jCurrentTimeMillis = System.currentTimeMillis();
                if (!createMediaDrmResultCreateMediaDrm.isSuccess()) {
                    this.mLastKeyContextErrorCode = createMediaDrmResultCreateMediaDrm.widevineCode;
                    synchronized (this.mMetricsLock) {
                        sessionMetrics.drmCreateEndTs = jCurrentTimeMillis;
                        sessionMetrics.drmCreateCost = jCurrentTimeMillis - jCurrentTimeMillis2;
                        i = createMediaDrmResultCreateMediaDrm.widevineCode;
                        sessionMetrics.drmOpenResult = i;
                    }
                    traceSpan("drm_create_end", jCurrentTimeMillis2, jCurrentTimeMillis, 0, i);
                    return null;
                }
                streamContext = new StreamContext(sessionConfig.streamName, createMediaDrmResultCreateMediaDrm.reference);
                this.mStreams.put(sessionConfig.streamName, streamContext);
            } else {
                jCurrentTimeMillis = jCurrentTimeMillis2;
            }
            synchronized (this.mMetricsLock) {
                sessionMetrics.drmCreateEndTs = jCurrentTimeMillis;
                sessionMetrics.drmCreateCost = jCurrentTimeMillis - jCurrentTimeMillis2;
            }
            traceSpan("drm_create_end", jCurrentTimeMillis2, jCurrentTimeMillis, 0, 0);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DRM_TRACE layer=cybertron stage=drm_create_result reused=");
            sbLIZ.append(z ? 1 : 0);
            02y4.LIZIZ(sbLIZ);
            long jCurrentTimeMillis3 = System.currentTimeMillis();
            synchronized (this.mMetricsLock) {
                sessionMetrics.drmOpenStartTs = jCurrentTimeMillis3;
            }
            tracePoint("drm_open_start", jCurrentTimeMillis3);
            try {
                keyContext = new KeyContext(streamContext, sessionConfig, sessionMetrics);
                try {
                    byte[] bArrOpenSession = this.mMediaDrmProvider.openSession(streamContext.drmReference, 0);
                    SessionEntry sessionEntry = keyContext.sessionEntry;
                    MediaDrm mediaDrm = streamContext.mediaDrm;
                    sessionEntry.mediaDrm = mediaDrm;
                    sessionEntry.sessionId = bArrOpenSession;
                    if (this.mSdkInt >= 28) {
                        try {
                            int maxSessionCount = mediaDrm.getMaxSessionCount();
                            synchronized (this.mMetricsLock) {
                                keyContext.metrics.maxSessionCnt = maxSessionCount;
                            }
                            int openSessionCount = streamContext.mediaDrm.getOpenSessionCount();
                            synchronized (this.mMetricsLock) {
                                keyContext.metrics.openSessionCnt = openSessionCount;
                            }
                        } catch (RuntimeException e) {
                            if (WidevineCode.isMediaDrmResetException(e)) {
                                throw e;
                            }
                        }
                    }
                    MediaCrypto mediaCryptoNewMediaCrypto = this.mMediaDrmFactory.newMediaCrypto(bArrOpenSession);
                    SessionEntry sessionEntry2 = keyContext.sessionEntry;
                    sessionEntry2.mediaCrypto = mediaCryptoNewMediaCrypto;
                    sessionEntry2.securityLevel = streamContext.drmReference.explicitL3() ? streamContext.drmReference.sessionSecurityLevel(bArrOpenSession) : this.mSecurityLevel;
                    synchronized (sessionMetrics.lock()) {
                        sessionMetrics.sessionSecurityLevel = keyContext.sessionEntry.securityLevel;
                        sessionMetrics.explicitL3Session = streamContext.drmReference.explicitL3();
                        sessionMetrics.levelConfigCode = streamContext.drmReference.levelConfigCode();
                    }
                    synchronized (this.mMetricsLock) {
                        SessionMetrics sessionMetrics2 = keyContext.metrics;
                        sessionMetrics2.drmOpenResult = 0;
                        sessionMetrics2.drmOpenEndTs = System.currentTimeMillis();
                        SessionMetrics sessionMetrics3 = keyContext.metrics;
                        j2 = sessionMetrics3.drmOpenEndTs;
                        sessionMetrics3.drmOpenCost = j2 - jCurrentTimeMillis3;
                    }
                    traceSpan("drm_open_end", jCurrentTimeMillis3, j2, 0, 0);
                    this.mKeys.put(str, keyContext);
                } catch (Exception e2) {
                    e = e2;
                    keyContext2 = keyContext;
                    if (e instanceof MediaCryptoException) {
                        iMapMediaDrmException = 1202;
                    } else {
                        iMapMediaDrmException = WidevineCode.mapMediaDrmException(e);
                        if (iMapMediaDrmException == -1) {
                            iMapMediaDrmException = 1201;
                        }
                    }
                    this.mLastKeyContextErrorCode = iMapMediaDrmException;
                    if (keyContext2 == null) {
                        keyContext = keyContext2;
                        return keyContext;
                    }
                    keyContext2.sessionEntry.widevineCode = iMapMediaDrmException;
                    synchronized (this.mMetricsLock) {
                        SessionMetrics sessionMetrics4 = keyContext2.metrics;
                        sessionMetrics4.drmOpenResult = iMapMediaDrmException;
                        sessionMetrics4.drmOpenEndTs = System.currentTimeMillis();
                        SessionMetrics sessionMetrics5 = keyContext2.metrics;
                        j = sessionMetrics5.drmOpenEndTs;
                        sessionMetrics5.drmOpenCost = j - jCurrentTimeMillis3;
                    }
                    traceSpan("drm_open_end", jCurrentTimeMillis3, j, 0, iMapMediaDrmException);
                    removeResetDrmContext(keyContext2, keyContext2.sessionEntry.widevineCode);
                    closeSessionEntry(keyContext2.sessionEntry);
                    return null;
                }
            } catch (Exception e3) {
                e = e3;
            }
            return keyContext;
        }
    }

    private String getPhysicalWidevineSecurityLevel() {
        String str = this.mSecurityLevel;
        if (str != null) {
            return str;
        }
        ensureDrmDispatcher();
        boolean zIsOnDispatcherThread = this.mDrmDispatcher.isOnDispatcherThread();
        synchronized (this.mCapabilityLock) {
            if (this.mSecurityLevel != null) {
                return this.mSecurityLevel;
            }
            if (this.mCapabilityProbe == null) {
                DrmFuture<String> drmFuture = new DrmFuture<>();
                this.mCapabilityProbe = drmFuture;
                if (!zIsOnDispatcherThread) {
                    this.mDrmDispatcher.post(new ManagerDrmTask(Priority.HIGH, new 1aWk(this, drmFuture)));
                }
            }
            DrmFuture<String> drmFuture2 = this.mCapabilityProbe;
            try {
                if (!zIsOnDispatcherThread) {
                    return (String) this.mDrmDispatcher.await(drmFuture2);
                }
                probeCapabilityOnDrmThread(drmFuture2);
                return (String) drmFuture2.get();
            } catch (RuntimeException unused) {
                return null;
            }
        }
    }

    private int handleMediaDrmError(String str, Exception exc) {
        return WidevineCode.mapMediaDrmException(exc);
    }

    private boolean hasQueryParameter(String str, String str2) {
        try {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), str2) != null;
        } catch (Exception unused) {
            return false;
        }
    }

    private int installLicenseOnDrmThread(KeyContext keyContext) throws NotProvisionedException {
        synchronized (keyContext.lock) {
            if (keyContext.isReady()) {
                return 0;
            }
            keyContext.metrics.beginLicenseTask();
            keyContext.keyState = KeyState.LICENSE_REQUESTING;
            byte[] keyRequestData = getKeyRequestData(keyContext);
            if (keyRequestData == null) {
                int licenseFailureCode = getLicenseFailureCode(keyContext, 1205);
                finishLicenseTask(keyContext, KeyState.ERROR, licenseFailureCode);
                return licenseFailureCode;
            }
            if (getNetworkClient() == null) {
                finishLicenseTask(keyContext, KeyState.ERROR, 1100);
                return 1100;
            }
            ILiveWidevineNetworkClient.DrmResponse drmResponseRequestLicense = requestLicense(keyContext, keyRequestData);
            synchronized (this.mMetricsLock) {
                keyContext.metrics.licenseResponseStartTs = System.currentTimeMillis();
                keyContext.metrics.licenseStatus = SessionMetrics.LicenseStatus.HANDLE_LICENSE_RESPONSE;
            }
            int iNetworkResultCode = networkResultCode(drmResponseRequestLicense);
            if (iNetworkResultCode == 0) {
                return applyLicense(keyContext, keyContext.sessionEntry.sessionId, drmResponseRequestLicense.byteBody);
            }
            finishLicenseTask(keyContext, KeyState.ERROR, iNetworkResultCode);
            return iNetworkResultCode;
        }
    }

    public static boolean isLicenseExpired(SessionEntry sessionEntry, long j) {
        if (sessionEntry == null) {
            return false;
        }
        long j2 = sessionEntry.licenseExpireAtMs;
        return j2 >= 0 && j >= j2;
    }

    private boolean isMaxHdcpLevelMetricsEnabled() {
        return StrategyCenter.getInstance().getIntValue(55122, 0) == 1;
    }

    public static boolean isRetryablePlatformErrorCode(int i) {
        return i == 1101 || i == 1102 || i == 1103 || i == 1104 || i == 1001 || i == 1007;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$closeSessionEntry$23() {
        refreshHdcpObservers();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ SessionEntry lambda$create$12(SessionConfig sessionConfig, long j) {
        SessionEntry sessionEntrySnapshotForPlaybackLocked;
        evictErroredKeyContextForPlayback(sessionConfig.pssh);
        KeyContext orCreateKeyContext = getOrCreateKeyContext(sessionConfig);
        if (orCreateKeyContext == null) {
            return null;
        }
        synchronized (orCreateKeyContext.lock) {
            synchronized (this.mMetricsLock) {
                orCreateKeyContext.metrics.drmOpenTotalCost = System.currentTimeMillis() - j;
            }
            sessionEntrySnapshotForPlaybackLocked = snapshotForPlaybackLocked(orCreateKeyContext);
        }
        return sessionEntrySnapshotForPlaybackLocked;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ ProvisionResult lambda$ensurePreProvisionedBlocking$21() {
        return resourceManager().probeForProvision();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$getPhysicalWidevineSecurityLevel$9(DrmFuture drmFuture) {
        probeCapabilityOnDrmThread(drmFuture);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$installLicenseAsync$14(KeyContext keyContext, long j, PlaybackLicenseRequest playbackLicenseRequest) throws NotProvisionedException {
        resolvePlaybackLicenseAsyncOnDrmThread(keyContext, j, playbackLicenseRequest);
        return null;
    }

    public static /* synthetic */ void lambda$observeHdcp$0() {
    }

    public static /* synthetic */ void lambda$observeHdcp$1() {
    }

    public static /* synthetic */ void lambda$observeHdcp$2() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$observeHdcp$3(HdcpSubscription hdcpSubscription) {
        if (hdcpSubscription.callback == null) {
            return null;
        }
        this.mHdcpSubscriptions.add(hdcpSubscription);
        refreshHdcpObservers();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$onKeyStatusChange$24(KeyContext keyContext, MediaDrm mediaDrm, byte[] bArr, Map map) {
        if (keyContext != null) {
            synchronized (this.mGlobalLock) {
                if (this.mKeys.get(keyContext.config.pssh) == keyContext) {
                    SessionEntry sessionEntry = keyContext.sessionEntry;
                    if (sessionEntry.mediaDrm == mediaDrm && Arrays.equals(sessionEntry.sessionId, bArr)) {
                        synchronized (keyContext.lock) {
                            keyContext.hdcpStatusByKid.clear();
                            keyContext.hdcpStatusByKid.putAll(map);
                        }
                    }
                }
                return null;
            }
        }
        refreshHdcpObservers();
        return null;
    }

    public static /* synthetic */ Object lambda$postCodecPrewarm$5(Callable callable) {
        02xm.LIZ("LiveWidevineManager@2d7e.postCodecPrewarm$1L");
        try {
            Object objCall = callable.call();
            02xm.LIZIZ("LiveWidevineManager@2d7e.postCodecPrewarm$1L");
            return objCall;
        } catch (Throwable unused) {
            02xm.LIZIZ("LiveWidevineManager@2d7e.postCodecPrewarm$1L");
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$postPreloadConfig$11(SessionConfig sessionConfig, LicenseTaskCallback licenseTaskCallback) {
        try {
            if (shouldUseSessionCacheForPreload(sessionConfig.streamName)) {
                startSessionCachePreload(sessionConfig, licenseTaskCallback);
            } else {
                startPreload(sessionConfig, licenseTaskCallback);
            }
            return null;
        } catch (Throwable unused) {
            notifyLicenseTask(licenseTaskCallback, new LicenseTaskResult(-1, -1L, -1L, -1L, 0));
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$preload$10(List list, PreloadCallback preloadCallback, boolean z, boolean z2) {
        admitEligiblePreload(list, preloadCallback, z, z2);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$removeAllPreloads$18() {
        ArrayList arrayList;
        ArrayList arrayList2;
        synchronized (this.mGlobalLock) {
            arrayList = new ArrayList(this.mKeys.entrySet());
            arrayList2 = new ArrayList(this.mStreams.entrySet());
        }
        ArrayList arrayList3 = new ArrayList();
        HashSet hashSet = new HashSet();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            KeyContext keyContext = (KeyContext) entry.getValue();
            if (tryCloseKeyContext(keyContext)) {
                arrayList3.add(entry.getKey());
            } else {
                hashSet.add(keyContext.streamContext);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        synchronized (this.mGlobalLock) {
            Iterator it2 = arrayList3.iterator();
            while (it2.hasNext()) {
                this.mKeys.remove((String) it2.next());
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it3.next();
                if (!hashSet.contains(entry2.getValue())) {
                    this.mStreams.remove(entry2.getKey());
                    arrayList4.add((StreamContext) entry2.getValue());
                }
            }
        }
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            releaseMediaDrm(((StreamContext) it4.next()).drmReference);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$removePreloadForStreamName$17(String str) {
        ArrayList arrayList = new ArrayList();
        synchronized (this.mGlobalLock) {
            StreamContext streamContext = this.mStreams.get(str);
            if (streamContext == null) {
                return null;
            }
            for (Map.Entry<String, KeyContext> entry : this.mKeys.entrySet()) {
                if (entry.getValue().streamContext == streamContext) {
                    arrayList.add(entry);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            boolean z = false;
            while (it.hasNext()) {
                Map.Entry entry2 = (Map.Entry) it.next();
                if (tryCloseKeyContext((KeyContext) entry2.getValue())) {
                    arrayList2.add(entry2.getKey());
                } else {
                    z = true;
                }
            }
            synchronized (this.mGlobalLock) {
                Iterator it2 = arrayList2.iterator();
                while (it2.hasNext()) {
                    this.mKeys.remove((String) it2.next());
                }
                if (!z) {
                    this.mStreams.remove(str);
                }
            }
            if (!z) {
                releaseMediaDrm(streamContext.drmReference);
            }
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$resolvePlaybackLicenseAsyncOnDrmThread$15(KeyContext keyContext, PlaybackLicenseRequest playbackLicenseRequest, LicenseTaskResult licenseTaskResult) {
        int i;
        synchronized (this.mMetricsLock) {
            i = keyContext.metrics.licenseStatus.value;
        }
        playbackLicenseRequest.complete(licenseTaskResult.platformErrorCode, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$resolvePlaybackLicenseAsyncOnDrmThread$16(KeyContext keyContext, PlaybackLicenseRequest playbackLicenseRequest, LicenseTaskResult licenseTaskResult) {
        int i;
        synchronized (this.mMetricsLock) {
            i = keyContext.metrics.licenseStatus.value;
        }
        playbackLicenseRequest.complete(licenseTaskResult.platformErrorCode, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$scheduleHdcpRefresh$4() {
        refreshHdcpObservers();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$submitLicense$19(KeyContext keyContext, long j, long j2, NetworkResult networkResult, DrmFuture drmFuture) throws DeniedByServerException, NotProvisionedException {
        long j3;
        int i;
        Object obj;
        synchronized (this.mGlobalLock) {
            if (this.mKeys.get(keyContext.config.pssh) != keyContext) {
                return null;
            }
            synchronized (this.mMetricsLock) {
                keyContext.metrics.licenseResponseStartTs = System.currentTimeMillis();
                SessionMetrics sessionMetrics = keyContext.metrics;
                sessionMetrics.licenseStatus = SessionMetrics.LicenseStatus.HANDLE_LICENSE_RESPONSE;
                j3 = sessionMetrics.licenseResponseStartTs;
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (j < 0) {
                    j = j2;
                }
                sessionMetrics.licenseRequestTotalCost = jCurrentTimeMillis - j;
            }
            tracePoint("license_response_start", j3);
            if (networkResult != null) {
                if (networkResult.metrics != null) {
                    synchronized (this.mMetricsLock) {
                        keyContext.metrics.licenseRequestRetryCount = networkResult.metrics.retryCount;
                    }
                }
                if (networkResult.success && (obj = networkResult.data) != null) {
                    int iApplyLicense = applyLicense(keyContext, keyContext.sessionEntry.sessionId, ((ILiveWidevineNetworkClient.DrmResponse) obj).byteBody);
                    synchronized (this.mMetricsLock) {
                        keyContext.metrics.licenseRequestResult = iApplyLicense;
                    }
                    completeLicenseFuture(keyContext, drmFuture, iApplyLicense);
                    return null;
                }
                i = networkResult.code;
            } else {
                i = -1;
            }
            synchronized (this.mMetricsLock) {
                keyContext.metrics.licenseRequestResult = i;
            }
            finishLicenseTask(keyContext, KeyState.ERROR, i);
            completeLicenseFuture(keyContext, drmFuture, i);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$submitLicense$20(KeyContext keyContext, long j, long j2, DrmFuture drmFuture, NetworkResult networkResult) {
        postDrm(Priority.HIGH, new 1aWl(j, j2, drmFuture, keyContext, this, networkResult));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$triggerMediaDrmCreate$8() {
        if (!isMediaDrmSingletonEnabled()) {
            return null;
        }
        CreateMediaDrmResult createMediaDrmResultCreateMediaDrm = createMediaDrm();
        if (!createMediaDrmResultCreateMediaDrm.isSuccess()) {
            return null;
        }
        releaseMediaDrm(createMediaDrmResultCreateMediaDrm.reference);
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$triggerPreProvision$6(ProvisionResult provisionResult, long j, long j2, long j3) {
        synchronized (this.mMetricsLock) {
            ProvisionMetrics provisionMetrics = this.mProvisionMetrics;
            provisionMetrics.preProvisionTriggered = 1;
            provisionMetrics.preProvisionResult = provisionResult.widevineCode;
            provisionMetrics.preProvisionRequested = provisionResult.requestedProvision ? 1 : 0;
            provisionMetrics.preProvisionStartTimestamp = j;
            provisionMetrics.preProvisionEndTimestamp = j2;
            provisionMetrics.preProvisionCost = j3;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$triggerPreProvision$7(int i, int i2) {
        ProvisionResult provisionResultFailed;
        int i3;
        02xm.LIZ("LiveWidevineManager@2d7e.triggerPreProvision$1L");
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this.mMetricsLock) {
            this.mProvisionMetrics.preProvisionStartTimestamp = jCurrentTimeMillis;
        }
        tracePoint("pre_provision_start", jCurrentTimeMillis);
        try {
            provisionResultFailed = ensurePreProvisionedBlocking(i, i2);
        } catch (Exception unused) {
            provisionResultFailed = ProvisionResult.failed(-1, false);
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        long j = jCurrentTimeMillis2 - jCurrentTimeMillis;
        synchronized (this.mMetricsLock) {
            i3 = this.mProvisionMetrics.provisionStatus.value;
        }
        traceSpan("pre_provision_end", jCurrentTimeMillis, jCurrentTimeMillis2, i3, provisionResultFailed.widevineCode);
        postDrm(Priority.LOW, new 1auc(this, provisionResultFailed, jCurrentTimeMillis, jCurrentTimeMillis2, j));
        if (!provisionResultFailed.success) {
            this.mProvisionTriggered.set(false);
        }
        02xm.LIZIZ("LiveWidevineManager@2d7e.triggerPreProvision$1L");
    }

    private void logHdcpAmbiguity(HdcpSubscription hdcpSubscription, String str) {
        String str2 = (str == null || str.indexOf(44) < 0) ? null : str;
        if (Objects.equals(str2, hdcpSubscription.lastAmbiguousCandidates)) {
            return;
        }
        int length = TextUtils.isEmpty(str) ? 0 : str.split(",").length;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DRM_TRACE stage=hdcp_ambiguity scope=");
        sbLIZ.append(hdcpSubscription.key == null ? "stream" : "authorization");
        sbLIZ.append(" candidate_count=");
        sbLIZ.append(length);
        sbLIZ.append(" candidates=");
        sbLIZ.append(str);
        sbLIZ.append(" ambiguous=");
        sbLIZ.append(str2 != null);
        02y4.LIZIZ(sbLIZ);
        hdcpSubscription.lastAmbiguousCandidates = str2;
    }

    public static boolean matchRequirement(String str, String str2) {
        if (!"strict".equals(str) && !"lenient".equals(str)) {
            return false;
        }
        if ("L1".equalsIgnoreCase(str2)) {
            return true;
        }
        if ("lenient".equals(str)) {
            return "L2".equalsIgnoreCase(str2) || "L3".equalsIgnoreCase(str2);
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00ea A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x00c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x009f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r15v0, types: [com.bytedance.vcloud.strategy.drm.LiveWidevineManager] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13, types: [int] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private com.bytedance.vcloud.strategy.drm.ProvisionResult needsProvisionRequest() throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vcloud.strategy.drm.LiveWidevineManager.needsProvisionRequest():com.bytedance.vcloud.strategy.drm.ProvisionResult");
    }

    private ProvisionResult needsProvisionRequest(ProvisionProbe provisionProbe) {
        ProvisionResult provisionResultProbe;
        long j;
        int i;
        int i2;
        if (provisionProbe == null) {
            return needsProvisionRequest();
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        tracePoint("needs_provision_request_start", jCurrentTimeMillis);
        try {
            if (this.mMediaDrmProvider.isSchemeSupported()) {
                provisionResultProbe = provisionProbe.probe();
                synchronized (this.mMetricsLock) {
                    this.mProvisionMetrics.needsProvisionRequestEndTimestamp = System.currentTimeMillis();
                    ProvisionMetrics provisionMetrics = this.mProvisionMetrics;
                    j = provisionMetrics.needsProvisionRequestEndTimestamp;
                    i = provisionMetrics.provisionStatus.value;
                    i2 = provisionMetrics.provisionCode;
                }
            } else {
                provisionResultProbe = ProvisionResult.failed(1000, false);
                synchronized (this.mMetricsLock) {
                    this.mProvisionMetrics.needsProvisionRequestEndTimestamp = System.currentTimeMillis();
                    ProvisionMetrics provisionMetrics2 = this.mProvisionMetrics;
                    j = provisionMetrics2.needsProvisionRequestEndTimestamp;
                    i = provisionMetrics2.provisionStatus.value;
                    i2 = provisionMetrics2.provisionCode;
                }
            }
            traceSpan("needs_provision_request_end", jCurrentTimeMillis, j, i, i2);
            return provisionResultProbe;
        } catch (Throwable th) {
            synchronized (this.mMetricsLock) {
                this.mProvisionMetrics.needsProvisionRequestEndTimestamp = System.currentTimeMillis();
                ProvisionMetrics provisionMetrics3 = this.mProvisionMetrics;
                traceSpan("needs_provision_request_end", jCurrentTimeMillis, provisionMetrics3.needsProvisionRequestEndTimestamp, provisionMetrics3.provisionStatus.value, provisionMetrics3.provisionCode);
                throw th;
            }
        }
    }

    public static int networkResultCode(ILiveWidevineNetworkClient.DrmResponse drmResponse) {
        byte[] bArr;
        if (drmResponse == null) {
            return 1101;
        }
        int i = drmResponse.code;
        if (i == 1103) {
            return 1103;
        }
        if (i >= 200 && i < 300 && ((bArr = drmResponse.byteBody) == null || bArr.length == 0)) {
            return 1102;
        }
        if (drmResponse.isSuccessful()) {
            return 0;
        }
        return drmResponse.isClientError() ? 1100 : 1104;
    }

    private void notifyContextProgress(KeyContext keyContext, String str, int i, long j) {
        ArrayList arrayList;
        synchronized (keyContext.lock) {
            arrayList = null;
            for (LicenseTaskCallback licenseTaskCallback : keyContext.preloadCallbacks) {
                if (licenseTaskCallback.isProgressEnabled()) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(licenseTaskCallback);
                }
            }
        }
        if (arrayList == null) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            notifyProgress((LicenseTaskCallback) it.next(), str, i, _UrlKt.FRAGMENT_ENCODE_SET, j);
        }
    }

    public static void notifyLicenseTask(LicenseTaskCallback licenseTaskCallback, LicenseTaskResult licenseTaskResult) {
        if (licenseTaskCallback != null) {
            licenseTaskCallback.onComplete(licenseTaskResult);
        }
    }

    public static void notifyProgress(LicenseTaskCallback licenseTaskCallback, String str, int i, String str2, long j) {
        if (licenseTaskCallback == null || !licenseTaskCallback.isProgressEnabled()) {
            return;
        }
        try {
            licenseTaskCallback.onProgress(str, i, str2, j);
        } catch (RuntimeException unused) {
        }
    }

    public static long parseDurationSecondsToMs(String str) {
        if (str != null && !str.isEmpty() && !"Infinity".equalsIgnoreCase(str)) {
            try {
                long j = CastLongProtector.parseLong(str);
                if (j >= 0 && j <= 9223372036854775L) {
                    return j * 1000;
                }
                return -1L;
            } catch (NumberFormatException unused) {
            }
        }
        return -1L;
    }

    private void postPreloadConfig(SessionConfig sessionConfig, LicenseTaskCallback licenseTaskCallback) {
        notifyProgress(licenseTaskCallback, "prelicense_queued", -1, _UrlKt.FRAGMENT_ENCODE_SET, -1L);
        postDrm(Priority.LOW, new 1aWY(this, sessionConfig, licenseTaskCallback));
    }

    private ILiveWidevineNetworkClient.DrmResponse postProvisionRequest(String str, int i) {
        long j;
        int i2;
        int i3;
        long j2;
        int i4;
        int i5;
        long jCurrentTimeMillis = System.currentTimeMillis();
        tracePoint("post_provision_request_start", jCurrentTimeMillis);
        HashMap map = new HashMap();
        map.put("Content-Type", "application/octet-stream");
        ILiveWidevineNetworkClient networkClient = getNetworkClient();
        if (networkClient == null) {
            synchronized (this.mMetricsLock) {
                this.mProvisionMetrics.postProvisionRequestEndTimestamp = System.currentTimeMillis();
                ProvisionMetrics provisionMetrics = this.mProvisionMetrics;
                j2 = provisionMetrics.postProvisionRequestEndTimestamp;
                i4 = provisionMetrics.provisionStatus.value;
                i5 = provisionMetrics.provisionCode;
            }
            traceSpan("post_provision_request_end", jCurrentTimeMillis, j2, i4, i5);
            return null;
        }
        try {
            ILiveWidevineNetworkClient.DrmResponse drmResponsePost = networkClient.post(str, map, "application/octet-stream", new byte[0], false, i);
            synchronized (this.mMetricsLock) {
                this.mProvisionMetrics.postProvisionRequestEndTimestamp = System.currentTimeMillis();
                ProvisionMetrics provisionMetrics2 = this.mProvisionMetrics;
                j = provisionMetrics2.postProvisionRequestEndTimestamp;
                i2 = provisionMetrics2.provisionStatus.value;
                i3 = provisionMetrics2.provisionCode;
            }
            traceSpan("post_provision_request_end", jCurrentTimeMillis, j, i2, i3);
            return drmResponsePost;
        } catch (Throwable th) {
            synchronized (this.mMetricsLock) {
                this.mProvisionMetrics.postProvisionRequestEndTimestamp = System.currentTimeMillis();
                ProvisionMetrics provisionMetrics3 = this.mProvisionMetrics;
                traceSpan("post_provision_request_end", jCurrentTimeMillis, provisionMetrics3.postProvisionRequestEndTimestamp, provisionMetrics3.provisionStatus.value, provisionMetrics3.provisionCode);
                throw th;
            }
        }
    }

    private void probeCapabilityOnDrmThread(DrmFuture<String> drmFuture) {
        int iMapMediaDrmException;
        if (drmFuture.isDone()) {
            return;
        }
        try {
            if (this.mSecurityLevel == null) {
                CreateMediaDrmResult createMediaDrmResultCreateMediaDrm = createMediaDrm();
                if (createMediaDrmResultCreateMediaDrm.isSuccess()) {
                    try {
                        collectDeviceCapability(createMediaDrmResultCreateMediaDrm.reference.mediaDrm());
                        iMapMediaDrmException = 0;
                    } catch (RuntimeException e) {
                        iMapMediaDrmException = WidevineCode.mapMediaDrmException(e);
                    }
                    releaseProvisionMediaDrm(createMediaDrmResultCreateMediaDrm.reference, iMapMediaDrmException);
                } else if (createMediaDrmResultCreateMediaDrm.widevineCode == 1000) {
                    publishSecurityLevel(_UrlKt.FRAGMENT_ENCODE_SET);
                }
            }
        } finally {
            finishCapabilityProbe(drmFuture);
        }
    }

    private void publishSecurityLevel(String str) {
        synchronized (this.mCapabilityLock) {
            this.mSecurityLevel = str;
            this.mProvisionMetrics.mediaDrmSecurityLevel = TextUtils.isEmpty(str) ? null : str;
            this.mProvisionMetrics.mediaDrmSupported = TextUtils.isEmpty(str) ? 0 : 1;
            finishCapabilityProbe(this.mCapabilityProbe);
        }
    }

    private void releaseMediaDrm(VCLiveMediaDrmProvider.Reference reference) {
        if (reference == null) {
            return;
        }
        try {
            reference.close();
        } catch (RuntimeException unused) {
        }
    }

    private void releaseProvisionMediaDrm(VCLiveMediaDrmProvider.Reference reference, int i) {
        if (reference == null) {
            return;
        }
        if (reference.isShared() && i == 1007) {
            removeSharedMediaDrmContexts(reference.mediaDrm(), null, i, true);
        }
        releaseMediaDrm(reference);
    }

    private void removeResetDrmContext(KeyContext keyContext, int i) {
        DrmFuture<Integer> drmFuture;
        if (i != 1007) {
            return;
        }
        StreamContext streamContext = keyContext.streamContext;
        if (isMediaDrmSingletonEnabled()) {
            removeSharedMediaDrmContexts(streamContext.mediaDrm, keyContext, i, true);
            return;
        }
        HashSet hashSet = new HashSet();
        hashSet.add(keyContext);
        synchronized (this.mGlobalLock) {
            if (this.mStreams.get(streamContext.streamName) != streamContext) {
                return;
            }
            this.mStreams.remove(streamContext.streamName);
            for (KeyContext keyContext2 : this.mKeys.values()) {
                if (keyContext2.streamContext == streamContext) {
                    hashSet.add(keyContext2);
                }
            }
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                KeyContext keyContext3 = (KeyContext) it.next();
                synchronized (keyContext3.lock) {
                    keyContext3.keyState = KeyState.ERROR;
                }
                this.mKeys.remove(keyContext3.config.pssh);
            }
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                closeSessionEntry(((KeyContext) it2.next()).sessionEntry);
            }
            releaseMediaDrm(streamContext.drmReference);
            Iterator it3 = hashSet.iterator();
            while (it3.hasNext()) {
                KeyContext keyContext4 = (KeyContext) it3.next();
                synchronized (keyContext4.lock) {
                    drmFuture = keyContext4.licenseFuture;
                }
                finishLicenseTask(keyContext4, KeyState.ERROR, i);
                if (drmFuture != null) {
                    completeLicenseFuture(keyContext4, drmFuture, i);
                }
            }
        }
    }

    private void removeSharedMediaDrmContexts(MediaDrm mediaDrm, KeyContext keyContext, int i, boolean z) {
        DrmFuture<Integer> drmFuture;
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        if (keyContext != null) {
            hashSet.add(keyContext);
            hashSet2.add(keyContext.streamContext);
        }
        synchronized (this.mGlobalLock) {
            ArrayList arrayList = new ArrayList();
            for (Map.Entry<String, StreamContext> entry : this.mStreams.entrySet()) {
                if (entry.getValue().mediaDrm == mediaDrm) {
                    arrayList.add(entry.getKey());
                    hashSet2.add(entry.getValue());
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                this.mStreams.remove((String) it.next());
            }
            for (KeyContext keyContext2 : this.mKeys.values()) {
                if (keyContext2.streamContext.mediaDrm == mediaDrm) {
                    hashSet.add(keyContext2);
                }
            }
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                KeyContext keyContext3 = (KeyContext) it2.next();
                synchronized (keyContext3.lock) {
                    keyContext3.keyState = KeyState.ERROR;
                }
                this.mKeys.remove(keyContext3.config.pssh);
            }
        }
        if (z && this.mResourceManager != null) {
            this.mResourceManager.retireMediaDrm(mediaDrm, i);
        }
        Iterator it3 = hashSet.iterator();
        while (it3.hasNext()) {
            closeSessionEntry(((KeyContext) it3.next()).sessionEntry);
        }
        this.mMediaDrmProvider.invalidateSharedMediaDrm(mediaDrm);
        Iterator it4 = hashSet2.iterator();
        while (it4.hasNext()) {
            releaseMediaDrm(((StreamContext) it4.next()).drmReference);
        }
        Iterator it5 = hashSet.iterator();
        while (it5.hasNext()) {
            KeyContext keyContext4 = (KeyContext) it5.next();
            synchronized (keyContext4.lock) {
                drmFuture = keyContext4.licenseFuture;
            }
            finishLicenseTask(keyContext4, KeyState.ERROR, i);
            if (drmFuture != null) {
                completeLicenseFuture(keyContext4, drmFuture, i);
            }
        }
    }

    private void resolvePlaybackLicenseAsyncOnDrmThread(KeyContext keyContext, long j, PlaybackLicenseRequest playbackLicenseRequest) throws NotProvisionedException {
        DrmFuture<Integer> drmFuture;
        boolean z;
        int i;
        int i2;
        synchronized (keyContext.lock) {
            drmFuture = keyContext.licenseFuture;
            z = true;
            i = -1;
            if (drmFuture != null) {
                playbackLicenseRequest.setJoinedFlight(true);
                keyContext.preloadCallbacks.add(new 1aWe(this, keyContext, playbackLicenseRequest));
                z = false;
            } else if (keyContext.isReady()) {
                drmFuture = null;
                z = false;
                i = 0;
            } else {
                keyContext.metrics.beginLicenseTask();
                keyContext.keyState = KeyState.LICENSE_REQUESTING;
                drmFuture = new DrmFuture<>();
                keyContext.licenseFuture = drmFuture;
                keyContext.licenseOwnedByPreload = false;
                keyContext.preloadCallbacks.add(new 1aWf(this, keyContext, playbackLicenseRequest));
            }
        }
        if (i == 0) {
            synchronized (this.mMetricsLock) {
                i2 = keyContext.metrics.licenseStatus.value;
            }
            playbackLicenseRequest.complete(i, i2);
            return;
        }
        if (!z) {
            LicenseNetworkDispatcher licenseNetworkDispatcher = this.mNetworkDispatcher;
            if (licenseNetworkDispatcher != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("license:");
                sbLIZ.append(keyContext.config.pssh);
                licenseNetworkDispatcher.promote(02y4.LIZIZ(sbLIZ), Priority.HIGH);
                return;
            }
            return;
        }
        byte[] keyRequestData = getKeyRequestData(keyContext);
        if (keyRequestData != null) {
            submitLicense(keyContext, keyRequestData, drmFuture, Priority.HIGH, j);
            return;
        }
        int licenseFailureCode = getLicenseFailureCode(keyContext, 1205);
        synchronized (this.mMetricsLock) {
            keyContext.metrics.licenseRequestTotalCost = System.currentTimeMillis() - j;
        }
        finishLicenseTask(keyContext, KeyState.ERROR, licenseFailureCode);
        completeLicenseFuture(keyContext, drmFuture, licenseFailureCode);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* renamed from: resolvePlaybackLicenseOnDrmThread, reason: merged with bridge method [inline-methods] */
    public PlaybackLicenseResolution lambda$installLicense$13(KeyContext keyContext, long j) throws NotProvisionedException {
        synchronized (keyContext.lock) {
            DrmFuture drmFuture = keyContext.licenseFuture;
            if (drmFuture != null) {
                return new PlaybackLicenseResolution(drmFuture, -1);
            }
            if (keyContext.isReady()) {
                return new PlaybackLicenseResolution((DrmFuture) null, 0);
            }
            keyContext.licenseOwnedByPreload = false;
            int iInstallLicenseOnDrmThread = installLicenseOnDrmThread(keyContext);
            synchronized (this.mMetricsLock) {
                keyContext.metrics.licenseTaskEndTs = System.currentTimeMillis();
                SessionMetrics sessionMetrics = keyContext.metrics;
                sessionMetrics.licenseCode = iInstallLicenseOnDrmThread;
                long j2 = sessionMetrics.getKeyRequestStartTs;
                sessionMetrics.licenseRequestCost = j2 >= 0 ? sessionMetrics.licenseTaskEndTs - j2 : -1L;
                sessionMetrics.licenseRequestResult = iInstallLicenseOnDrmThread;
                sessionMetrics.licenseRequestTotalCost = System.currentTimeMillis() - j;
            }
            return new PlaybackLicenseResolution((DrmFuture) null, iInstallLicenseOnDrmThread);
        }
    }

    private void retainLastSessionMetrics(String str, SessionMetrics sessionMetrics) {
        synchronized (this.mMetricsLock) {
            this.mLastSessionMetrics.remove(str);
            if (this.mLastSessionMetrics.size() >= 32) {
                this.mLastSessionMetrics.remove(this.mLastSessionMetrics.keySet().iterator().next());
            }
            this.mLastSessionMetrics.put(str, sessionMetrics);
        }
    }

    public static long safeAddDuration(long j, long j2) {
        if (j2 >= 0 && j2 < LongCompanionObject.MAX_VALUE - j) {
            return j + j2;
        }
        return -1L;
    }

    private boolean shouldUseSessionCacheForPreload(String str) {
        if (this.mResourceManager != null && this.mResourceManager.hasCurrentStream(str)) {
            return true;
        }
        synchronized (this.mGlobalLock) {
            Iterator<KeyContext> it = this.mKeys.values().iterator();
            while (it.hasNext()) {
                if (str.equals(it.next().config.streamName)) {
                    return false;
                }
            }
            return this.mPreloadOptions.enableSessionCache;
        }
    }

    private SessionEntry snapshotForPlaybackLocked(KeyContext keyContext) {
        int i;
        if (keyContext.licenseFuture != null) {
            i = keyContext.licenseOwnedByPreload ? 2 : 3;
        } else {
            KeyState keyState = keyContext.keyState;
            i = (keyState == KeyState.READY || keyState == KeyState.BORROWED) ? keyContext.licenseOwnedByPreload ? 1 : 4 : 0;
        }
        return keyContext.sessionEntry.snapshot(i);
    }

    private void startPreload(SessionConfig sessionConfig, LicenseTaskCallback licenseTaskCallback) throws NotProvisionedException {
        boolean z;
        String str;
        String str2;
        LicenseTaskResult licenseTaskResultFromContext;
        DrmFuture<Integer> drmFuture;
        int i = -1;
        notifyProgress(licenseTaskCallback, "prelicense_start", -1, _UrlKt.FRAGMENT_ENCODE_SET, -1L);
        if (sessionConfig == null || !sessionConfig.isValid()) {
            notifyLicenseTask(licenseTaskCallback, new LicenseTaskResult(900, -1L, -1L, -1L, 0));
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        boolean z2 = true;
        if (this.mProvisionState == ProvisionState.PROVISIONED) {
            z = true;
            str = "provision_skip";
        } else {
            z = false;
            str = "provision_request_start";
        }
        if (z) {
            i = 0;
            str2 = "already_provisioned";
        } else {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        notifyProgress(licenseTaskCallback, str, i, str2, -1L);
        ProvisionResult provisionResultEnsureProvisionedBlocking = ensureProvisionedBlocking(this.mPreloadOptions.requestTimeoutMS, this.mPreloadOptions.retryIntervalMS);
        if (!z) {
            notifyProgress(licenseTaskCallback, "provision_request_end", provisionResultEnsureProvisionedBlocking.widevineCode, provisionResultEnsureProvisionedBlocking.requestedProvision ? _UrlKt.FRAGMENT_ENCODE_SET : "request_skipped", System.currentTimeMillis() - jCurrentTimeMillis);
        }
        if (!provisionResultEnsureProvisionedBlocking.success) {
            notifyLicenseTask(licenseTaskCallback, new LicenseTaskResult(provisionResultEnsureProvisionedBlocking.widevineCode, -1L, -1L, -1L, 0));
            return;
        }
        if (!this.mPreloadOptions.enablePreLicense) {
            notifyLicenseTask(licenseTaskCallback, new LicenseTaskResult(901, -1L, -1L, -1L, 0));
            return;
        }
        if (sessionConfig.isStrictRequired() && !"L1".equalsIgnoreCase(this.mSecurityLevel)) {
            notifyLicenseTask(licenseTaskCallback, new LicenseTaskResult(1008, -1L, -1L, -1L, 0));
            return;
        }
        long jCurrentTimeMillis2 = System.currentTimeMillis();
        notifyProgress(licenseTaskCallback, "drm_open_start", -1, _UrlKt.FRAGMENT_ENCODE_SET, -1L);
        KeyContext orCreateKeyContext = getOrCreateKeyContext(sessionConfig);
        notifyProgress(licenseTaskCallback, "drm_open_end", orCreateKeyContext == null ? this.mLastKeyContextErrorCode : 0, "includes_drm_create", System.currentTimeMillis() - jCurrentTimeMillis2);
        if (orCreateKeyContext == null) {
            int i2 = this.mLastKeyContextErrorCode;
            if (i2 == 0) {
                i2 = 1201;
            }
            notifyLicenseTask(licenseTaskCallback, new LicenseTaskResult(i2, -1L, -1L, -1L, 0));
            return;
        }
        synchronized (orCreateKeyContext.lock) {
            if ((orCreateKeyContext.isReady() || orCreateKeyContext.keyState == KeyState.BORROWED) && !isLicenseExpired(orCreateKeyContext.sessionEntry, System.currentTimeMillis())) {
                licenseTaskResultFromContext = LicenseTaskResult.fromContext(orCreateKeyContext, 0);
            } else {
                if (orCreateKeyContext.isReady()) {
                    orCreateKeyContext.keyState = KeyState.ERROR;
                }
                KeyState keyState = orCreateKeyContext.keyState;
                KeyState keyState2 = KeyState.LICENSE_REQUESTING;
                licenseTaskResultFromContext = null;
                if (keyState == keyState2) {
                    if (licenseTaskCallback != null) {
                        orCreateKeyContext.preloadCallbacks.add(licenseTaskCallback);
                    }
                    drmFuture = orCreateKeyContext.licenseFuture;
                } else if (keyState == KeyState.BORROWED) {
                    licenseTaskResultFromContext = LicenseTaskResult.fromContext(orCreateKeyContext, 1207);
                } else {
                    if (licenseTaskCallback != null) {
                        orCreateKeyContext.preloadCallbacks.add(licenseTaskCallback);
                    }
                    orCreateKeyContext.config = sessionConfig;
                    orCreateKeyContext.metrics.beginLicenseTask();
                    orCreateKeyContext.keyState = keyState2;
                    orCreateKeyContext.licenseFuture = new DrmFuture();
                    orCreateKeyContext.licenseOwnedByPreload = true;
                }
            }
            z2 = false;
            drmFuture = orCreateKeyContext.licenseFuture;
        }
        if (z2) {
            notifyProgress(licenseTaskCallback, "prelicense_reuse_flight", -1, _UrlKt.FRAGMENT_ENCODE_SET, -1L);
            return;
        }
        if (licenseTaskResultFromContext != null) {
            notifyProgress(licenseTaskCallback, "prelicense_skip", licenseTaskResultFromContext.platformErrorCode, "ready", 0L);
            notifyLicenseTask(licenseTaskCallback, licenseTaskResultFromContext);
            return;
        }
        byte[] keyRequestData = getKeyRequestData(orCreateKeyContext);
        if (keyRequestData != null) {
            submitLicense(orCreateKeyContext, keyRequestData, drmFuture, Priority.LOW, -1L);
            return;
        }
        int licenseFailureCode = getLicenseFailureCode(orCreateKeyContext, 1205);
        finishLicenseTask(orCreateKeyContext, KeyState.ERROR, licenseFailureCode);
        completeLicenseFuture(orCreateKeyContext, drmFuture, licenseFailureCode);
    }

    private void startSessionCachePreload(SessionConfig sessionConfig, LicenseTaskCallback licenseTaskCallback) {
        notifyProgress(licenseTaskCallback, "prelicense_start", -1, _UrlKt.FRAGMENT_ENCODE_SET, -1L);
        VCLiveDrmSessionRequest vCLiveDrmSessionRequestCreateSessionCacheRequest = createSessionCacheRequest(sessionConfig);
        if (vCLiveDrmSessionRequestCreateSessionCacheRequest == null) {
            notifyLicenseTask(licenseTaskCallback, new LicenseTaskResult(900, -1L, -1L, -1L, 0));
        } else {
            resourceManager().preloadInDrmDomain(vCLiveDrmSessionRequestCreateSessionCacheRequest, new 1(this, licenseTaskCallback));
        }
    }

    private <T> T submitDrm(Priority priority, Callable<T> callable) {
        ensureDrmDispatcher();
        if (!this.mDrmDispatcher.isOnDispatcherThread()) {
            return (T) this.mDrmDispatcher.submit(new ManagerDrmTask(priority, callable));
        }
        try {
            return (T) callable.call();
        } catch (Exception unused) {
            return null;
        }
    }

    private void submitLicense(KeyContext keyContext, byte[] bArr, DrmFuture<Integer> drmFuture, Priority priority, long j) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        tracePoint("license_network_submit", jCurrentTimeMillis);
        notifyContextProgress(keyContext, "license_network_submit", -1, -1L);
        LicenseNetworkDispatcher licenseNetworkDispatcherEnsureNetworkDispatcher = ensureNetworkDispatcher();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("license:");
        sbLIZ.append(keyContext.config.pssh);
        licenseNetworkDispatcherEnsureNetworkDispatcher.submit(new 3(this, 02y4.LIZIZ(sbLIZ), priority, keyContext, bArr), new 1aWm(this, keyContext, j, jCurrentTimeMillis, drmFuture));
    }

    public static void tracePoint(String str, long j) {
    }

    public static void traceSpan(String str, long j, long j2, int i, int i2) {
    }

    private boolean tryCloseKeyContext(KeyContext keyContext) {
        if (keyContext == null) {
            return true;
        }
        synchronized (keyContext.lock) {
            KeyState keyState = keyContext.keyState;
            if (keyState == KeyState.BORROWED || keyState == KeyState.LICENSE_REQUESTING) {
                return false;
            }
            keyContext.keyState = KeyState.ERROR;
            closeSessionEntry(keyContext.sessionEntry);
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x004b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void updateLicenseValidity(com.bytedance.vcloud.strategy.drm.LiveWidevineManager.KeyContext r10) {
        /*
            r9 = this;
            if (r10 == 0) goto L67
            com.bytedance.vcloud.strategy.drm.SessionEntry r0 = r10.sessionEntry
            byte[] r1 = r0.sessionId
            if (r1 == 0) goto L67
            com.bytedance.vcloud.strategy.drm.LiveWidevineManager$StreamContext r0 = r10.streamContext
            if (r0 == 0) goto L67
            r3 = -1
            android.media.MediaDrm r0 = r0.mediaDrm     // Catch: java.lang.Exception -> L31
            java.util.HashMap r1 = r0.queryKeyStatus(r1)     // Catch: java.lang.Exception -> L31
            if (r1 == 0) goto L3e
            java.lang.String r0 = "LicenseDurationRemaining"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Exception -> L31
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L31
            long r3 = parseDurationSecondsToMs(r0)     // Catch: java.lang.Exception -> L31
            java.lang.String r0 = "PlaybackDurationRemaining"
            java.lang.Object r0 = r1.get(r0)     // Catch: java.lang.Exception -> L2f
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Exception -> L2f
            long r5 = parseDurationSecondsToMs(r0)     // Catch: java.lang.Exception -> L2f
            goto L40
        L2f:
            r0 = move-exception
            goto L34
        L31:
            r0 = move-exception
            r3 = -1
        L34:
            int r0 = com.bytedance.vcloud.strategy.drm.WidevineCode.mapMediaDrmException(r0)
            r9.removeResetDrmContext(r10, r0)
            r5 = -1
            goto L40
        L3e:
            r5 = -1
        L40:
            long r0 = java.lang.System.currentTimeMillis()
            long r1 = safeAddDuration(r0, r3)
            java.lang.Object r8 = r10.lock
            monitor-enter(r8)
            com.bytedance.vcloud.strategy.drm.SessionEntry r0 = r10.sessionEntry     // Catch: java.lang.Throwable -> L64
            r0.licenseDurationRemainingMs = r3     // Catch: java.lang.Throwable -> L64
            r0.playbackDurationRemainingMs = r5     // Catch: java.lang.Throwable -> L64
            r0.licenseExpireAtMs = r1     // Catch: java.lang.Throwable -> L64
            java.lang.Object r7 = r9.mMetricsLock     // Catch: java.lang.Throwable -> L64
            monitor-enter(r7)     // Catch: java.lang.Throwable -> L64
            com.bytedance.vcloud.strategy.drm.SessionMetrics r0 = r10.metrics     // Catch: java.lang.Throwable -> L61
            r0.licenseDurationRemainingMs = r3     // Catch: java.lang.Throwable -> L61
            r0.playbackDurationRemainingMs = r5     // Catch: java.lang.Throwable -> L61
            r0.licenseExpireAtMs = r1     // Catch: java.lang.Throwable -> L61
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L61
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L64
            return
        L61:
            r0 = move-exception
            monitor-exit(r7)     // Catch: java.lang.Throwable -> L61
            throw r0     // Catch: java.lang.Throwable -> L64
        L64:
            r0 = move-exception
            monitor-exit(r8)     // Catch: java.lang.Throwable -> L64
            throw r0
        L67:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vcloud.strategy.drm.LiveWidevineManager.updateLicenseValidity(com.bytedance.vcloud.strategy.drm.LiveWidevineManager$KeyContext):void");
    }

    public IVCLiveDrmSessionProvider.Ticket acquireCodecPrewarmResources(IVCLiveDrmSessionProvider.Callback callback) {
        return callback == null ? NoopSessionTicket.INSTANCE : resourceManager().acquireCodecPrewarmResources(callback);
    }

    public IVCLiveDrmSessionProvider.Ticket acquireSession(VCLiveDrmSessionRequest vCLiveDrmSessionRequest, IVCLiveDrmSessionProvider.Callback callback) {
        return callback == null ? NoopSessionTicket.INSTANCE : resourceManager().acquire(vCLiveDrmSessionRequest, callback);
    }

    public void collectDeviceCapability(MediaDrm mediaDrm) {
        if (this.mSecurityLevel != null) {
            return;
        }
        try {
            String propertyString = mediaDrm.getPropertyString("securityLevel");
            boolean zIsMaxHdcpLevelMetricsEnabled = isMaxHdcpLevelMetricsEnabled();
            try {
                if (this.mSdkInt >= 28) {
                    this.mProvisionMetrics.maxSessionCountInt = mediaDrm.getMaxSessionCount();
                }
                this.mProvisionMetrics.maxSessionCountString = mediaDrm.getPropertyString("maxNumberOfSessions");
                if (zIsMaxHdcpLevelMetricsEnabled) {
                    if (this.mSdkInt >= 28) {
                        this.mProvisionMetrics.maxHdcpLevelInt = mediaDrm.getMaxHdcpLevel();
                    }
                    this.mProvisionMetrics.maxHdcpLevelString = mediaDrm.getPropertyString("maxHdcpLevel");
                }
            } catch (RuntimeException e) {
                if (WidevineCode.mapMediaDrmException(e) == 1007) {
                    throw e;
                }
            }
            if (propertyString == null) {
                propertyString = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            publishSecurityLevel(propertyString);
        } catch (RuntimeException e2) {
            if (WidevineCode.mapMediaDrmException(e2) == 1007) {
                throw e2;
            }
        }
    }

    public SessionEntry create(SessionConfig sessionConfig) {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (sessionConfig != null && sessionConfig.isValid() && ensureProvisionedBlocking(this.mPreloadOptions.requestTimeoutMS, this.mPreloadOptions.retryIntervalMS).success) {
            return (SessionEntry) submitDrm(Priority.HIGH, new 1aWj(this, sessionConfig, jCurrentTimeMillis));
        }
        return null;
    }

    public LicenseNetworkDispatcher ensureNetworkDispatcher() {
        LicenseNetworkDispatcher licenseNetworkDispatcher;
        LicenseNetworkDispatcher licenseNetworkDispatcher2 = this.mNetworkDispatcher;
        if (licenseNetworkDispatcher2 != null) {
            return licenseNetworkDispatcher2;
        }
        synchronized (this.mNetworkDispatcherLock) {
            if (this.mNetworkDispatcher == null) {
                PreloadOptions preloadOptions = this.mPreloadOptions;
                this.mNetworkDispatcher = new QueuedLicenseNetworkDispatcher(new NetworkDispatcher(preloadOptions.maxConcurrentRequests, preloadOptions.maxRetryCount, preloadOptions.retryIntervalMS, preloadOptions.requestTimeoutMS));
            }
            licenseNetworkDispatcher = this.mNetworkDispatcher;
        }
        return licenseNetworkDispatcher;
    }

    public ProvisionResult ensurePreProvisionedBlocking(int i, int i2) {
        return !this.mPreloadOptions.enableSessionCache ? ensureProvisionedBlocking(i, i2) : ensureProvisionedWithProbeBlocking(i, i2, new 1aub(this), 0);
    }

    public ProvisionResult ensureProvisionedBlocking(int i, int i2) {
        return ensureProvisionedWithProbeBlocking(i, i2, null, 0);
    }

    public ProvisionResult ensureProvisionedWithProbeBlocking(int i, int i2, ProvisionProbe provisionProbe, int i3) {
        if (i3 == 0 && this.mProvisionState == ProvisionState.PROVISIONED) {
            return ProvisionResult.readyWithoutRequest();
        }
        try {
            ProvisionResult provisionResult = (ProvisionResult) submitDrm(Priority.HIGH, new 1aua(this, i, i2, provisionProbe, i3));
            return provisionResult == null ? ProvisionResult.failed(-1, false) : provisionResult;
        } catch (Exception unused) {
            return ProvisionResult.failed(-1, false);
        }
    }

    public ILiveWidevineNetworkClient getNetworkClient() {
        return (this.mUseInternalNetworkClient || this.mExternalNetworkClient == null) ? getInternalNetworkClient() : this.mExternalNetworkClient;
    }

    public Map<String, Object> getProvisionMetrics() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Map<String, Object> map = this.mProvisionMetrics.toMap();
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            synchronized (this.mMetricsLock) {
                this.mProvisionMetrics.getMetricsCost = jCurrentTimeMillis2;
            }
            map.put("drm_get_provision_metrics_cost", Long.valueOf(jCurrentTimeMillis2));
            return map;
        } catch (OutOfMemoryError unused) {
            return null;
        }
    }

    public Map<String, Object> getSessionMetrics(String str) {
        return getSessionMetrics(str, 0);
    }

    public Map<String, Object> getSessionMetrics(String str, int i) {
        String strMetricsKey = VCLiveDrmSessionRequest.metricsKey(str, i);
        long jCurrentTimeMillis = System.currentTimeMillis();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SessionMetrics sessionMetricsActiveMetricsForPssh = (TextUtils.isEmpty(str) || this.mResourceManager == null) ? null : this.mResourceManager.activeMetricsForPssh(strMetricsKey);
        synchronized (this.mMetricsLock) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.putAll(this.mProvisionMetrics.toDetailMap());
            if (sessionMetricsActiveMetricsForPssh == null && !TextUtils.isEmpty(str)) {
                KeyContext keyContext = i == 0 ? this.mKeys.get(str) : null;
                sessionMetricsActiveMetricsForPssh = keyContext != null ? keyContext.metrics : this.mLastSessionMetrics.get(strMetricsKey);
            }
            if (sessionMetricsActiveMetricsForPssh != null) {
                SessionMetrics.Snapshot snapshot = sessionMetricsActiveMetricsForPssh.snapshot();
                linkedHashMap.putAll(snapshot.metrics);
                linkedHashMap2.putAll(snapshot.detail);
            } else {
                linkedHashMap2.putAll(SessionMetrics.createDefaultDetailMap());
            }
            Map map = (Map) linkedHashMap2.get("license_ts_log");
            Map map2 = (Map) linkedHashMap2.get("license_cost_log");
            map.put("drm_shared_create_start_ts", Long.valueOf(this.mProvisionMetrics.sharedCreateStartTimestamp));
            map.put("drm_shared_create_end_ts", Long.valueOf(this.mProvisionMetrics.sharedCreateEndTimestamp));
            map2.put("drm_shared_create_cost", Long.valueOf(this.mProvisionMetrics.sharedCreateCost));
            linkedHashMap.put("drm_detail_log", linkedHashMap2);
        }
        LicenseNetworkDispatcher licenseNetworkDispatcher = this.mNetworkDispatcher;
        if (licenseNetworkDispatcher != null) {
            linkedHashMap.putAll(licenseNetworkDispatcher.getMetrics());
        }
        linkedHashMap.put("drm_get_session_metrics_cost", Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis));
        return linkedHashMap;
    }

    public String getWidevineSecurityLevel() {
        boolean zUseExplicitL3Session = useExplicitL3Session();
        String physicalWidevineSecurityLevel = getPhysicalWidevineSecurityLevel();
        return (!zUseExplicitL3Session || TextUtils.isEmpty(physicalWidevineSecurityLevel)) ? physicalWidevineSecurityLevel : "L3";
    }

    public int installLicense(String str) {
        KeyContext keyContext;
        int i;
        int i2;
        long jCurrentTimeMillis = System.currentTimeMillis();
        tracePoint("playback_license_resolve_start", jCurrentTimeMillis);
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        synchronized (this.mGlobalLock) {
            keyContext = this.mKeys.get(str);
        }
        if (keyContext == null) {
            return -1;
        }
        Priority priority = Priority.HIGH;
        PlaybackLicenseResolution playbackLicenseResolution = (PlaybackLicenseResolution) submitDrm(priority, new 1aWi(this, keyContext, jCurrentTimeMillis));
        if (playbackLicenseResolution == null) {
            return -1;
        }
        if (playbackLicenseResolution.inflight == null) {
            int i3 = playbackLicenseResolution.code;
            synchronized (this.mMetricsLock) {
                i = keyContext.metrics.licenseStatus.value;
            }
            traceSpan("playback_license_resolve_end", jCurrentTimeMillis, System.currentTimeMillis(), i, i3);
            return i3;
        }
        LicenseNetworkDispatcher licenseNetworkDispatcher = this.mNetworkDispatcher;
        if (licenseNetworkDispatcher != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("license:");
            sbLIZ.append(str);
            licenseNetworkDispatcher.promote(02y4.LIZIZ(sbLIZ), priority);
        }
        int iIntValue = ((Integer) playbackLicenseResolution.inflight.get()).intValue();
        synchronized (this.mMetricsLock) {
            i2 = keyContext.metrics.licenseStatus.value;
        }
        traceSpan("license_flight_join_end", jCurrentTimeMillis, System.currentTimeMillis(), i2, iIntValue);
        return iIntValue;
    }

    public LicenseRequest installLicenseAsync(String str, LicenseCallback licenseCallback) {
        KeyContext keyContext;
        long jCurrentTimeMillis = System.currentTimeMillis();
        tracePoint("playback_license_resolve_start", jCurrentTimeMillis);
        PlaybackLicenseRequest playbackLicenseRequest = new PlaybackLicenseRequest(jCurrentTimeMillis, licenseCallback);
        if (TextUtils.isEmpty(str)) {
            playbackLicenseRequest.complete(900, SessionMetrics.LicenseStatus.DEFAULT.value);
            return playbackLicenseRequest;
        }
        synchronized (this.mGlobalLock) {
            keyContext = this.mKeys.get(str);
        }
        if (keyContext == null) {
            playbackLicenseRequest.complete(902, SessionMetrics.LicenseStatus.DEFAULT.value);
            return playbackLicenseRequest;
        }
        postDrm(Priority.HIGH, new 1aWh(this, keyContext, jCurrentTimeMillis, playbackLicenseRequest));
        return playbackLicenseRequest;
    }

    public boolean isMediaDrmSingletonEnabled() {
        if (!this.mMediaDrmSingletonEnabled) {
            this.mMediaDrmSingletonEnabled = StrategyCenter.getInstance().getIntValue(55110, 0) == 1;
        }
        return this.mMediaDrmSingletonEnabled;
    }

    public boolean isProvisioned() {
        return this.mProvisionState == ProvisionState.PROVISIONED;
    }

    public boolean matchLiveWidevineRequirement(String str) {
        return matchRequirement(str, getWidevineSecurityLevel());
    }

    public VCLiveMediaDrmProvider mediaDrmProvider() {
        return this.mMediaDrmProvider;
    }

    public void notifyOutputNotAllowed(OutputProtectionListener outputProtectionListener, List<OutputProtectionInfo> list) {
        Iterator<OutputProtectionInfo> it = list.iterator();
        while (it.hasNext()) {
            try {
                outputProtectionListener.onOutputNotAllowed(it.next());
            } catch (RuntimeException unused) {
            }
        }
    }

    public HdcpObservation observeHdcp(String str, String str2, String str3, boolean z, int i, HdcpCallback hdcpCallback) {
        byte[] bArrDecode;
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str3) || hdcpCallback == null) {
            return new 1aud();
        }
        if (TextUtils.isEmpty(str2)) {
            bArrDecode = null;
        } else {
            try {
                bArrDecode = Base64.decode(str2, 0);
                if (bArrDecode.length == 0) {
                    return new 1auf();
                }
            } catch (IllegalArgumentException unused) {
                return new 1aue();
            }
        }
        HdcpSubscription hdcpSubscription = new HdcpSubscription(this, str, str2, bArrDecode, str3, z, i, hdcpCallback);
        postDrm(Priority.HIGH, new 1aWq(this, hdcpSubscription));
        return hdcpSubscription;
    }

    public HdcpObservation observeHdcp(String str, String str2, String str3, boolean z, HdcpCallback hdcpCallback) {
        return observeHdcp(str, str2, str3, z, 0, hdcpCallback);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        r4 = r12.lock;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0047, code lost:
    
        monitor-enter(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        r5 = new java.util.HashSet();
        r10 = r19.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0055, code lost:
    
        if (r10.hasNext() == false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0057, code lost:
    
        r6 = r10.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005d, code lost:
    
        if (r6 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005f, code lost:
    
        r9 = com.bytedance.vcloud.strategy.drm.PsshUtils.bytesToHex(r6.getKeyId());
        r5.add(r9);
        r8 = r6.getStatusCode();
        r15.put(r9, java.lang.Integer.valueOf(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0075, code lost:
    
        if (r3 == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0077, code lost:
    
        r6 = (java.lang.Integer) r12.keyStatusByKid.put(r9, java.lang.Integer.valueOf(r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0084, code lost:
    
        if (r8 != 2) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0086, code lost:
    
        if (r6 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x008c, code lost:
    
        if (r6.intValue() == r8) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x008e, code lost:
    
        r2.add(new com.bytedance.vcloud.strategy.drm.LiveWidevineManager.OutputProtectionInfo(r12.config, r9, r12.sessionEntry.securityLevel, r8));
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x009d, code lost:
    
        if (r3 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a3, code lost:
    
        if (r5.isEmpty() != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a5, code lost:
    
        r12.keyStatusByKid.keySet().retainAll(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00ae, code lost:
    
        monitor-exit(r4);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onKeyStatusChange(android.media.MediaDrm r17, byte[] r18, java.util.List<android.media.MediaDrm.KeyStatus> r19) {
        /*
            r16 = this;
            r11 = r16
            com.bytedance.vcloud.strategy.drm.LiveWidevineManager$OutputProtectionListener r3 = r11.mOutputProtectionListener
            r13 = r17
            if (r13 == 0) goto Lc8
            r6 = r18
            if (r6 == 0) goto Lc8
            if (r19 == 0) goto Lc8
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.HashMap r15 = new java.util.HashMap
            r15.<init>()
            java.lang.Object r14 = r6.clone()
            byte[] r14 = (byte[]) r14
            java.lang.Object r1 = r11.mGlobalLock
            monitor-enter(r1)
            java.util.Map<java.lang.String, com.bytedance.vcloud.strategy.drm.LiveWidevineManager$KeyContext> r0 = r11.mKeys     // Catch: java.lang.Throwable -> Lc5
            java.util.Collection r0 = r0.values()     // Catch: java.lang.Throwable -> Lc5
            java.util.Iterator r5 = r0.iterator()     // Catch: java.lang.Throwable -> Lc5
        L2b:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> Lc5
            if (r0 == 0) goto Lb3
            java.lang.Object r12 = r5.next()     // Catch: java.lang.Throwable -> Lc5
            com.bytedance.vcloud.strategy.drm.LiveWidevineManager$KeyContext r12 = (com.bytedance.vcloud.strategy.drm.LiveWidevineManager.KeyContext) r12     // Catch: java.lang.Throwable -> Lc5
            com.bytedance.vcloud.strategy.drm.SessionEntry r4 = r12.sessionEntry     // Catch: java.lang.Throwable -> Lc5
            android.media.MediaDrm r0 = r4.mediaDrm     // Catch: java.lang.Throwable -> Lc5
            if (r0 != r13) goto L2b
            byte[] r0 = r4.sessionId     // Catch: java.lang.Throwable -> Lc5
            boolean r0 = java.util.Arrays.equals(r6, r0)     // Catch: java.lang.Throwable -> Lc5
            if (r0 == 0) goto L2b
            java.lang.Object r4 = r12.lock     // Catch: java.lang.Throwable -> Lc5
            monitor-enter(r4)     // Catch: java.lang.Throwable -> Lc5
            java.util.HashSet r5 = new java.util.HashSet     // Catch: java.lang.Throwable -> Lb0
            r5.<init>()     // Catch: java.lang.Throwable -> Lb0
            java.util.Iterator r10 = r19.iterator()     // Catch: java.lang.Throwable -> Lb0
        L51:
            boolean r0 = r10.hasNext()     // Catch: java.lang.Throwable -> Lb0
            if (r0 == 0) goto L9d
            java.lang.Object r6 = r10.next()     // Catch: java.lang.Throwable -> Lb0
            android.media.MediaDrm$KeyStatus r6 = (android.media.MediaDrm.KeyStatus) r6     // Catch: java.lang.Throwable -> Lb0
            if (r6 == 0) goto L51
            byte[] r0 = r6.getKeyId()     // Catch: java.lang.Throwable -> Lb0
            java.lang.String r9 = com.bytedance.vcloud.strategy.drm.PsshUtils.bytesToHex(r0)     // Catch: java.lang.Throwable -> Lb0
            r5.add(r9)     // Catch: java.lang.Throwable -> Lb0
            int r8 = r6.getStatusCode()     // Catch: java.lang.Throwable -> Lb0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)     // Catch: java.lang.Throwable -> Lb0
            r15.put(r9, r0)     // Catch: java.lang.Throwable -> Lb0
            if (r3 == 0) goto L51
            java.util.Map r6 = r12.keyStatusByKid     // Catch: java.lang.Throwable -> Lb0
            java.lang.Integer r0 = java.lang.Integer.valueOf(r8)     // Catch: java.lang.Throwable -> Lb0
            java.lang.Object r6 = r6.put(r9, r0)     // Catch: java.lang.Throwable -> Lb0
            java.lang.Integer r6 = (java.lang.Integer) r6     // Catch: java.lang.Throwable -> Lb0
            r0 = 2
            if (r8 != r0) goto L51
            if (r6 == 0) goto L8e
            int r0 = r6.intValue()     // Catch: java.lang.Throwable -> Lb0
            if (r0 == r8) goto L51
        L8e:
            com.bytedance.vcloud.strategy.drm.LiveWidevineManager$OutputProtectionInfo r7 = new com.bytedance.vcloud.strategy.drm.LiveWidevineManager$OutputProtectionInfo     // Catch: java.lang.Throwable -> Lb0
            com.bytedance.vcloud.strategy.drm.SessionConfig r6 = r12.config     // Catch: java.lang.Throwable -> Lb0
            com.bytedance.vcloud.strategy.drm.SessionEntry r0 = r12.sessionEntry     // Catch: java.lang.Throwable -> Lb0
            java.lang.String r0 = r0.securityLevel     // Catch: java.lang.Throwable -> Lb0
            r7.<init>(r6, r9, r0, r8)     // Catch: java.lang.Throwable -> Lb0
            r2.add(r7)     // Catch: java.lang.Throwable -> Lb0
            goto L51
        L9d:
            if (r3 == 0) goto Lae
            boolean r0 = r5.isEmpty()     // Catch: java.lang.Throwable -> Lb0
            if (r0 != 0) goto Lae
            java.util.Map r0 = r12.keyStatusByKid     // Catch: java.lang.Throwable -> Lb0
            java.util.Set r0 = r0.keySet()     // Catch: java.lang.Throwable -> Lb0
            r0.retainAll(r5)     // Catch: java.lang.Throwable -> Lb0
        Lae:
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Lb0
            goto Lb4
        Lb0:
            r0 = move-exception
            monitor-exit(r4)     // Catch: java.lang.Throwable -> Lb0
            throw r0     // Catch: java.lang.Throwable -> Lc5
        Lb3:
            r12 = 0
        Lb4:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lc5
            com.bytedance.vcloud.strategy.drm.Priority r0 = com.bytedance.vcloud.strategy.drm.Priority.HIGH
            X.1aWg r10 = new X.1aWg
            r10.<init>(r11, r12, r13, r14, r15)
            r11.postDrm(r0, r10)
            if (r3 == 0) goto Lc4
            r11.notifyOutputNotAllowed(r3, r2)
        Lc4:
            return
        Lc5:
            r0 = move-exception
            monitor-exit(r1)     // Catch: java.lang.Throwable -> Lc5
            throw r0
        Lc8:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vcloud.strategy.drm.LiveWidevineManager.onKeyStatusChange(android.media.MediaDrm, byte[], java.util.List):void");
    }

    public void onSessionCacheMediaDrmReset(MediaDrm mediaDrm, int i) {
        removeSharedMediaDrmContexts(mediaDrm, null, i, false);
    }

    public void onSessionCacheNotProvisioned(int i) {
        if (i == 0 && this.mProvisionState == ProvisionState.PROVISIONED) {
            this.mProvisionState = ProvisionState.INIT;
        }
    }

    public OutputProtectionListener outputProtectionListener() {
        return this.mOutputProtectionListener;
    }

    public void postCodecPrewarm(Callable<Void> callable) {
        postDrm(Priority.LOW, new 1aWZ(callable));
    }

    public void postDrm(Priority priority, Callable<Object> callable) {
        ensureDrmDispatcher();
        this.mDrmDispatcher.post(new ManagerDrmTask(priority, callable));
    }

    public void preload(String str) {
        preload(str, null);
    }

    public void preload(String str, PreloadCallback preloadCallback) {
        boolean zOptBoolean;
        if (TextUtils.isEmpty(str)) {
            completePreloadImmediately(preloadCallback, 900);
            return;
        }
        if (!this.mPreloadOptions.enablePreLicense) {
            completePreloadImmediately(preloadCallback, 901);
            return;
        }
        boolean z = this.mPreloadOptions.enableDrmGearEligibility;
        List<SessionConfig> allCandidates = z ? SessionConfig.parseAllCandidates(str) : SessionConfig.parseAll(str, useExplicitL3Session());
        if (allCandidates.isEmpty()) {
            completePreloadImmediately(preloadCallback, 900);
            return;
        }
        boolean zOptBoolean2 = false;
        try {
            JSONObject jSONObject = new JSONObject(str);
            zOptBoolean = jSONObject.optBoolean("incremental_results", false);
            try {
                zOptBoolean2 = jSONObject.optBoolean("progress_events", false);
            } catch (Exception unused) {
            }
        } catch (Exception unused2) {
            zOptBoolean = false;
        }
        if (z) {
            postDrm(Priority.LOW, new 1aWX(this, allCandidates, preloadCallback, zOptBoolean, zOptBoolean2));
        } else {
            dispatchPreloadConfigs(allCandidates, preloadCallback, zOptBoolean, zOptBoolean2);
        }
    }

    public PreloadState queryPreloadState(String str, String str2) {
        VCLiveDrmResourceManager vCLiveDrmResourceManager = this.mResourceManager;
        return vCLiveDrmResourceManager == null ? PreloadState.ABSENT : vCLiveDrmResourceManager.queryPreloadState(str, str2);
    }

    public void refreshHdcpObservers() {
        Iterator it = new ArrayList(this.mHdcpSubscriptions).iterator();
        while (it.hasNext()) {
            HdcpSubscription hdcpSubscription = (HdcpSubscription) it.next();
            if (hdcpSubscription.callback != null) {
                VCLiveDrmResourceRecord vCLiveDrmResourceRecord = null;
                VCLiveDrmResourceRecord vCLiveDrmResourceRecordHdcpResource = (!hdcpSubscription.isSessionCacheV2 || this.mResourceManager == null) ? null : this.mResourceManager.hdcpResource(hdcpSubscription.streamName, hdcpSubscription.key, hdcpSubscription.forcedSecurityLevel);
                if (hdcpSubscription.isSessionCacheV2 && this.mResourceManager != null) {
                    logHdcpAmbiguity(hdcpSubscription, this.mResourceManager.hdcpCandidates(hdcpSubscription.streamName, hdcpSubscription.key, hdcpSubscription.forcedSecurityLevel));
                }
                if (vCLiveDrmResourceRecordHdcpResource != null) {
                    Integer num = (Integer) vCLiveDrmResourceRecordHdcpResource.keyStatusByKid.get(hdcpSubscription.kid);
                    iIntValue = num != null ? num.intValue() : -1;
                    vCLiveDrmResourceRecord = vCLiveDrmResourceRecordHdcpResource;
                } else if (!hdcpSubscription.isSessionCacheV2) {
                    synchronized (this.mGlobalLock) {
                        StringBuilder sb = new StringBuilder();
                        Iterator<KeyContext> it2 = this.mKeys.values().iterator();
                        VCLiveDrmResourceRecord vCLiveDrmResourceRecord2 = null;
                        boolean z = false;
                        while (it2.hasNext()) {
                            VCLiveDrmResourceRecord vCLiveDrmResourceRecord3 = (KeyContext) it2.next();
                            if (((KeyContext) vCLiveDrmResourceRecord3).config.streamName.equals(hdcpSubscription.streamName) && (TextUtils.isEmpty(hdcpSubscription.pssh) || ((KeyContext) vCLiveDrmResourceRecord3).config.pssh.equals(hdcpSubscription.pssh))) {
                                if (sb.length() > 0) {
                                    sb.append(AbstractJsonLexerKt.COMMA);
                                }
                                sb.append(System.identityHashCode(vCLiveDrmResourceRecord3));
                                if (vCLiveDrmResourceRecord2 != null) {
                                    z = true;
                                }
                                vCLiveDrmResourceRecord2 = vCLiveDrmResourceRecord3;
                            }
                        }
                        logHdcpAmbiguity(hdcpSubscription, sb.toString());
                        if (!z && vCLiveDrmResourceRecord2 != null && ((KeyContext) vCLiveDrmResourceRecord2).sessionEntry.sessionId != null) {
                            synchronized (((KeyContext) vCLiveDrmResourceRecord2).lock) {
                                Integer num2 = (Integer) ((KeyContext) vCLiveDrmResourceRecord2).hdcpStatusByKid.get(hdcpSubscription.kid);
                                iIntValue = num2 != null ? num2.intValue() : -1;
                            }
                            vCLiveDrmResourceRecord = vCLiveDrmResourceRecord2;
                        }
                    }
                }
                if (vCLiveDrmResourceRecord != hdcpSubscription.source || iIntValue != hdcpSubscription.lastStatus) {
                    hdcpSubscription.source = vCLiveDrmResourceRecord;
                    hdcpSubscription.lastStatus = iIntValue;
                    HdcpCallback hdcpCallback = hdcpSubscription.callback;
                    if (hdcpCallback != null) {
                        try {
                            hdcpCallback.onChanged(iIntValue);
                        } catch (RuntimeException unused) {
                        }
                    }
                }
            }
        }
    }

    public void release(String str) {
        KeyContext keyContext;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        synchronized (this.mGlobalLock) {
            keyContext = this.mKeys.get(str);
        }
        if (keyContext == null) {
            return;
        }
        synchronized (keyContext.lock) {
            if (keyContext.keyState == KeyState.BORROWED) {
                keyContext.keyState = KeyState.READY;
            }
        }
    }

    public void removeAllPreloads() {
        postDrm(Priority.LOW, new 1aWb(this));
    }

    public void removePreloadForStreamName(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        postDrm(Priority.LOW, new 1aWa(this, str));
    }

    public ILiveWidevineNetworkClient.DrmResponse requestLicense(KeyContext keyContext, byte[] bArr) {
        if (keyContext == null || bArr == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        notifyContextProgress(keyContext, "license_request_start", -1, -1L);
        ILiveWidevineNetworkClient.DrmResponse drmResponseRequestLicense = requestLicense(keyContext.config.licenseUrl, bArr, keyContext.metrics, this.mPreloadOptions.requestTimeoutMS);
        notifyContextProgress(keyContext, "license_request_end", networkResultCode(drmResponseRequestLicense), System.currentTimeMillis() - jCurrentTimeMillis);
        return drmResponseRequestLicense;
    }

    public ILiveWidevineNetworkClient.DrmResponse requestLicense(String str, byte[] bArr, SessionMetrics sessionMetrics, int i) {
        HashMap map = new HashMap();
        map.put("Content-Type", "application/octet-stream");
        boolean zHasQueryParameter = hasQueryParameter(str, "bid");
        ILiveWidevineNetworkClient networkClient = getNetworkClient();
        if (networkClient == null) {
            return null;
        }
        tracePoint("license_request_start", sessionMetrics.beginLicenseRequest());
        ILiveWidevineNetworkClient.DrmResponse drmResponsePost = networkClient.post(str, map, "application/octet-stream", bArr, zHasQueryParameter, i);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DRM_TRACE layer=cybertron stage=license_request_end ts=");
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append(" http_code=");
        sbLIZ.append(drmResponsePost == null ? -1 : drmResponsePost.code);
        sbLIZ.append(" code=");
        sbLIZ.append(networkResultCode(drmResponsePost));
        02y4.LIZIZ(sbLIZ);
        return drmResponsePost;
    }

    public synchronized VCLiveDrmResourceManager resourceManager() {
        if (this.mResourceManager == null) {
            this.mResourceManager = new VCLiveDrmResourceManager(this, this.mMediaDrmFactory, this.mSdkInt);
        }
        return this.mResourceManager;
    }

    public void retainSessionCacheResourceMetrics(String str, SessionMetrics sessionMetrics) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        retainLastSessionMetrics(str, sessionMetrics);
    }

    public void scheduleHdcpRefresh() {
        if (this.mHdcpSubscriptions.isEmpty()) {
            return;
        }
        postDrm(Priority.HIGH, new 1aWd(this));
    }

    public synchronized PreloadOptions sessionCacheOptions() {
        if (!this.mSessionResourceOptionsResolved) {
            StrategyCenter strategyCenter = StrategyCenter.getInstance();
            if (strategyCenter.isLoadLibrarySucceed()) {
                this.mPreloadOptions.readSessionResourceOptions(strategyCenter);
                this.mSessionResourceOptionsResolved = true;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DRM_TRACE layer=cybertron stage=session_resource_config retention_ms=");
                sbLIZ.append(this.mPreloadOptions.sessionRetentionMs);
                sbLIZ.append(" foreground_reserve=");
                sbLIZ.append(this.mPreloadOptions.foregroundReserve);
                sbLIZ.append(" reuse_used_crypto=");
                sbLIZ.append(this.mPreloadOptions.reuseUsedCrypto ? 1 : 0);
                02y4.LIZIZ(sbLIZ);
            }
        }
        return this.mPreloadOptions;
    }

    public void setNetworkClient(ILiveWidevineNetworkClient iLiveWidevineNetworkClient) {
        this.mExternalNetworkClient = iLiveWidevineNetworkClient;
    }

    public void setOutputProtectionListener(OutputProtectionListener outputProtectionListener) {
        this.mOutputProtectionListener = outputProtectionListener;
    }

    public synchronized void setPreloadOptions(String str) {
        if (str != null) {
            if (!str.isEmpty()) {
                PreloadOptions preloadOptions = PreloadOptions.parse(str);
                if (preloadOptions == null) {
                    return;
                }
                preloadOptions.sessionRetentionMs = this.mPreloadOptions.sessionRetentionMs;
                preloadOptions.foregroundReserve = this.mPreloadOptions.foregroundReserve;
                preloadOptions.reuseUsedCrypto = this.mPreloadOptions.reuseUsedCrypto;
                if (preloadOptions.contentEquals(this.mPreloadOptions)) {
                    return;
                }
                this.mPreloadOptions = preloadOptions;
            }
        }
    }

    public void setUseInternalNetworkClient(boolean z) {
        this.mUseInternalNetworkClient = z;
    }

    public void triggerMediaDrmCreate() {
        postDrm(Priority.LOW, new 0IYK(this));
    }

    public void triggerPreProvision(int i, int i2) {
        synchronized (this.mMetricsLock) {
            this.mProvisionMetrics.preProvisionEnabled = 1;
        }
        if (this.mProvisionTriggered.compareAndSet(false, true)) {
            new BPEAThread((Runnable) new 0rF7(this, i, i2), "drm-pre-provision").start();
        }
    }

    public SessionEntry tryAcquire(String str) {
        KeyContext keyContext;
        String str2;
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        synchronized (this.mGlobalLock) {
            keyContext = this.mKeys.get(str);
        }
        if (keyContext == null) {
            return null;
        }
        synchronized (keyContext.lock) {
            if (!keyContext.isReady()) {
                return null;
            }
            if (isLicenseExpired(keyContext.sessionEntry, System.currentTimeMillis())) {
                keyContext.keyState = KeyState.ERROR;
                keyContext.sessionEntry.widevineCode = 1207;
                return null;
            }
            keyContext.keyState = KeyState.BORROWED;
            SessionEntry sessionEntrySnapshotForPlaybackLocked = snapshotForPlaybackLocked(keyContext);
            SessionConfig sessionConfig = keyContext.config;
            if (sessionConfig != null && (str2 = sessionConfig.pssh) != null) {
                str2.equals(str);
            }
            return sessionEntrySnapshotForPlaybackLocked;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x002b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public synchronized boolean useExplicitL3Session() {
        /*
            r4 = this;
            monitor-enter(r4)
            java.lang.Boolean r0 = r4.mStartupForceL3     // Catch: java.lang.Throwable -> L5f
            if (r0 != 0) goto L57
            com.bytedance.vcloud.strategy.StrategyCenter r2 = com.bytedance.vcloud.strategy.StrategyCenter.getInstance()     // Catch: java.lang.Throwable -> L5f
            r1 = 55115(0xd74b, float:7.7233E-41)
            r0 = -1
            int r1 = r2.getIntValue(r1, r0)     // Catch: java.lang.Throwable -> L5f
            r3 = 0
            if (r1 != r0) goto L1c
            boolean r0 = r2.isRunning()     // Catch: java.lang.Throwable -> L5f
            if (r0 != 0) goto L21
            monitor-exit(r4)
            return r3
        L1c:
            r0 = 1
            if (r1 != r0) goto L21
            r0 = 1
            goto L22
        L21:
            r0 = 0
        L22:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)     // Catch: java.lang.Throwable -> L5f
            r4.mStartupForceL3 = r0     // Catch: java.lang.Throwable -> L5f
            java.lang.Object r2 = r4.mMetricsLock     // Catch: java.lang.Throwable -> L5f
            monitor-enter(r2)     // Catch: java.lang.Throwable -> L5f
            com.bytedance.vcloud.strategy.drm.ProvisionMetrics r1 = r4.mProvisionMetrics     // Catch: java.lang.Throwable -> L4e
            java.lang.Boolean r0 = r4.mStartupForceL3     // Catch: java.lang.Throwable -> L4e
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L4e
            if (r0 == 0) goto L37
            r0 = 1
            goto L38
        L37:
            r0 = 0
        L38:
            r1.startupForceL3 = r0     // Catch: java.lang.Throwable -> L4e
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L4e
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L5f
            java.lang.String r0 = "DRM_TRACE layer=cybertron stage=startup_level_config force_l3="
            r1.append(r0)     // Catch: java.lang.Throwable -> L5f
            java.lang.Boolean r0 = r4.mStartupForceL3     // Catch: java.lang.Throwable -> L5f
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L5f
            if (r0 == 0) goto L51
            r3 = 1
            goto L51
        L4e:
            r0 = move-exception
            monitor-exit(r2)     // Catch: java.lang.Throwable -> L4e
            throw r0     // Catch: java.lang.Throwable -> L5f
        L51:
            r1.append(r3)     // Catch: java.lang.Throwable -> L5f
            X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L5f
        L57:
            java.lang.Boolean r0 = r4.mStartupForceL3     // Catch: java.lang.Throwable -> L5f
            boolean r0 = r0.booleanValue()     // Catch: java.lang.Throwable -> L5f
            monitor-exit(r4)
            return r0
        L5f:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vcloud.strategy.drm.LiveWidevineManager.useExplicitL3Session():boolean");
    }
}
