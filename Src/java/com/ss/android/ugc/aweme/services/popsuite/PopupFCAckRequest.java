package com.ss.android.ugc.aweme.services.popsuite;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class PopupFCAckRequest implements Serializable {
    public static final int $stable = 0;

    @03EW("event")
    public final String event;

    @03EW("is_skippable")
    public final Boolean isSkippable;

    @03EW("popup_id")
    public final String popupId;

    @03EW("show_id")
    public final String showId;

    public PopupFCAckRequest() {
        this(null, null, null, null);
    }

    public PopupFCAckRequest(String str, String str2, String str3, Boolean bool) {
        this.event = str;
        this.popupId = str2;
        this.showId = str3;
        this.isSkippable = bool;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopupFCAckRequest)) {
            return false;
        }
        PopupFCAckRequest popupFCAckRequest = (PopupFCAckRequest) obj;
        return Intrinsics.LJI(this.event, popupFCAckRequest.event) && Intrinsics.LJI(this.popupId, popupFCAckRequest.popupId) && Intrinsics.LJI(this.showId, popupFCAckRequest.showId) && Intrinsics.LJI(this.isSkippable, popupFCAckRequest.isSkippable);
    }

    public int hashCode() {
        String str = this.event;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.popupId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.showId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isSkippable;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    public final Boolean isSkippable() {
        return this.isSkippable;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupFCAckRequest(event=");
        sbLIZ.append(this.event);
        sbLIZ.append(", popupId=");
        sbLIZ.append(this.popupId);
        sbLIZ.append(", showId=");
        sbLIZ.append(this.showId);
        sbLIZ.append(", isSkippable=");
        sbLIZ.append(this.isSkippable);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
