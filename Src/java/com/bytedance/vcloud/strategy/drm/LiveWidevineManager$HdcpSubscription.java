package com.bytedance.vcloud.strategy.drm;

import com.bytedance.vcloud.strategy.drm.LiveWidevineManager;
import com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest;
import java.util.Locale;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveWidevineManager$HdcpSubscription implements LiveWidevineManager$HdcpObservation {
    public volatile LiveWidevineManager$HdcpCallback callback;
    public final int forcedSecurityLevel;
    public final boolean isSessionCacheV2;
    public final VCLiveDrmSessionRequest.CacheKey key;
    public final String kid;
    public String lastAmbiguousCandidates;
    public int lastStatus = Integer.MIN_VALUE;
    public final String pssh;
    public Object source;
    public final String streamName;
    public final /* synthetic */ LiveWidevineManager this$0;

    public LiveWidevineManager$HdcpSubscription(LiveWidevineManager liveWidevineManager, String str, String str2, byte[] bArr, String str3, boolean z, int i, LiveWidevineManager$HdcpCallback liveWidevineManager$HdcpCallback) {
        this.this$0 = liveWidevineManager;
        this.streamName = str;
        this.pssh = str2;
        this.key = bArr == null ? null : new VCLiveDrmSessionRequest.CacheKey(str, bArr, i);
        this.forcedSecurityLevel = i;
        this.kid = str3.replace("-", "").toUpperCase(Locale.US);
        this.isSessionCacheV2 = z;
        this.callback = liveWidevineManager$HdcpCallback;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Object lambda$detach$0() {
        this.this$0.mHdcpSubscriptions.remove(this);
        this.source = null;
        return null;
    }

    @Override // com.bytedance.vcloud.strategy.drm.LiveWidevineManager$HdcpObservation
    public void detach() {
        this.callback = null;
        this.this$0.postDrm(Priority.HIGH, new LiveWidevineManager.Callable() { // from class: X.1auY
            public final Object call() {
                return this.LIZ.lambda$detach$0();
            }
        });
    }
}
