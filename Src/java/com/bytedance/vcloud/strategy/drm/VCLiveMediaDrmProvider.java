package com.bytedance.vcloud.strategy.drm;

import X.0IZG;
import X.1aFP;
import X.1aJr;
import X.1aJs;
import android.media.MediaDrm;
import android.os.Handler;
import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class VCLiveMediaDrmProvider {
    public volatile SessionEvents mEvents;
    public final LiveWidevineManager.MediaDrmFactory mFactory;
    public final Map<String, Instance> mInstances;
    public final LiveWidevineManager mManager;
    public final ProvisionMetrics mMetrics;
    public boolean mRecreatePending;
    public boolean mSchemeSupported;
    public final int mSdkInt;
    public Instance mSharedInstance;

    public VCLiveMediaDrmProvider(LiveWidevineManager.MediaDrmFactory mediaDrmFactory, int i) {
        this(null, mediaDrmFactory, i, null);
    }

    public VCLiveMediaDrmProvider(LiveWidevineManager.MediaDrmFactory mediaDrmFactory, int i, SessionEvents sessionEvents) {
        this(null, mediaDrmFactory, i, sessionEvents);
    }

    public VCLiveMediaDrmProvider(LiveWidevineManager liveWidevineManager, LiveWidevineManager.MediaDrmFactory mediaDrmFactory, int i, SessionEvents sessionEvents) {
        this(liveWidevineManager, mediaDrmFactory, i, sessionEvents, new ProvisionMetrics());
    }

    public VCLiveMediaDrmProvider(LiveWidevineManager liveWidevineManager, LiveWidevineManager.MediaDrmFactory mediaDrmFactory, int i, SessionEvents sessionEvents, ProvisionMetrics provisionMetrics) {
        this.mSchemeSupported = true;
        this.mInstances = new HashMap();
        this.mManager = liveWidevineManager;
        this.mMetrics = provisionMetrics;
        this.mFactory = mediaDrmFactory;
        this.mSdkInt = i;
        this.mEvents = sessionEvents;
    }

    private void ensureKeyStatusListener(Instance instance) {
        if (this.mSdkInt < 23 || instance.keyStatusListenerRegistered) {
            return;
        }
        instance.keyStatusListenerRegistered = trySetKeyStatusListener(instance, new 0IZG(this, instance));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$ensureKeyStatusListener$1(Instance instance, MediaDrm mediaDrm, byte[] bArr, List list, boolean z) {
        try {
            SessionEvents sessionEvents = this.mEvents;
            if (sessionEvents != null && bArr != null && list != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    MediaDrm.KeyStatus keyStatus = (MediaDrm.KeyStatus) it.next();
                    if (keyStatus != null) {
                        linkedHashMap.put(PsshUtils.bytesToHex(keyStatus.getKeyId()), Integer.valueOf(keyStatus.getStatusCode()));
                    }
                }
                sessionEvents.onKeyStatus(instance, (byte[]) bArr.clone(), Collections.unmodifiableMap(linkedHashMap));
            }
        } catch (RuntimeException unused) {
        }
        try {
            LiveWidevineManager liveWidevineManager = this.mManager;
            if (liveWidevineManager != null) {
                liveWidevineManager.onKeyStatusChange(instance.mediaDrm, bArr, list);
            }
        } catch (RuntimeException unused2) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$registerSessionEventListener$0(Instance instance, MediaDrm mediaDrm, byte[] bArr, int i, int i2, byte[] bArr2) {
        if (bArr == null) {
            return;
        }
        try {
            if (i == 3) {
                this.mEvents.onFailure(instance, (byte[]) bArr.clone(), 1207);
            } else {
                if (this.mSdkInt < 23 || i != 5) {
                    return;
                }
                this.mEvents.onFailure(instance, (byte[]) bArr.clone(), WebSocketProtocol.CLOSE_NO_STATUS_CODE);
            }
        } catch (RuntimeException unused) {
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$registerSessionLostListener$2(Instance instance, MediaDrm mediaDrm, byte[] bArr) {
        if (bArr != null) {
            try {
                this.mEvents.onFailure(instance, (byte[]) bArr.clone(), WebSocketProtocol.CLOSE_NO_STATUS_CODE);
            } catch (RuntimeException unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider.Instance newInstance(java.lang.String r17, boolean r18, boolean r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 227
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider.newInstance(java.lang.String, boolean, boolean):com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider$Instance");
    }

    private void recordLevelConfigFailure(Instance instance, String str, RuntimeException runtimeException) {
        instance.levelConfigCode = WidevineCode.mapMediaDrmException(runtimeException);
    }

    private void registerPlatformListeners(Instance instance) {
        if (this.mEvents == null || instance.eventsRegistered) {
            return;
        }
        registerSessionEventListener(instance);
        if (this.mSdkInt >= 29) {
            registerSessionLostListener(instance);
        }
        instance.eventsRegistered = true;
    }

    private void registerSessionEventListener(Instance instance) {
        instance.mediaDrm.setOnEventListener(new 1aJr(this, instance));
    }

    private void registerSessionLostListener(Instance instance) {
        instance.mediaDrm.setOnSessionLostStateListener((Executor) new 1aFP(), (MediaDrm.OnSessionLostStateListener) new 1aJs(this, instance));
    }

    private Instance shared() {
        Instance instance = this.mSharedInstance;
        if (instance == null || !isCurrentSharedInstance(instance)) {
            this.mSharedInstance = newInstance(null, true, false);
        }
        return this.mSharedInstance;
    }

    private boolean useSharedInstance() {
        LiveWidevineManager liveWidevineManager = this.mManager;
        return liveWidevineManager != null && liveWidevineManager.isMediaDrmSingletonEnabled();
    }

    public Reference acquire(String str) throws Throwable {
        if (useSharedInstance()) {
            Instance instanceShared = shared();
            ensureKeyStatusListener(instanceShared);
            instanceShared.referenceCount++;
            return new Reference(this, instanceShared);
        }
        Instance instanceNewInstance = this.mInstances.get(str);
        if (instanceNewInstance == null) {
            instanceNewInstance = newInstance(str, false, false);
            this.mInstances.put(str, instanceNewInstance);
        }
        ensureKeyStatusListener(instanceNewInstance);
        instanceNewInstance.referenceCount++;
        return new Reference(this, instanceNewInstance);
    }

    public Reference acquirePrivate() throws Throwable {
        Instance instanceNewInstance = newInstance(null, false, true);
        ensureKeyStatusListener(instanceNewInstance);
        instanceNewInstance.referenceCount++;
        return new Reference(this, instanceNewInstance);
    }

    public Reference acquireUnbound() throws Throwable {
        if (useSharedInstance()) {
            Instance instanceShared = shared();
            ensureKeyStatusListener(instanceShared);
            instanceShared.referenceCount++;
            return new Reference(this, instanceShared);
        }
        Instance instanceNewInstance = newInstance(null, false, false);
        ensureKeyStatusListener(instanceNewInstance);
        instanceNewInstance.referenceCount++;
        return new Reference(this, instanceNewInstance);
    }

    public void closeMediaDrm(MediaDrm mediaDrm) {
        if (this.mSdkInt >= 28) {
            mediaDrm.close();
        } else {
            mediaDrm.release();
        }
    }

    public boolean hasInstance(String str) {
        if (!useSharedInstance()) {
            return this.mInstances.containsKey(str);
        }
        Instance instance = this.mSharedInstance;
        return instance != null && isCurrentSharedInstance(instance);
    }

    public void invalidateInstance(Reference reference) {
        Instance instance = reference.mInstance;
        instance.valid = false;
        if (instance.shared) {
            invalidateSharedMediaDrm(instance.mediaDrm);
        } else if (this.mInstances.get(instance.streamName) == instance) {
            this.mInstances.remove(instance.streamName);
        }
    }

    public boolean invalidateSharedMediaDrm(MediaDrm mediaDrm) {
        Instance instance = this.mSharedInstance;
        boolean z = false;
        if (instance != null && instance.mediaDrm == mediaDrm) {
            instance.valid = false;
            this.mSharedInstance = null;
            z = true;
            this.mRecreatePending = true;
            try {
                closeMediaDrm(mediaDrm);
                instance.closed = true;
            } catch (RuntimeException unused) {
            }
            if (instance.closed && this.mEvents != null) {
                this.mEvents.onOwnerClosed(instance);
            }
        }
        return z;
    }

    public boolean isCurrentSharedInstance(Instance instance) {
        return instance != null && instance.valid && isCurrentSharedMediaDrm(instance.mediaDrm);
    }

    public boolean isCurrentSharedMediaDrm(MediaDrm mediaDrm) {
        Instance instance = this.mSharedInstance;
        return instance != null && instance.valid && instance.mediaDrm == mediaDrm;
    }

    public boolean isSchemeSupported() {
        return this.mSchemeSupported;
    }

    public byte[] openSession(Reference reference, int i) {
        Instance instance = reference.mInstance;
        if ((instance.explicitL3 || i > 0) && this.mSdkInt >= 28 && instance.levelConfigCode == 0) {
            if (i <= 0) {
                i = 1;
            }
            try {
                return instance.mediaDrm.openSession(i);
            } catch (IllegalArgumentException | UnsupportedOperationException e) {
                recordLevelConfigFailure(instance, "openSession(level)", e);
            }
        }
        return instance.mediaDrm.openSession();
    }

    public void registerPlatformListeners(Reference reference) {
        registerPlatformListeners(reference.mInstance);
    }

    public void setSessionEvents(SessionEvents sessionEvents) {
        this.mEvents = sessionEvents;
    }

    public boolean tryBindToStream(Reference reference, String str) {
        if (reference == null) {
            return false;
        }
        if (reference.provider() == this && reference.isValid() && reference.mInstance.shared && str != null) {
            return true;
        }
        if (reference.provider() != this || !reference.isValid() || reference.mInstance.streamName != null || str == null || hasInstance(str)) {
            return false;
        }
        Instance instance = reference.mInstance;
        instance.streamName = str;
        this.mInstances.put(str, instance);
        return true;
    }

    public boolean trySetKeyStatusListener(Instance instance, MediaDrm.OnKeyStatusChangeListener onKeyStatusChangeListener) {
        try {
            instance.mediaDrm.setOnKeyStatusChangeListener(onKeyStatusChangeListener, (Handler) null);
            return true;
        } catch (RuntimeException unused) {
            return false;
        }
    }
}
