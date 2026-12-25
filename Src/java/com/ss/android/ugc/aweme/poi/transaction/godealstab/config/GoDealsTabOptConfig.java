package com.ss.android.ugc.aweme.poi.transaction.godealstab.config;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class GoDealsTabOptConfig {

    @03EW("coldStartDelayMs")
    public final long coldStartDelayMs;

    @03EW("enabled")
    public final boolean enabled;

    @03EW("neighborRange")
    public final int neighborRange;

    @03EW("containerPrecreate")
    public final boolean rawContainerPrecreate;

    @03EW("containerPreload")
    public final boolean rawContainerPreload;

    @03EW("predecode")
    public final boolean rawPredecode;

    @03EW("location")
    public final GoDealsPreloadPolicy rawLocation = new GoDealsPreloadPolicy();

    @03EW("request")
    public final GoDealsRequestPolicy rawRequest = new GoDealsRequestPolicy();

    @03EW("recycle")
    public final GoDealsRecyclePolicy recycle = new GoDealsRecyclePolicy();

    public final boolean LIZ() {
        return this.enabled && this.rawContainerPrecreate;
    }

    public final boolean LIZIZ() {
        return this.enabled && this.rawContainerPreload;
    }

    public final GoDealsPreloadPolicy LIZJ() {
        GoDealsPreloadPolicy goDealsPreloadPolicy = this.rawLocation;
        if (this.enabled) {
            return goDealsPreloadPolicy;
        }
        return null;
    }

    public final Long LIZLLL() {
        GoDealsPreloadPolicy goDealsPreloadPolicy = this.rawLocation;
        if (goDealsPreloadPolicy != null) {
            return Long.valueOf(goDealsPreloadPolicy.expireAfterMs);
        }
        return null;
    }

    public final boolean LJ() {
        return this.enabled && this.rawPredecode;
    }

    public final GoDealsRequestPolicy LJFF() {
        GoDealsRequestPolicy goDealsRequestPolicy = this.rawRequest;
        if (this.enabled) {
            return goDealsRequestPolicy;
        }
        return null;
    }
}
