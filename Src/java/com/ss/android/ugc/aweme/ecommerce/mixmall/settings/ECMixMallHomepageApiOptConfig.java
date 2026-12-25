package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.00fM;
import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallHomepageApiOptConfig {

    @03EW("delivery_dedup")
    public final boolean deliveryDedup;

    @03EW("enable")
    public final boolean enable;

    @03EW("load_more_piper_data")
    public final boolean loadMorePiperData;

    @03EW("observer_dedup")
    public final boolean observerDedup;

    @03EW("piper_data")
    public final boolean piperData;

    @03EW("release_response_after_serialize")
    public final boolean releaseResponseAfterSerialize;

    @03EW("sticky_cleanup")
    public final boolean stickyCleanup;

    @03EW("sticky_latest_only")
    public final boolean stickyLatestOnly;

    @03EW("sticky_replay_thread_opt")
    public final boolean stickyReplayThreadOpt;

    public ECMixMallHomepageApiOptConfig() {
        this(false, false, false, false, false, false, false, false, false);
    }

    public ECMixMallHomepageApiOptConfig(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.enable = z;
        this.piperData = z2;
        this.stickyReplayThreadOpt = z3;
        this.observerDedup = z4;
        this.stickyCleanup = z5;
        this.deliveryDedup = z6;
        this.stickyLatestOnly = z7;
        this.releaseResponseAfterSerialize = z8;
        this.loadMorePiperData = z9;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ECMixMallHomepageApiOptConfig)) {
            return false;
        }
        ECMixMallHomepageApiOptConfig eCMixMallHomepageApiOptConfig = (ECMixMallHomepageApiOptConfig) obj;
        return this.enable == eCMixMallHomepageApiOptConfig.enable && this.piperData == eCMixMallHomepageApiOptConfig.piperData && this.stickyReplayThreadOpt == eCMixMallHomepageApiOptConfig.stickyReplayThreadOpt && this.observerDedup == eCMixMallHomepageApiOptConfig.observerDedup && this.stickyCleanup == eCMixMallHomepageApiOptConfig.stickyCleanup && this.deliveryDedup == eCMixMallHomepageApiOptConfig.deliveryDedup && this.stickyLatestOnly == eCMixMallHomepageApiOptConfig.stickyLatestOnly && this.releaseResponseAfterSerialize == eCMixMallHomepageApiOptConfig.releaseResponseAfterSerialize && this.loadMorePiperData == eCMixMallHomepageApiOptConfig.loadMorePiperData;
    }

    public int hashCode() {
        return (((((((((((((((00fM.T2(this.enable) * 31) + 00fM.T2(this.piperData)) * 31) + 00fM.T2(this.stickyReplayThreadOpt)) * 31) + 00fM.T2(this.observerDedup)) * 31) + 00fM.T2(this.stickyCleanup)) * 31) + 00fM.T2(this.deliveryDedup)) * 31) + 00fM.T2(this.stickyLatestOnly)) * 31) + 00fM.T2(this.releaseResponseAfterSerialize)) * 31) + 00fM.T2(this.loadMorePiperData);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ECMixMallHomepageApiOptConfig(enable=");
        sbLIZ.append(this.enable);
        sbLIZ.append(", piperData=");
        sbLIZ.append(this.piperData);
        sbLIZ.append(", stickyReplayThreadOpt=");
        sbLIZ.append(this.stickyReplayThreadOpt);
        sbLIZ.append(", observerDedup=");
        sbLIZ.append(this.observerDedup);
        sbLIZ.append(", stickyCleanup=");
        sbLIZ.append(this.stickyCleanup);
        sbLIZ.append(", deliveryDedup=");
        sbLIZ.append(this.deliveryDedup);
        sbLIZ.append(", stickyLatestOnly=");
        sbLIZ.append(this.stickyLatestOnly);
        sbLIZ.append(", releaseResponseAfterSerialize=");
        sbLIZ.append(this.releaseResponseAfterSerialize);
        sbLIZ.append(", loadMorePiperData=");
        sbLIZ.append(this.loadMorePiperData);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
