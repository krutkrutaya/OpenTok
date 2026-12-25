package com.ss.android.ugc.aweme.ml.api;

import X.C0ARM;
import X.C67230Ath;
import X.RunnableC67260Atk;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class WeakNetworkPortraitService implements IWeakNetworkPortraitService {
    public static volatile IWeakNetworkPortraitService realInstance;
    public static final C67230Ath Companion = new C67230Ath();
    public static final long[] BOOTSTRAP_DELAYS_MS = {0, 30000, 120000};
    public static final AtomicBoolean bootstrapStarted = new AtomicBoolean(false);
    public static final IWeakNetworkPortraitService defaultInstance = new WeakNetworkPortraitServiceDefault();

    public static final void bootstrap() {
        Companion.getClass();
        if (realInstance == null && bootstrapStarted.compareAndSet(false, true)) {
            long[] jArr = BOOTSTRAP_DELAYS_MS;
            if (jArr.length <= 0 || realInstance != null) {
                return;
            }
            C0ARM.LIZJ(jArr[0], new RunnableC67260Atk(0));
        }
    }

    public static final IWeakNetworkPortraitService instance() {
        Companion.getClass();
        IWeakNetworkPortraitService iWeakNetworkPortraitServiceLIZ = C67230Ath.LIZ();
        return iWeakNetworkPortraitServiceLIZ == null ? defaultInstance : iWeakNetworkPortraitServiceLIZ;
    }

    public abstract /* synthetic */ List<WeakNetworkBucketValue> completePortrait();

    @Override // com.ss.android.ugc.aweme.ml.api.IWeakNetworkPortraitService
    public abstract /* synthetic */ List<WeakNetworkBucketValue> portraitFor(long j);

    @Override // com.ss.android.ugc.aweme.ml.api.IWeakNetworkPortraitService
    public abstract /* synthetic */ Double scoreAt(long j);

    @Override // com.ss.android.ugc.aweme.ml.api.IWeakNetworkPortraitService
    public abstract /* synthetic */ Double scoreForNextHour(long j);

    public abstract /* synthetic */ List<WeakNetworkTimedValue> scores(long j, long j2);

    @Override // com.ss.android.ugc.aweme.ml.api.IWeakNetworkPortraitService
    public void setup() {
    }

    @Override // com.ss.android.ugc.aweme.ml.api.IWeakNetworkPortraitService
    public abstract /* synthetic */ Double tomorrowScore(long j);
}
