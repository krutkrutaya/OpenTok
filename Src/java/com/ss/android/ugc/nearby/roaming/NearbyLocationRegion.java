package com.ss.android.ugc.nearby.roaming;

import X.00fM;
import X.02y4;
import X.03EW;
import X.06mP;
import X.07Az;
import com.ss.android.ugc.governance.eventbus.IEvent;
import com.ss.android.ugc.tiktok.location_api.service.LocationRegion;
import kotlin.jvm.internal.Intrinsics;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class NearbyLocationRegion implements IEvent {

    @03EW("is_current_region")
    public final boolean isCurrentRegionAutoSelected;

    @03EW("region")
    public final LocationRegion region;

    public NearbyLocationRegion(LocationRegion locationRegion, boolean z) {
        this.region = locationRegion;
        this.isCurrentRegionAutoSelected = z;
    }

    public final NearbyLocationRegion copy(LocationRegion locationRegion, boolean z) {
        return new NearbyLocationRegion(locationRegion, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearbyLocationRegion)) {
            return false;
        }
        NearbyLocationRegion nearbyLocationRegion = (NearbyLocationRegion) obj;
        return Intrinsics.LJI(this.region, nearbyLocationRegion.region) && this.isCurrentRegionAutoSelected == nearbyLocationRegion.isCurrentRegionAutoSelected;
    }

    public final LocationRegion getRegion() {
        return this.region;
    }

    public int hashCode() {
        return (this.region.hashCode() * 31) + 00fM.T2(this.isCurrentRegionAutoSelected);
    }

    public final boolean isCurrentRegionAutoSelected() {
        return this.isCurrentRegionAutoSelected;
    }

    public final /* synthetic */ IEvent post() {
        07Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        07Az.LIZIZ(this);
        return this;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NearbyLocationRegion(region=");
        sbLIZ.append(this.region);
        sbLIZ.append(", isCurrentRegionAutoSelected=");
        sbLIZ.append(this.isCurrentRegionAutoSelected);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
