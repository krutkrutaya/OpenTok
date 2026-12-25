package com.ss.android.ugc.aweme;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class RewardAdGeckoManager implements IRewardAdGeckoManager {
    public static final ConcurrentHashMap<Pair<String, String>, Object> LIZ = new ConcurrentHashMap<>();
    public static volatile /* synthetic */ RewardAdGeckoManager LIZIZ;

    public static /* synthetic */ RewardAdGeckoManager LIZ() {
        RewardAdGeckoManager rewardAdGeckoManager;
        RewardAdGeckoManager rewardAdGeckoManager2 = LIZIZ;
        if (rewardAdGeckoManager2 != null) {
            return rewardAdGeckoManager2;
        }
        synchronized (RewardAdGeckoManager.class) {
            rewardAdGeckoManager = LIZIZ;
            if (rewardAdGeckoManager == null) {
                rewardAdGeckoManager = new RewardAdGeckoManager();
                LIZIZ = rewardAdGeckoManager;
            }
        }
        return rewardAdGeckoManager;
    }
}
