package com.ss.android.ugc.aweme.ecommerce.anchor.settings;

import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class SearchSafAnchorOverlayWhitelistConfig {

    @03EW("overlay_whitelist")
    public final List<String> overlayWhitelist;

    @03EW("view_whitelist")
    public final List<String> viewWhitelist;

    public SearchSafAnchorOverlayWhitelistConfig() {
        this(null, null, 3, null);
    }

    public SearchSafAnchorOverlayWhitelistConfig(List<String> list, List<String> list2) {
        this.overlayWhitelist = list;
        this.viewWhitelist = list2;
    }

    public SearchSafAnchorOverlayWhitelistConfig(List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchSafAnchorOverlayWhitelistConfig)) {
            return false;
        }
        SearchSafAnchorOverlayWhitelistConfig searchSafAnchorOverlayWhitelistConfig = (SearchSafAnchorOverlayWhitelistConfig) obj;
        return Intrinsics.LJI(this.overlayWhitelist, searchSafAnchorOverlayWhitelistConfig.overlayWhitelist) && Intrinsics.LJI(this.viewWhitelist, searchSafAnchorOverlayWhitelistConfig.viewWhitelist);
    }

    public final int hashCode() {
        return (this.overlayWhitelist.hashCode() * 31) + this.viewWhitelist.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchSafAnchorOverlayWhitelistConfig(overlayWhitelist=");
        sbLIZ.append(this.overlayWhitelist);
        sbLIZ.append(", viewWhitelist=");
        sbLIZ.append(this.viewWhitelist);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
