package com.ss.android.ugc.aweme.services.popsuite;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class PopupFCImportProject implements Serializable {
    public static final int $stable = 0;

    @03EW("last_show_time")
    public final Long lastShowTimeMs;

    @03EW("popup_id")
    public final String popupId;

    @03EW("show_count")
    public final Long showCount;

    public PopupFCImportProject() {
        this(null, null, null);
    }

    public PopupFCImportProject(String str, Long l, Long l2) {
        this.popupId = str;
        this.showCount = l;
        this.lastShowTimeMs = l2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PopupFCImportProject)) {
            return false;
        }
        PopupFCImportProject popupFCImportProject = (PopupFCImportProject) obj;
        return Intrinsics.LJI(this.popupId, popupFCImportProject.popupId) && Intrinsics.LJI(this.showCount, popupFCImportProject.showCount) && Intrinsics.LJI(this.lastShowTimeMs, popupFCImportProject.lastShowTimeMs);
    }

    public int hashCode() {
        String str = this.popupId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.showCount;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.lastShowTimeMs;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PopupFCImportProject(popupId=");
        sbLIZ.append(this.popupId);
        sbLIZ.append(", showCount=");
        sbLIZ.append(this.showCount);
        sbLIZ.append(", lastShowTimeMs=");
        sbLIZ.append(this.lastShowTimeMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
