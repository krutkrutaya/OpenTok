package com.bytedance.vcloud.strategy.drm;

import android.media.MediaCrypto;
import com.bytedance.vcloud.strategy.drm.VCLiveDrmResourceManager;
import com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ScheduledFuture;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class VCLiveDrmResourceRecord {
    public volatile boolean background;
    public boolean closingFailed;
    public boolean codecPrewarm;
    public VCLiveMediaDrmProvider.Reference drm;
    public boolean everDelivered;
    public ScheduledFuture<?> expiry;
    public MediaCrypto idleCrypto;
    public boolean idleCryptoWasUsed;
    public long idleDeadline;
    public long lastAccess;
    public volatile boolean licenseOwnedByPreload;
    public int licenseRound;
    public boolean networkPending;
    public long preloadDeadline;
    public boolean ready;
    public long rejectKeyStatusThroughSequence;
    public final VCLiveDrmSessionRequest request;
    public long returnDeadline;
    public String securityLevel;
    public byte[] sessionId;
    public volatile boolean current = true;
    public boolean reusable = true;
    public final Set<VCLiveDrmResourceManager.Handle> handles = new HashSet();
    public final ArrayList<VCLiveDrmResourceManager.Ticket> waiters = new ArrayList<>();
    public final ArrayList<LiveWidevineManager$LicenseCallback> preloadCallbacks = new ArrayList<>();
    public volatile List<LiveWidevineManager$LicenseCallback> progressCallbacks = Collections.emptyList();
    public int lastRoundCode = -1;
    public int terminalCode = 0;
    public long lastValidityObservedMs = -1;
    public final VCLiveDrmValidity validity = new VCLiveDrmValidity();
    public Map<String, Integer> keyStatusByKid = Collections.emptyMap();
    public final Map<String, Integer> outputProtectionStatusByKid = new HashMap();
    public SessionMetrics metrics = new SessionMetrics();

    public VCLiveDrmResourceRecord(VCLiveDrmSessionRequest vCLiveDrmSessionRequest, long j) {
        this.request = vCLiveDrmSessionRequest;
        this.lastAccess = j;
    }
}
