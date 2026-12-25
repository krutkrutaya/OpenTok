package com.ss.android.ugc.aweme.model;

import X.02y4;
import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class PineDramaMidInsertRequest {

    @C03EW("consumed_items")
    public List<MidInsertRequest> consumedItems;

    @C03EW("current_feed_items")
    public List<MidInsertRequest> currentFeedItems;

    @C03EW("enable_end_card")
    public Boolean enableEndCard;

    @C03EW("is_pine_drama_installed")
    public Boolean isPineDramaInstalled;

    @C03EW("need_info")
    public Boolean needInfo;

    public PineDramaMidInsertRequest() {
        this(null, null, null, null, null, 31, null);
    }

    public PineDramaMidInsertRequest(Boolean bool, List<MidInsertRequest> list, List<MidInsertRequest> list2, Boolean bool2, Boolean bool3) {
        this.needInfo = bool;
        this.currentFeedItems = list;
        this.consumedItems = list2;
        this.enableEndCard = bool2;
        this.isPineDramaInstalled = bool3;
    }

    public PineDramaMidInsertRequest(Boolean bool, List list, List list2, Boolean bool2, Boolean bool3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? C03FD.INSTANCE : list, (i & 4) != 0 ? C03FD.INSTANCE : list2, (i & 8) != 0 ? Boolean.FALSE : bool2, (i & 16) == 0 ? bool3 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PineDramaMidInsertRequest)) {
            return false;
        }
        PineDramaMidInsertRequest pineDramaMidInsertRequest = (PineDramaMidInsertRequest) obj;
        return Intrinsics.LJI(this.needInfo, pineDramaMidInsertRequest.needInfo) && Intrinsics.LJI(this.currentFeedItems, pineDramaMidInsertRequest.currentFeedItems) && Intrinsics.LJI(this.consumedItems, pineDramaMidInsertRequest.consumedItems) && Intrinsics.LJI(this.enableEndCard, pineDramaMidInsertRequest.enableEndCard) && Intrinsics.LJI(this.isPineDramaInstalled, pineDramaMidInsertRequest.isPineDramaInstalled);
    }

    public final int hashCode() {
        Boolean bool = this.needInfo;
        int iHashCode = (((((bool == null ? 0 : bool.hashCode()) * 31) + this.currentFeedItems.hashCode()) * 31) + this.consumedItems.hashCode()) * 31;
        Boolean bool2 = this.enableEndCard;
        int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isPineDramaInstalled;
        return iHashCode2 + (bool3 != null ? bool3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PineDramaMidInsertRequest(needInfo=");
        sbLIZ.append(this.needInfo);
        sbLIZ.append(", currentFeedItems=");
        sbLIZ.append(this.currentFeedItems);
        sbLIZ.append(", consumedItems=");
        sbLIZ.append(this.consumedItems);
        sbLIZ.append(", enableEndCard=");
        sbLIZ.append(this.enableEndCard);
        sbLIZ.append(", isPineDramaInstalled=");
        sbLIZ.append(this.isPineDramaInstalled);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
